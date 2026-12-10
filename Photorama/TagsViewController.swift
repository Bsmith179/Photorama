//
//  TagsViewController.swift
//  Photorama
//
//  Created by Icy on 12/10/26.
//

import UIKit
import CoreData

class TagsViewController: UITableViewController {

    var store: PhotoStore!
    var photo: Photo!

    var selectedIndexPaths = [IndexPath]()
    
    let tagDataSource = TagDataSource()

    override func viewDidLoad() {
        super.viewDidLoad()

        tableView.dataSource = tagDataSource
    }
}

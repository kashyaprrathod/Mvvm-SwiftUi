//
//  SampleModel.swift
//  My MVVM
//
//  Created by Kashyap on 06/01/26.
//

import Foundation

class SampleDto : Decodable{
	let id : Int = 5

	func map() -> SampleBean{
		return SampleBean(id : id)
	}
}

class SampleBean : Decodable {
	var id : Int = 5

	init(id: Int) {
		self.id = id
	}
}

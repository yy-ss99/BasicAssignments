//
//  main.swift
//  BasicAssignments
//
//  Created by Yeseul Jang on 1/6/26.
//

import Foundation

// 필수 문제 1---------------------------------------------------------

//두 개의 Int 값을 파라미터로 받고, 하나의 String 값을 반환하는 클로저를 설계해주세요.
// {(num1: Int, num2: Int) -> String in return "두 수의 합은 \( num1 + num2) 입니다"}


// 이 클로저를 상수 sum에 저장하고, 정확한 타입을 명시해주세요
let sum: (Int, Int) -> String = { "두 수의 합은 \( $0 + $1) 입니다" }


//sum을 호출하는 코드를 작성해주세요. (파라미터로 전달하는 값은 임의로 선택)
print(sum(1,3))


//위에서 정의한 sum과 동일한 타입의 클로저를 파라미터로 받고, 반환 값이 없는(void) 함수 calculate를 작성해주세요.
func calculate(_ sum: (Int, Int) -> String, num1: Int, num2: Int,) {
    print(sum(num1, num2))
}

calculate(sum, num1: 5, num2: 25)


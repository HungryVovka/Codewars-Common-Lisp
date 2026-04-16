;; -----------------------------------------------------------
;; Create a function that takes an integer as an argument and returns "Even" for even numbers or "Odd" for odd numbers.
;; -----------------------------------------------------------

(defpackage #:challenge/solution
  (:use #:cl)
  (:export #:even-or-odd))

(in-package #:challenge/solution)

(defun even-or-odd (n)
  (let ((input_n n)
        (answer ""))
       ;; even or odd by %
       (setf answer (if (= (mod input_n 2) 0)
                        "Even"
                        "Odd"))
       answer))

;; -----------------------------------------------------------
;; License
;; Tasks are the property of Codewars (https://www.codewars.com/) 
;; and users of this resource.
;; 
;; All solution code in this repository 
;; is the personal property of Vladimir Rukavishnikov
;; (vladimirrukavishnikovmail@gmail.com).
;; 
;; Copyright (C) 2026 Vladimir Rukavishnikov
;; 
;; This file is part of the HungryVovka/Codewars-CoffeeScript
;; (https://github.com/HungryVovka/Codewars-Common-Lisp)
;; 
;; License is GNU General Public License v3.0
;; (https://github.com/HungryVovka/Codewars-Common-Lisp/blob/main/LICENSE)
;; 
;; You should have received a copy of the GNU General Public License v3.0
;; along with this code. If not, see http://www.gnu.org/licenses/
;; -----------------------------------------------------------
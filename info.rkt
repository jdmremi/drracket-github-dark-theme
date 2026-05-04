#lang info

(define deps '("base"))

(define framework:color-schemes
  (list
   (hash
    'name "GitHub Dark Theme"
    'white-on-black-base? #t
    'colors
    '(
      (drracket:error-background-highlighting #(248 81 73))
      (drracket:gold-error-background-highlighting #(210 153 34))

      (drracket:syncheck:document-identifier #(88 166 255))
      (drracket:syncheck:matching-identifiers #(33 38 45))
      (drracket:syncheck:tail-arrow #(88 166 255))
      (drracket:syncheck:template-arrow #(210 168 255))
      (drracket:syncheck:untacked #(110 118 129))
      (drracket:syncheck:unused-identifier #(110 118 129))
      (drracket:syncheck:var-arrow #(121 192 255))

      (framework:basic-canvas-background #(13 17 23))
      (framework:default-text-color #(201 209 217))
      (framework:disabled-background-color #(22 27 34))
      (framework:failed-search-background-color #(219 109 40))
      (framework:line-numbers #(110 118 129))
      (framework:line-numbers-current-line-number-background #(33 38 45))
      (framework:line-numbers-current-line-number-foreground #(201 209 217))
      (framework:line-numbers-when-word-wrapping #(110 118 129))
      (framework:misspelled-text-color #(248 81 73))
      (framework:paren-match-color #(33 38 45))
      (framework:program-contour-current-location-bar #(88 166 255))
      (framework:warning-background-color #(210 153 34))

      (stepper:arrow-color #(88 166 255))
      (stepper:error-color #(248 81 73))
      (stepper:redex-highlight-color #(33 38 45))
      (stepper:reduct-highlight-color #(22 27 34))

      (drracket:check-syntax:both-obligation-style-pref #(210 153 34))
      (drracket:check-syntax:free-variable #(219 109 40))
      (drracket:check-syntax:imported #(88 166 255))
      (drracket:check-syntax:lexically-bound #(201 209 217))
      (drracket:check-syntax:my-obligation-style-pref #(210 168 255))
      (drracket:check-syntax:set!d #(248 81 73))
      (drracket:check-syntax:their-obligation-style-pref #(121 192 255))
      (drracket:check-syntax:unk-obligation-style-pref #(188 140 255))
      (drracket:check-syntax:unused-require #(110 118 129))

      (drracket:language-name-and-memory-use-at-top-of-interactions #(139 148 158))
      (drracket:read-eval-print-loop:error-color #(248 81 73))
      (drracket:read-eval-print-loop:out-color #(88 166 255))
      (drracket:read-eval-print-loop:value-color #(210 168 255))

      (framework:syntax-color:scheme:comment #(139 148 158) italic)
      (framework:syntax-color:scheme:constant #(121 192 255))
      (framework:syntax-color:scheme:error #(248 81 73))
      (framework:syntax-color:scheme:hash-colon-keyword #(63 185 80))
      (framework:syntax-color:scheme:keyword #(248 81 73))
      (framework:syntax-color:scheme:other #(201 209 217))
      (framework:syntax-color:scheme:parenthesis #(139 148 158))
      (framework:syntax-color:scheme:string #(88 166 255))
      (framework:syntax-color:scheme:symbol #(201 209 217))
      (framework:syntax-color:scheme:text #(201 209 217))

      (plt:htdp:test-coverage-off #(110 118 129))
      (plt:htdp:test-coverage-on #(63 185 80))
      (plt:module-language:test-coverage-off #(110 118 129))
      (plt:module-language:test-coverage-on #(63 185 80))
      ))))
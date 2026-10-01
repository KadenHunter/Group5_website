START

DISPLAY "Select Sell Book"

INPUT book_details

stock = GET_STOCK(book_details)

IF stock > 0 THEN
    stock = stock - 1
    UPDATE_STOCK(book_details, stock)
ELSE
    DISPLAY "Out of stock message"
END IF

END



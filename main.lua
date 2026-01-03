require "model.util"
import "model.MathForest.main"


themeUtil=LuaThemeUtil(this)
cjson=require "cjson"
sharedData= import "model.SharedData"

jost_book_ttf=Typeface.createFromFile(File(activity.getLuaDir().."/res/fonts/jost_book.ttf"))
jost_medium_ttf=Typeface.createFromFile(File(activity.getLuaDir().."/res/fonts/jost_medium.ttf"))
code_ttf=Typeface.createFromFile(File(activity.getLuaDir().."/res/fonts/code.ttf"))
LXGWXiHeiCL_ttf=Typeface.createFromFile(File(activity.getLuaDir().."/res/fonts/LXGWXiHeiCL.ttf"))

import "java.time.*"

date=LocalDate.now()

--print(date.getYear())
print(date.getMonthValue())
print(date.getDayOfMonth())


import ""



import "lay"


local atd={
  name = "",
  data ={
    ["2025-10-14"]={
      跑步 = true,
      评价 = "",
    }
  }
}





btnOutlineStyle=luajava.bindClass("com.google.android.material.R").attr.materialButtonOutlinedStyle


lay={ LinearLayout,
  layout_width="fill",
  layout_height="fill",
  orientation=1,
  id="root_lay",
  { MaterialCardView,
    layout_height="53dp",
    layout_width="fill",
    radius="0dp",
    cardElevation="10dp",
    strokeColor=0,strokeWidth=0,
    { FrameLayout,
      layout_width='fill',
      layout_height='fill',

      { TextView,
        layout_gravity='center|left',
        textSize='20dp',
        layout_margin='10dp',
        text=" AtomDay",
        Typeface=jost_book_ttf,
      },

      { LinearLayout,
        orientation="0",
        layout_height="53dp",
        layout_width="fill",
        gravity="center|right",
        {MaterialCardView,
          layout_gravity='center|left',
          CardBackgroundColor=0,
          radius="5dp",strokeColor=0,strokeWidth=0,
          cardElevation="0dp",
          layout_margin='5dp';
          id="helpbtn",
          onClick=function()
            (newbsd{ LinearLayout, orientation="vertical", layout_width='fill', layout_height='fill',
              {TextView, text="History", textColor=primaryc,
                textSize="23dp", Typeface=jost_book_ttf, padding="10dp", layout_gravity="center" },
              { ScrollView, id="scrollView", layout_width="fill", layout_height="fill",
                { LinearLayout, orientation="vertical", layout_width='fill', layout_height='fill', id="broad",
                  {TextView,
                    text=[[
]],
                    Typeface=code_ttf,
                    textSize="18dp",
                    padding="15dp",
                    layout_gravity="top",
                  },
                },
              },
            }).show()
          end,
          { TextView,
            layout_gravity='center|left',
            textSize='15dp',
            layout_margin='12dp',
            text="历史",
            Typeface=LXGWXiHeiCL_ttf,
            textColor=primaryc,
            id="helptxt",
          },
        },

        {MaterialCardView,
          --layout_width='40dp',
          layout_height='45dp',
          CardBackgroundColor=0,
          radius="5dp",strokeColor=0,strokeWidth=0,
          cardElevation="0dp",
          layout_margin='5dp';
          onClick=function()
            pop=PopupMenu(activity,top_lay)
            menu=pop.Menu
            menu.add('Settings').onMenuItemClick=function(a)
              print("用于进行主世界和下界坐标换算")
            end            
            menu.add('>  MathForest  <').onMenuItemClick=function(a)
              加QQ群(663251235)
            end
            pop.show()
          end,
          { TextView,
            layout_gravity='center',
            textSize='16dp',
            layout_margin='12dp',
            text="About",
            Typeface=LXGWXiHeiCL_ttf,
            textColor=primaryc,
            id="helptxt",
          },
        },
      },
    },
  },
  {Space,id="top_lay",layout_width="0",layout_height="0",layout_gravity='top|right'},
  {ScrollView,
    layout_width="fill",
    layout_height="fill",
    { LinearLayout,
      layout_width="fill",
      layout_height="fill",
      orientation=1,layout_margin="3dp",
      { TextView,
        layout_gravity='center',
        textSize='40dp',
        layout_margin='10dp',
        text="AtomDay",Typeface=jost_book_ttf,
        textColor=primaryc,
      },
      { TextView,
        layout_gravity='center',
        textSize='18dp',
        layout_margin='-5dp',
        text="为每天安排精彩",Typeface=jost_book_ttf,
        --textColor=primaryc,
      },
      { FrameLayout,
        layout_width="fill",
        layout_height="38dp",
        layout_marginTop='20dp',
        layout_marginBottom='10dp',
        --orientation=0,
        layout_margin="3dp",
        { TextView,
          layout_gravity='center',
          textSize='18dp',
          text="10 - 14 | 周二",Typeface=jost_book_ttf,
          --textColor=primaryc,
        },

        { MaterialCardView,
          layout_gravity='center|left',
          CardBackgroundColor=0,
          layout_height="38dp",
          radius="5dp",strokeColor=0,strokeWidth=0,
          cardElevation="0dp",
          layout_margin='0dp';
          onClick=function()

          end,
          { TextView,
            layout_gravity='center',
            textSize='16dp',
            layout_margin='8dp',
            text=" Yesterday ",
            Typeface=jost_book_ttf,
            textColor=primaryc,
          },
        }
      },

      { MaterialCardView,
        layout_gravity='center|right',
        layout_width='fill',
        CardBackgroundColor=0,
        radius="5dp",
        --strokeColor=0,--strokeWidth=0,
        cardElevation="0dp",
        layout_margin='5dp';
        { LinearLayout,
          layout_width="fill",
          layout_height="fill",
          orientation=1,layout_margin="3dp",
          { TextView,
            layout_gravity='center|left',
            textSize='15dp',
            layout_margin='10dp',
            text="运动吧少年₍₍ᕕ(´･ᴗ･)ᕗ⁾⁾",Typeface=jost_book_ttf,
            textColor=primaryc,
          },
          { LinearLayout,
            layout_width="fill",
            layout_height="fill",
            orientation=0,layout_margin="3dp",
            { MaterialCheckBox,
              text="跑步",
            },
            { Space,
              layout_width="30dp",
            },
            { MaterialCheckBox,
              text="遛弯",
            },
          }
        }
      },


      { MaterialCardView,
        layout_gravity='center|right',
        layout_width='fill',
        CardBackgroundColor=0,
        radius="5dp",
        --strokeColor=0,--strokeWidth=0,
        cardElevation="0dp",
        layout_margin='5dp';
        { LinearLayout,
          layout_width="fill",
          layout_height="fill",
          orientation=1,layout_margin="3dp",
          { TextView,
            layout_gravity='center|left',
            textSize='15dp',
            layout_margin='10dp',
            text="学习(•̀ᴗ•́)و̑̑",Typeface=jost_book_ttf,
            textColor=primaryc,
          },
          { LinearLayout,
            layout_width="fill",
            layout_height="fill",
            orientation=0,layout_margin="3dp",
            { MaterialCheckBox,
              text="作业",
            },
            { Space,
              layout_width="30dp",
            },
            { MaterialCheckBox,
              text="英语",
            },
            { Space,
              layout_width="30dp",
            },
            { MaterialCheckBox,
              text="代码",
            },

          }
        }
      },


      { MaterialCardView,
        layout_gravity='center|right',
        layout_width='fill',
        CardBackgroundColor=0,
        radius="5dp",
        --strokeColor=0,--strokeWidth=0,
        cardElevation="0dp",
        layout_margin='5dp';
        { LinearLayout,
          layout_width="fill",
          layout_height="fill",
          orientation=1,layout_margin="3dp",
          { TextView,
            layout_gravity='center|left',
            textSize='15dp',
            layout_margin='10dp',
            text="保证活着(¿)",Typeface=jost_book_ttf,
            textColor=primaryc,
          },
          { LinearLayout,
            layout_width="fill",
            layout_height="fill",
            orientation=0,layout_margin="3dp",

            {
              MaterialButtonToggleGroup,
              layout_width="fill",
              layout_height="wrap",
              singleSelection=false,
              gravity='center';
              id="group",
              { MaterialButton,
                layout_width='wrap';
                layout_height='wrap';
                text='早饭';
                gravity='center';
                style = btnOutlineStyle,
              },
              { MaterialButton,
                layout_width='wrap';
                layout_height='wrap';
                text='午饭';
                gravity='center';
                style = btnOutlineStyle,
              },
              { MaterialButton,
                layout_width='wrap';
                layout_height='wrap';
                text='晚饭';
                gravity='center';
                style = btnOutlineStyle,
              },
            },

          },
          { Space,
            layout_width="20dp",
          },
          { LinearLayout,
            layout_width="fill",
            layout_height="fill",
            orientation=0,layout_margin="3dp",

            { MaterialCheckBox,
              text="拉屎",
            },
            { Space,
              layout_width="30dp",
            },
            { MaterialCheckBox,
              text="呼吸",
            },


          },

        }
      },


      { MaterialCardView,
        layout_gravity='center|right',
        layout_width='fill',
        CardBackgroundColor=0,
        radius="5dp",
        --strokeColor=0,--strokeWidth=0,
        cardElevation="0dp",
        layout_margin='5dp';
        { LinearLayout,
          layout_width="fill",
          layout_height="fill",
          orientation=1,layout_margin="3dp",
          { TextView,
            layout_gravity='center|left',
            textSize='15dp',
            layout_margin='10dp',
            text="社交",Typeface=jost_book_ttf,
            textColor=primaryc,
          },
          { LinearLayout,
            layout_width="fill",
            layout_height="fill",
            orientation=0,layout_margin="3dp",
            { MaterialCheckBox,
              text="认识一个朋友",
            },
            { Space,
              layout_width="30dp",
            },
            { MaterialCheckBox,
              text="和女孩聊了吗",
            },
          }
        }
      },


      { MaterialCardView,
        layout_gravity='center|right',
        layout_width='fill',
        CardBackgroundColor=0,
        radius="5dp",
        --strokeColor=0,--strokeWidth=0,
        cardElevation="0dp",
        layout_margin='5dp';
        { LinearLayout,
          layout_width="fill",
          layout_height="fill",
          orientation=1,layout_margin="3dp",
          { TextView,
            layout_gravity='center|left',
            textSize='15dp',
            layout_margin='10dp',
            text="嗯",Typeface=jost_book_ttf,
            textColor=primaryc,
          },
          { LinearLayout,
            layout_width="fill",
            layout_height="fill",
            orientation=0,layout_margin="3dp",
            { MaterialCheckBox,
              text="写日记",
            },
            { Space,
              layout_width="30dp",
            },
            { MaterialCheckBox,
              text="打电话",
            },
          }
        }
      },



      { FrameLayout,
        layout_width="fill",
        layout_height="38dp",
        layout_marginTop='20dp',
        layout_marginBottom='10dp',
        --orientation=0,
        layout_margin="3dp",
        { TextView,
          layout_gravity='center|left',
          textSize='15dp',layout_marginLeft="6dp",
          text="评价你的一天",Typeface=jost_book_ttf,
          Typeface=jost_book_ttf,
          textColor=primaryc,
        },

        { MaterialCardView,
          layout_gravity='center|right',
          CardBackgroundColor=0,
          layout_height="38dp",
          radius="5dp",strokeColor=0,strokeWidth=0,
          cardElevation="0dp",
          layout_marginRight='3dp';
          onClick=function()
            if wonderful.text==" wonderful " then
              wonderful.text=" 🎉 wonderful !!!"
             else wonderful.text=" wonderful "
            end
          end,
          { TextView,
            layout_gravity='center',
            textSize='16dp',
            layout_margin='8dp',
            text=" wonderful ",
            id="wonderful",
            Typeface=jost_book_ttf,
            textColor=primaryc,
          },
        }
      },



      {
        MaterialCardView,
        radius="6dp",
        layout_margin="10dp",
        layout_marginLeft="16dp",
        layout_marginRight="16dp",
        layout_width="fill",
        strokeWidth="1dp",
        {
          EditText;
          layout_width="fill";
          id="edit";
          textSize="18dp",
          background="#00000000";
          gravity="left";
          Hint='写一些...\n';
          Typeface=code_ttf,
          padding="10dp",
        };
      },



    },
  },
}
activity.setContentView(loadlayout(lay))


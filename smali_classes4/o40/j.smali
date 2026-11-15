.class public final Lo40/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public final b:Lo40/i;

.field public final c:Lo40/c;

.field public final d:Lo40/m;

.field public final e:Lk80/a0;

.field public final f:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final g:Lo40/d;

.field public final h:Lo40/e;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Landroid/os/Handler;Ll40/g;Lk40/g;Lp40/b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string/jumbo v6, "spenView"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "handler"

    .line 20
    .line 21
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "smControlManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "smContextMenuManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lo40/j;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 40
    .line 41
    new-instance v6, Lo40/k;

    .line 42
    .line 43
    invoke-direct {v6, v1, v2, v3, v5}, Lo40/k;-><init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Landroid/os/Handler;Ll40/g;Lp40/b;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lo40/i;

    .line 47
    .line 48
    invoke-direct {v7, v3}, Lo40/i;-><init>(Ll40/g;)V

    .line 49
    .line 50
    .line 51
    iput-object v7, v0, Lo40/j;->b:Lo40/i;

    .line 52
    .line 53
    new-instance v8, Lo40/c;

    .line 54
    .line 55
    invoke-direct {v8, v3}, Lo40/c;-><init>(Ll40/g;)V

    .line 56
    .line 57
    .line 58
    iput-object v8, v0, Lo40/j;->c:Lo40/c;

    .line 59
    .line 60
    new-instance v9, Lo40/m;

    .line 61
    .line 62
    iget-object v10, v3, Ll40/g;->k:Lt40/b;

    .line 63
    .line 64
    iget-object v11, v3, Ll40/g;->o:Ll40/e;

    .line 65
    .line 66
    invoke-direct {v9, v10, v11}, Lo40/m;-><init>(Lt40/b;Ll40/e;)V

    .line 67
    .line 68
    .line 69
    iput-object v9, v0, Lo40/j;->d:Lo40/m;

    .line 70
    .line 71
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d4;

    .line 72
    .line 73
    invoke-direct {v11, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d4;-><init>(Lk40/g;)V

    .line 74
    .line 75
    .line 76
    new-instance v12, Lo40/a;

    .line 77
    .line 78
    invoke-direct {v12, v4}, Lo40/a;-><init>(Lk40/g;)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;

    .line 82
    .line 83
    const/4 v14, 0x2

    .line 84
    invoke-direct {v13, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b1;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lo40/h;

    .line 88
    .line 89
    iget-object v4, v4, Lk40/g;->b:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    sget-object v15, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 92
    .line 93
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v4, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v15, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.stickymemo.composer.contextmenu.SmContextMenuPaste"

    .line 106
    .line 107
    invoke-static {v4, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v4, Lk40/h;

    .line 111
    .line 112
    invoke-direct {v14, v1, v3, v4}, Lo40/h;-><init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Ll40/g;Lk40/h;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lo40/l;

    .line 116
    .line 117
    invoke-direct {v4, v3}, Lo40/l;-><init>(Ll40/g;)V

    .line 118
    .line 119
    .line 120
    iget-object v15, v3, Ll40/g;->f:Ll40/m;

    .line 121
    .line 122
    move-object/from16 v16, v14

    .line 123
    .line 124
    if-eqz v15, :cond_0

    .line 125
    .line 126
    iget-object v14, v15, Ll40/m;->a:Lhg/g;

    .line 127
    .line 128
    if-eqz v14, :cond_0

    .line 129
    .line 130
    iget-object v14, v14, Lhg/g;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Lf50/i;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-object/from16 p4, v4

    .line 138
    .line 139
    new-instance v4, Ljh0/a;

    .line 140
    .line 141
    invoke-direct {v4, v14}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move-object/from16 p4, v4

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    :goto_0
    new-instance v14, Lf60/o0;

    .line 149
    .line 150
    move-object/from16 v17, v4

    .line 151
    .line 152
    const/4 v4, 0x2

    .line 153
    invoke-direct {v14, v5, v4}, Lf60/o0;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lk80/a0;

    .line 157
    .line 158
    iget-object v5, v3, Ll40/g;->g:Landroidx/work/impl/model/f;

    .line 159
    .line 160
    move-object/from16 v18, v14

    .line 161
    .line 162
    const/4 v14, 0x6

    .line 163
    move-object/from16 v19, v13

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-direct {v4, v14, v13}, Lk80/a0;-><init>(IZ)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v4, Lk80/a0;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v15, v4, Lk80/a0;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, v0, Lo40/j;->e:Lk80/a0;

    .line 174
    .line 175
    new-instance v5, Lo40/n;

    .line 176
    .line 177
    invoke-direct {v5, v10}, Lo40/n;-><init>(Lt40/b;)V

    .line 178
    .line 179
    .line 180
    new-instance v13, Lo40/d;

    .line 181
    .line 182
    invoke-direct {v13, v3, v2}, Lo40/d;-><init>(Ll40/g;Landroid/os/Handler;)V

    .line 183
    .line 184
    .line 185
    iput-object v13, v0, Lo40/j;->g:Lo40/d;

    .line 186
    .line 187
    new-instance v2, Lo40/e;

    .line 188
    .line 189
    invoke-direct {v2, v10}, Lo40/e;-><init>(Lt40/b;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v0, Lo40/j;->h:Lo40/e;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v10, v6}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6, v8}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setCursorChangedListener(Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6, v9}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setActionListener(Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5, v11}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5, v12}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setComposerActionListener(Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object/from16 v5, v19

    .line 251
    .line 252
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object/from16 v5, v17

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setRemoverListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->setObjectListener(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v4, v18

    .line 274
    .line 275
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v3, Ll40/g;->h:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 279
    .line 280
    if-nez v4, :cond_1

    .line 281
    .line 282
    move-object/from16 v5, v16

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_1
    move-object/from16 v5, v16

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const v7, 0x7f0a0e9d

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v7, "findViewById(...)"

    .line 302
    .line 303
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v6, v1, v5}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;->setTarget(Landroid/view/View;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;)V

    .line 307
    .line 308
    .line 309
    :goto_1
    iget-object v1, v3, Ll40/g;->l:Ll40/i;

    .line 310
    .line 311
    iget-object v1, v1, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 312
    .line 313
    iput-object v1, v0, Lo40/j;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 314
    .line 315
    invoke-virtual {v1, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

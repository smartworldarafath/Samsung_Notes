.class public final Lf30/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextView;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lo30/v0;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AiContextMenuManager"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf30/h;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextView;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "spenView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf30/h;->a:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf30/h;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 34
    .line 35
    new-instance v1, Lf30/d;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "getContext(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v4, 0x7f08063e

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v1, v2, p2, v4}, Lf30/c;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 60
    .line 61
    new-instance v1, Lf30/c;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const v4, 0x7f080630

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v1, v2, p2, v4}, Lf30/c;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 84
    .line 85
    new-instance v1, Lf30/i;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2, p2}, Lf30/i;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_SELECT_ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 101
    .line 102
    new-instance v1, Lf30/j;

    .line 103
    .line 104
    invoke-direct {v1, p2}, Lf30/j;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_CLIPBOARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 111
    .line 112
    new-instance v1, Lf30/a;

    .line 113
    .line 114
    invoke-direct {v1, p1, p2}, Lf30/a;-><init>(Lcom/samsung/android/sdk/composer/SpenTextView;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_SHARE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 121
    .line 122
    new-instance v1, Lf30/k;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, p1, p2}, Lf30/k;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, v0, Lf30/h;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    if-eqz v2, :cond_10

    .line 17
    .line 18
    if-nez p2, :cond_10

    .line 19
    .line 20
    iget-object v1, v0, Lf30/h;->a:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v5, v2, Landroid/app/Activity;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/app/Activity;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v6

    .line 35
    :goto_0
    sget-object v5, Lf30/h;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_f

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    iget-object v7, v0, Lf30/h;->c:Lo30/v0;

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x1

    .line 56
    if-ne v7, v8, :cond_4

    .line 57
    .line 58
    iget-object v7, v0, Lf30/h;->c:Lo30/v0;

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v7}, Lo30/v0;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-object v6, v0, Lf30/h;->c:Lo30/v0;

    .line 66
    .line 67
    :cond_4
    new-instance v7, Landroid/widget/PopupMenu;

    .line 68
    .line 69
    new-instance v8, Landroid/view/View;

    .line 70
    .line 71
    invoke-direct {v8, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v7, v2, v8}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lf30/f;

    .line 100
    .line 101
    invoke-virtual {v9}, Lf30/f;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v7}, Lf30/f;->a(Landroid/view/Menu;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7}, Landroid/view/Menu;->size()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    :goto_2
    if-ge v3, v9, :cond_c

    .line 128
    .line 129
    invoke-interface {v7, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-interface {v15}, Landroid/view/MenuItem;->getItemId()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->Companion:Lf30/b;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->getEntries()Lkotlin/enums/a;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_8

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-ne v13, v11, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lf30/f;

    .line 176
    .line 177
    invoke-interface {v15}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-eqz v12, :cond_b

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v12, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    if-eqz v10, :cond_a

    .line 191
    .line 192
    iget-object v10, v10, Lf30/f;->a:Ljava/lang/Integer;

    .line 193
    .line 194
    move-object v13, v10

    .line 195
    goto :goto_4

    .line 196
    :cond_a
    move-object v13, v6

    .line 197
    :goto_4
    invoke-interface {v15}, Landroid/view/MenuItem;->isEnabled()Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    new-instance v10, Lo30/i0;

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x3e0

    .line 212
    .line 213
    invoke-direct/range {v10 .. v20}, Lo30/i0;-><init>(ILjava/lang/String;Ljava/lang/Integer;ZLandroid/view/MenuItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    const-string/jumbo v0, "showCustomContextMenu# no items to show"

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    new-instance v3, Lo30/v0;

    .line 236
    .line 237
    invoke-direct {v3, v2}, Lo30/v0;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v0, Lf30/h;->c:Lo30/v0;

    .line 241
    .line 242
    invoke-virtual {v3, v8}, Lo30/v0;->b(Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lf30/h;->c:Lo30/v0;

    .line 246
    .line 247
    if-eqz v2, :cond_e

    .line 248
    .line 249
    new-instance v3, Landroidx/compose/foundation/r;

    .line 250
    .line 251
    const/16 v4, 0x13

    .line 252
    .line 253
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v2, Lo30/v0;->d:Lro0/k;

    .line 257
    .line 258
    :cond_e
    if-eqz v2, :cond_15

    .line 259
    .line 260
    iget v3, v0, Lf30/h;->d:I

    .line 261
    .line 262
    iget v0, v0, Lf30/h;->e:I

    .line 263
    .line 264
    const/16 v4, 0x8

    .line 265
    .line 266
    invoke-virtual {v2, v1, v3, v0, v4}, Lo30/v0;->c(Landroid/view/View;III)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_f
    :goto_6
    const-string/jumbo v0, "showCustomContextMenu# activity is null or finishing"

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_10
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_12

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lf30/f;

    .line 296
    .line 297
    if-nez p2, :cond_11

    .line 298
    .line 299
    invoke-virtual {v4}, Lf30/f;->b()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_11

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_11
    invoke-virtual {v4, v1}, Lf30/f;->a(Landroid/view/Menu;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_12
    if-eqz p2, :cond_13

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_13
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    :goto_8
    if-ge v3, v2, :cond_15

    .line 318
    .line 319
    invoke-interface {v1, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v4}, Landroid/view/MenuItem;->isEnabled()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_14

    .line 328
    .line 329
    new-instance v5, Lf30/g;

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-direct {v5, v0, v6}, Lf30/g;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 336
    .line 337
    .line 338
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_15
    :goto_9
    return-void
.end method

.method public final b(Landroid/view/MenuItem;)V
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "executeMenuItem# "

    .line 11
    .line 12
    sget-object v2, Lf30/h;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->Companion:Lf30/b;

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->getEntries()Lkotlin/enums/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lf30/h;->b:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lf30/f;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lf30/f;->c()V

    .line 66
    .line 67
    .line 68
    instance-of p1, p1, Lf30/j;

    .line 69
    .line 70
    iget-object p0, p0, Lf30/h;->a:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->startActionMode()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->stopActionMode()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

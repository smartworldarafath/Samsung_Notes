.class public final Lk40/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lo30/v0;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmContextMenuManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk40/g;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Ll40/g;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "spenView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "smControlManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk40/g;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk40/g;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance v1, Landroidx/appcompat/widget/z4;

    .line 26
    .line 27
    const/16 v2, 0x19

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lk40/d;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "getContext(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, p2}, Lk40/d;-><init>(Landroid/content/Context;Ll40/g;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v2, Lk40/c;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v5, 0x7f080630

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-direct {v2, v3, p2, v5}, Lk40/c;-><init>(Landroid/content/Context;Ll40/g;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lk40/h;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v5, p2}, Lk40/h;-><init>(Landroid/content/Context;Ll40/g;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_SELECT_ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lk40/i;

    .line 127
    .line 128
    invoke-direct {v3, p2}, Lk40/i;-><init>(Ll40/g;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_CLIPBOARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lk40/a;

    .line 145
    .line 146
    invoke-direct {v3, p1, p2}, Lk40/a;-><init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Ll40/g;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_SHARE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Lk40/j;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v5, p2}, Lk40/j;-><init>(Landroid/content/Context;Ll40/g;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_OBJECT_DELETE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lk40/e;

    .line 188
    .line 189
    invoke-direct {v3, p2}, Lk40/e;-><init>(Ll40/g;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/16 v3, 0x1e

    .line 198
    .line 199
    if-lt v2, v3, :cond_0

    .line 200
    .line 201
    const v2, 0x1020041

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Lk40/l;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, v5, p2}, Lk40/l;-><init>(Landroid/content/Context;Ll40/g;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_0
    iget-object p2, p2, Ll40/g;->d:Ls40/c;

    .line 224
    .line 225
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.stickymemo.composer.contextmenu.SmContextMenuPaste"

    .line 241
    .line 242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast p0, Lk40/h;

    .line 246
    .line 247
    iput-object p0, p2, Ls40/c;->c:Lk40/h;

    .line 248
    .line 249
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_1

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getView()Landroid/view/ViewGroup;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 260
    .line 261
    .line 262
    :cond_1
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
    const-string v2, "menu"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, v0, Lk40/g;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    if-eqz v2, :cond_d

    .line 18
    .line 19
    if-nez p2, :cond_d

    .line 20
    .line 21
    iget-object v1, v0, Lk40/g;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v5, v2, Landroid/app/Activity;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    check-cast v2, Landroid/app/Activity;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v6

    .line 36
    :goto_0
    sget-object v5, Lk40/g;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_c

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    iget-object v7, v0, Lk40/g;->c:Lo30/v0;

    .line 49
    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x1

    .line 57
    if-ne v7, v8, :cond_3

    .line 58
    .line 59
    iget-object v7, v0, Lk40/g;->c:Lo30/v0;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Lo30/v0;->dismiss()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iput-object v6, v0, Lk40/g;->c:Lo30/v0;

    .line 67
    .line 68
    :cond_3
    new-instance v7, Landroid/widget/PopupMenu;

    .line 69
    .line 70
    new-instance v8, Landroid/view/View;

    .line 71
    .line 72
    invoke-direct {v8, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v7, v2, v8}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lk40/f;

    .line 101
    .line 102
    invoke-virtual {v9}, Lk40/f;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v7}, Lk40/f;->a(Landroid/view/Menu;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v7}, Landroid/view/Menu;->size()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    :goto_2
    if-ge v3, v9, :cond_9

    .line 129
    .line 130
    invoke-interface {v7, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-interface {v15}, Landroid/view/MenuItem;->getItemId()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lk40/f;

    .line 147
    .line 148
    invoke-interface {v15}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-eqz v12, :cond_8

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-nez v12, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    if-eqz v10, :cond_7

    .line 162
    .line 163
    iget-object v10, v10, Lk40/f;->a:Ljava/lang/Integer;

    .line 164
    .line 165
    move-object v13, v10

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v13, v6

    .line 168
    :goto_3
    invoke-interface {v15}, Landroid/view/MenuItem;->isEnabled()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    new-instance v10, Lo30/i0;

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x3e0

    .line 183
    .line 184
    invoke-direct/range {v10 .. v20}, Lo30/i0;-><init>(ILjava/lang/String;Ljava/lang/Integer;ZLandroid/view/MenuItem;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZI)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    const-string/jumbo v0, "showCustomContextMenu# no items to show"

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    new-instance v3, Lo30/v0;

    .line 207
    .line 208
    invoke-direct {v3, v2}, Lo30/v0;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v0, Lk40/g;->c:Lo30/v0;

    .line 212
    .line 213
    invoke-virtual {v3, v8}, Lo30/v0;->b(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lk40/g;->c:Lo30/v0;

    .line 217
    .line 218
    if-eqz v2, :cond_b

    .line 219
    .line 220
    new-instance v3, Landroidx/compose/foundation/r;

    .line 221
    .line 222
    const/16 v4, 0x17

    .line 223
    .line 224
    invoke-direct {v3, v0, v4}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v2, Lo30/v0;->d:Lro0/k;

    .line 228
    .line 229
    :cond_b
    if-eqz v2, :cond_12

    .line 230
    .line 231
    iget v3, v0, Lk40/g;->d:I

    .line 232
    .line 233
    iget v0, v0, Lk40/g;->e:I

    .line 234
    .line 235
    const/16 v4, 0x8

    .line 236
    .line 237
    invoke-virtual {v2, v1, v3, v0, v4}, Lo30/v0;->c(Landroid/view/View;III)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_c
    :goto_5
    const-string/jumbo v0, "showCustomContextMenu# activity is null or finishing"

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_d
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_f

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lk40/f;

    .line 267
    .line 268
    if-nez p2, :cond_e

    .line 269
    .line 270
    invoke-virtual {v4}, Lk40/f;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_e

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_e
    invoke-virtual {v4, v1}, Lk40/f;->a(Landroid/view/Menu;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    if-eqz p2, :cond_10

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    invoke-interface {v1}, Landroid/view/Menu;->size()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    :goto_7
    if-ge v3, v2, :cond_12

    .line 289
    .line 290
    invoke-interface {v1, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v4}, Landroid/view/MenuItem;->isEnabled()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_11

    .line 299
    .line 300
    new-instance v5, Lf30/g;

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-direct {v5, v0, v6}, Lf30/g;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 307
    .line 308
    .line 309
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_12
    :goto_8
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "executeMenuItem# "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lk40/g;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x64

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    const v0, 0x1020041

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lk40/g;->b:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lk40/f;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v2, 0x1e

    .line 61
    .line 62
    if-lt v1, v2, :cond_1

    .line 63
    .line 64
    instance-of v1, v0, Lk40/l;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Lk40/l;

    .line 70
    .line 71
    iput-object p1, v1, Lk40/l;->c:Landroid/view/MenuItem;

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lk40/f;->c()V

    .line 74
    .line 75
    .line 76
    instance-of p1, v0, Lk40/i;

    .line 77
    .line 78
    iget-object p0, p0, Lk40/g;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->startActionMode()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->stopActionMode()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;)Lk40/f;
    .locals 1

    .line 1
    const-string v0, "menuCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lk40/g;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lk40/f;

    .line 21
    .line 22
    return-object p0
.end method

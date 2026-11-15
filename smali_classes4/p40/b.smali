.class public final Lp40/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lp40/a;

.field public final c:Lp40/a;

.field public final d:Lp40/a;

.field public final f:Lp40/a;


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
    const-string v1, "SmShortcutManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lp40/b;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lk40/g;Ll40/g;)V
    .locals 7

    .line 1
    const-string v0, "contextMenuManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controlManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lp40/b;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lp40/a;

    .line 32
    .line 33
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lk40/g;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;)Lk40/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.stickymemo.composer.contextmenu.SmContextMenuCut"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lk40/d;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lp40/a;-><init>(Lk40/d;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lp40/b;->b:Lp40/a;

    .line 50
    .line 51
    new-instance v1, Lp40/a;

    .line 52
    .line 53
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lk40/g;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;)Lk40/f;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.stickymemo.composer.contextmenu.SmContextMenuCopy"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Lk40/c;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lp40/a;-><init>(Lk40/c;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lp40/b;->c:Lp40/a;

    .line 70
    .line 71
    new-instance v2, Lp40/a;

    .line 72
    .line 73
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_SELECT_ALL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lk40/g;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;)Lk40/f;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.stickymemo.composer.contextmenu.SmContextMenuSelectAll"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v3, Lk40/i;

    .line 85
    .line 86
    invoke-direct {v2, v3}, Lp40/a;-><init>(Lk40/i;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lp40/b;->d:Lp40/a;

    .line 90
    .line 91
    new-instance v3, Lp40/a;

    .line 92
    .line 93
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Lk40/g;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;)Lk40/f;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.stickymemo.composer.contextmenu.SmContextMenuPaste"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v4, Lk40/h;

    .line 105
    .line 106
    invoke-direct {v3, v4}, Lp40/a;-><init>(Lk40/h;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lp40/b;->f:Lp40/a;

    .line 110
    .line 111
    iget-object v4, p2, Ll40/g;->n:Ll40/h;

    .line 112
    .line 113
    iget-object v5, p2, Ll40/g;->k:Lt40/b;

    .line 114
    .line 115
    iget-object v6, p2, Ll40/g;->f:Ll40/m;

    .line 116
    .line 117
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lp40/a;

    .line 133
    .line 134
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_CLIPBOARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lk40/g;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;)Lk40/f;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.stickymemo.composer.contextmenu.SmContextMenuClipboard"

    .line 141
    .line 142
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast p1, Lk40/a;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lp40/a;-><init>(Lk40/a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lp40/c;

    .line 154
    .line 155
    iget-object v0, p2, Ll40/g;->l:Ll40/i;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-direct {p1, v0, v1}, Lp40/c;-><init>(Ll40/i;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lp40/c;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {p1, v0, v1}, Lp40/c;-><init>(Ll40/i;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lp40/d;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-direct {p1, v6, v4, v0}, Lp40/d;-><init>(Ll40/m;Ll40/h;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lr40/h;

    .line 183
    .line 184
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Bold:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 185
    .line 186
    invoke-direct {p1, v0, v4, v5}, Lr40/h;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lr40/h;

    .line 193
    .line 194
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Italic:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 195
    .line 196
    invoke-direct {p1, v0, v4, v5}, Lr40/h;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lr40/h;

    .line 203
    .line 204
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Strikethrough:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 205
    .line 206
    invoke-direct {p1, v0, v4, v5}, Lr40/h;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lr40/h;

    .line 213
    .line 214
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Underline:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 215
    .line 216
    invoke-direct {p1, v0, v4, v5}, Lr40/h;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lr40/f;

    .line 223
    .line 224
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TaskSpanTodo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 225
    .line 226
    invoke-direct {p1, v0, v4, v5}, Lr40/f;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lr40/f;

    .line 233
    .line 234
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TaskSpanNumbering:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 235
    .line 236
    invoke-direct {p1, v0, v4, v5}, Lr40/f;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lr40/f;

    .line 243
    .line 244
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TaskSpanBullet:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 245
    .line 246
    invoke-direct {p1, v0, v4, v5}, Lr40/f;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lr40/d;

    .line 253
    .line 254
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->FontSizeIncrease:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 255
    .line 256
    invoke-direct {p1, v0, v6, v4}, Lr40/d;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/m;Ll40/h;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lr40/c;

    .line 263
    .line 264
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TextColor:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 265
    .line 266
    invoke-direct {p1, v0, v6, v4}, Lr40/c;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/m;Ll40/h;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Lr40/c;

    .line 273
    .line 274
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->TextBackgroundColor:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 275
    .line 276
    invoke-direct {p1, v0, v6, v4}, Lr40/c;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/m;Ll40/h;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Lr40/d;

    .line 283
    .line 284
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->FontSizeDecrease:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 285
    .line 286
    invoke-direct {p1, v0, v6, v4}, Lr40/d;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/m;Ll40/h;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Lr40/b;

    .line 293
    .line 294
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignLeft:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 295
    .line 296
    invoke-direct {p1, v0, v4, v5}, Lr40/b;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 300
    .line 301
    .line 302
    new-instance p1, Lr40/b;

    .line 303
    .line 304
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignRight:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 305
    .line 306
    invoke-direct {p1, v0, v4, v5}, Lr40/b;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 310
    .line 311
    .line 312
    new-instance p1, Lr40/b;

    .line 313
    .line 314
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->AlignCenter:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 315
    .line 316
    invoke-direct {p1, v0, v4, v5}, Lr40/b;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;Ll40/h;Lt40/b;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 320
    .line 321
    .line 322
    new-instance p1, Lq40/a;

    .line 323
    .line 324
    iget-object p2, p2, Ll40/g;->c:Ls40/f;

    .line 325
    .line 326
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p1, v6, v4, p2}, Lq40/a;-><init>(Ll40/m;Ll40/h;Ls40/f;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Lp40/d;

    .line 336
    .line 337
    const/4 p2, 0x3

    .line 338
    invoke-direct {p1, v6, v4, p2}, Lp40/d;-><init>(Ll40/m;Ll40/h;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 342
    .line 343
    .line 344
    new-instance p1, Lp40/d;

    .line 345
    .line 346
    const/4 p2, 0x2

    .line 347
    invoke-direct {p1, v6, v4, p2}, Lp40/d;-><init>(Ll40/m;Ll40/h;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 351
    .line 352
    .line 353
    new-instance p1, Lp40/d;

    .line 354
    .line 355
    const/4 p2, 0x4

    .line 356
    invoke-direct {p1, v6, v4, p2}, Lp40/d;-><init>(Ll40/m;Ll40/h;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 360
    .line 361
    .line 362
    new-instance p1, Lp40/d;

    .line 363
    .line 364
    const/4 p2, 0x1

    .line 365
    invoke-direct {p1, v6, v4, p2}, Lp40/d;-><init>(Ll40/m;Ll40/h;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1}, Lp40/b;->a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKey()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lp40/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo p2, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "event"

    .line 8
    .line 9
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getFlags()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x2000000

    .line 23
    .line 24
    and-int/2addr p1, p2

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->convertKey(Landroid/view/KeyEvent;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lp40/b;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "doAction# "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " action"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lp40/b;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2, p1}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->doAction(Landroid/view/KeyEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.class public final Ll40/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public b:Z

.field public c:Ls40/f;

.field public final d:Ls40/c;

.field public final e:Ll40/j;

.field public final f:Ll40/m;

.field public final g:Landroidx/work/impl/model/f;

.field public final h:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

.field public final i:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

.field public final j:Lm40/p;

.field public final k:Lt40/b;

.field public final l:Ll40/i;

.field public final m:Ll40/k;

.field public final n:Ll40/h;

.field public final o:Ll40/e;

.field public p:Ll40/f;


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
    const-string v1, "SmControlManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll40/g;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/SpenTextWritingView;Landroid/os/Handler;Ll40/a;)V
    .locals 10

    .line 1
    const-string v0, "note"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "spenView"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "handler"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "controlFactory"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ll40/g;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 26
    .line 27
    iget-object v0, p4, Ll40/a;->a:Ls40/f;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ls40/f;

    .line 32
    .line 33
    invoke-direct {v0}, Ls40/f;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p4, Ll40/a;->a:Ls40/f;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p4, Ll40/a;->a:Ls40/f;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, v0, Ls40/f;->b:Landroid/os/Handler;

    .line 44
    .line 45
    iput-object p2, v0, Ls40/f;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 46
    .line 47
    iput-object v0, p0, Ll40/g;->c:Ls40/f;

    .line 48
    .line 49
    new-instance p3, Ls40/c;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p3, Ls40/c;->a:Landroid/view/View;

    .line 59
    .line 60
    const-string v0, "init"

    .line 61
    .line 62
    invoke-static {}, Ls40/b;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p3, v1, v0}, Ls40/c;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Ll40/g;->d:Ls40/c;

    .line 70
    .line 71
    iget-object p3, p4, Ll40/a;->e:Ll40/j;

    .line 72
    .line 73
    if-nez p3, :cond_1

    .line 74
    .line 75
    new-instance p3, Ll40/j;

    .line 76
    .line 77
    invoke-direct {p3}, Ll40/j;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p3, p4, Ll40/a;->e:Ll40/j;

    .line 81
    .line 82
    :cond_1
    iget-object p3, p4, Ll40/a;->e:Ll40/j;

    .line 83
    .line 84
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Ll40/g;->e:Ll40/j;

    .line 88
    .line 89
    iget-object v0, p4, Ll40/a;->f:Landroidx/work/impl/model/f;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Landroidx/work/impl/model/f;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p4, Ll40/a;->f:Landroidx/work/impl/model/f;

    .line 99
    .line 100
    :cond_2
    iget-object v0, p4, Ll40/a;->f:Landroidx/work/impl/model/f;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Ll40/g;->g:Landroidx/work/impl/model/f;

    .line 106
    .line 107
    iget-object v0, p4, Ll40/a;->c:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 108
    .line 109
    iput-object v0, p0, Ll40/g;->h:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher;

    .line 110
    .line 111
    iget-object v0, p4, Ll40/a;->d:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 112
    .line 113
    iput-object v0, p0, Ll40/g;->i:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 114
    .line 115
    new-instance v1, Lm40/p;

    .line 116
    .line 117
    invoke-direct {v1, p3}, Lm40/p;-><init>(Ll40/j;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Ll40/g;->j:Lm40/p;

    .line 121
    .line 122
    new-instance p3, Lt40/b;

    .line 123
    .line 124
    invoke-direct {p3}, Lt40/b;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "#252525"

    .line 132
    .line 133
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const-string/jumbo v3, "spenTextManager"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p3, Lt40/b;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "<set-?>"

    .line 150
    .line 151
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, p3, Lt40/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 155
    .line 156
    iput-object v1, p3, Lt40/b;->a:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 157
    .line 158
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    sget-object v3, Lt40/b;->g:[Lkotlin/reflect/x;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    aget-object v3, v3, v4

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v4, p3, Lt40/b;->e:Lop0/c;

    .line 172
    .line 173
    invoke-virtual {v4, v1, v3}, Lop0/c;->j(Ljava/lang/Object;Lkotlin/reflect/x;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lu40/b;

    .line 177
    .line 178
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lu40/a;

    .line 182
    .line 183
    const-string v4, "StickyMemo_FontSize"

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const-string v6, "StickyMemo"

    .line 187
    .line 188
    invoke-direct {v3, v6, v4, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setBodyTextFontSize(Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 195
    .line 196
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setFontBgColor(Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 203
    .line 204
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setStrikethrough(Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 211
    .line 212
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setUnderline(Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 219
    .line 220
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setBold(Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 227
    .line 228
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setItalic(Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 235
    .line 236
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setTask(Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 243
    .line 244
    const/4 v4, -0x1

    .line 245
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setIndent(Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 252
    .line 253
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setTextFormat(Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 260
    .line 261
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setLineSpacing(Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 268
    .line 269
    invoke-direct {v3, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setFontColor(Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3}, Lt40/b;->h()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 280
    .line 281
    const-string v4, "StickyMemo"

    .line 282
    .line 283
    const-string v5, "StickyMemo_Align"

    .line 284
    .line 285
    invoke-direct {v3, v4, v5, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->setBodyTextAlign(Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v3, 0x1

    .line 296
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setEnable(Z)V

    .line 297
    .line 298
    .line 299
    iput-object v1, p3, Lt40/b;->d:Lu40/b;

    .line 300
    .line 301
    iput-object p3, p0, Ll40/g;->k:Lt40/b;

    .line 302
    .line 303
    new-instance v8, Ll40/i;

    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getNoteObjectInserter()Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-direct {v8, p1, p3, v1, v2}, Ll40/i;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lt40/b;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)V

    .line 314
    .line 315
    .line 316
    iput-object v8, p0, Ll40/g;->l:Ll40/i;

    .line 317
    .line 318
    new-instance v9, Ll40/k;

    .line 319
    .line 320
    invoke-direct {v9, p2}, Ll40/k;-><init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V

    .line 321
    .line 322
    .line 323
    iput-object v9, p0, Ll40/g;->m:Ll40/k;

    .line 324
    .line 325
    new-instance v4, Ll40/h;

    .line 326
    .line 327
    iget-object v7, p0, Ll40/g;->c:Ls40/f;

    .line 328
    .line 329
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object v5, p1

    .line 333
    move-object v6, p2

    .line 334
    invoke-direct/range {v4 .. v9}, Ll40/h;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/SpenTextWritingView;Ls40/f;Ll40/i;Ll40/k;)V

    .line 335
    .line 336
    .line 337
    iput-object v4, p0, Ll40/g;->n:Ll40/h;

    .line 338
    .line 339
    new-instance p1, Ll40/e;

    .line 340
    .line 341
    invoke-direct {p1, v6, v8}, Ll40/e;-><init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Ll40/i;)V

    .line 342
    .line 343
    .line 344
    iput-object p1, p0, Ll40/g;->o:Ll40/e;

    .line 345
    .line 346
    iget-object p1, p4, Ll40/a;->b:Ll40/m;

    .line 347
    .line 348
    if-nez p1, :cond_3

    .line 349
    .line 350
    new-instance p1, Ll40/m;

    .line 351
    .line 352
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object p1, p4, Ll40/a;->b:Ll40/m;

    .line 356
    .line 357
    :cond_3
    iget-object p1, p4, Ll40/a;->b:Ll40/m;

    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iput-object v6, p1, Ll40/m;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 363
    .line 364
    iput-object v9, p1, Ll40/m;->c:Ll40/k;

    .line 365
    .line 366
    iput-object p3, p1, Ll40/m;->d:Lt40/b;

    .line 367
    .line 368
    iput-object v4, p1, Ll40/m;->e:Ll40/h;

    .line 369
    .line 370
    iput-object v8, p1, Ll40/m;->f:Ll40/i;

    .line 371
    .line 372
    iget-object p2, p0, Ll40/g;->c:Ls40/f;

    .line 373
    .line 374
    iput-object p2, p1, Ll40/m;->g:Ls40/f;

    .line 375
    .line 376
    iget-object p2, p1, Ll40/m;->a:Lhg/g;

    .line 377
    .line 378
    if-eqz p2, :cond_4

    .line 379
    .line 380
    iget-object p2, p2, Lhg/g;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p2, Lb20/p;

    .line 383
    .line 384
    invoke-virtual {p2}, Lb20/a;->e()Lq00/s;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-virtual {p2}, Lq00/s;->p()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    :cond_4
    iput-boolean v3, v9, Ll40/k;->d:Z

    .line 393
    .line 394
    iput-object p1, p0, Ll40/g;->f:Ll40/m;

    .line 395
    .line 396
    new-instance p1, Ll40/f;

    .line 397
    .line 398
    invoke-direct {p1, p0}, Ll40/f;-><init>(Ll40/g;)V

    .line 399
    .line 400
    .line 401
    if-eqz v0, :cond_5

    .line 402
    .line 403
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->addTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V

    .line 404
    .line 405
    .line 406
    :cond_5
    if-eqz v0, :cond_6

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->getMainTarget()Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    if-eqz p2, :cond_6

    .line 413
    .line 414
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;->onLoseFocus()V

    .line 415
    .line 416
    .line 417
    :cond_6
    if-eqz v0, :cond_7

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->updateFocusTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V

    .line 420
    .line 421
    .line 422
    :cond_7
    iput-object p1, p0, Ll40/g;->p:Ll40/f;

    .line 423
    .line 424
    return-void
.end method

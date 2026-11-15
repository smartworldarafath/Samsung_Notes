.class public final Lm50/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb20/g;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Ll50/b;

.field public c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

.field public d:Z

.field public final e:Landroidx/work/impl/model/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "RtTableAndCellStylePresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm50/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Ll50/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/impl/model/f;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm50/b;->e:Landroidx/work/impl/model/f;

    .line 10
    .line 11
    iput-object p1, p0, Lm50/b;->a:Lb20/p;

    .line 12
    .line 13
    iput-object p2, p0, Lm50/b;->b:Ll50/b;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lw00/b;Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;II)Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;
    .locals 4

    .line 1
    invoke-virtual {p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getBackgroundColor()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingRowEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingColumnEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    if-nez p4, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->getNormalColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_3
    if-nez p1, :cond_4

    .line 35
    .line 36
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBold()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setBoldValue(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getItalic()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setItalicValue(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getUnderline()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setUnderlineValue(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getStrikethrough()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setStrikethroughValue(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setFontSizeValue(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setForegroundColorValue(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setCellBGColorValue(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getTextAlignment()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setAlignValue(I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_4
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isBoldEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isBoldValue()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBold()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eq v2, v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setBoldEnabled(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBold()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;->reset()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBold()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setBoldValue(Z)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isItalicEnabled()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isItalicValue()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getItalic()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eq v2, v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setItalicEnabled(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getItalic()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;->reset()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getItalic()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setItalicValue(Z)V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isUnderlineEnabled()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isUnderlineValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getUnderline()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eq v2, v3, :cond_7

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setUnderlineEnabled(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getUnderline()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;->reset()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getUnderline()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setUnderlineValue(Z)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isStrikethroughEnabled()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isStrikethroughValue()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getStrikethrough()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eq v2, v3, :cond_8

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setStrikethroughEnabled(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getStrikethrough()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;->reset()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getStrikethrough()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setStrikethroughValue(Z)V

    .line 284
    .line 285
    .line 286
    :cond_8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isForegroundColorEnabled()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->getForegroundColorValue()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getValue()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eq v2, v3, :cond_9

    .line 305
    .line 306
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setForegroundColorEnabled(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->reset()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getFontColor()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getDefaultValue()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setForegroundColorValue(I)V

    .line 325
    .line 326
    .line 327
    :cond_9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isCellBGColorEnabled()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->getCellBGColorValue()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eq v2, v0, :cond_a

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setCellBGColorEnabled(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setCellBGColorValue(I)V

    .line 343
    .line 344
    .line 345
    :cond_a
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isFontSizeEnabled()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->getFontSizeValue()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {p0}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-eq v0, p0, :cond_b

    .line 364
    .line 365
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setFontSizeEnabled(Z)V

    .line 366
    .line 367
    .line 368
    const/4 p0, -0x1

    .line 369
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setFontSizeValue(I)V

    .line 370
    .line 371
    .line 372
    :cond_b
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isAlignEnabled()Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_c

    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->getAlignValue()I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    invoke-virtual {p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getTextAlignment()I

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    if-eq p0, p2, :cond_c

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setAlignEnabled(Z)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->setAlignValue(I)V

    .line 400
    .line 401
    .line 402
    :cond_c
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Ljava/util/ArrayList;)Lr00/a;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;

    .line 4
    .line 5
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lr00/a;

    .line 14
    .line 15
    invoke-direct {v3}, Lr00/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lm50/b;->a:Lb20/p;

    .line 19
    .line 20
    iget-object v5, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v6, 0x7f060272

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v4, v4, Lb20/a;->d:Ljg/c;

    .line 35
    .line 36
    iget-object v6, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lq00/q;

    .line 39
    .line 40
    invoke-virtual {v6}, Lq00/q;->d()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    new-instance v8, Lx00/b;

    .line 45
    .line 46
    const-string v9, "Text_default_font_size"

    .line 47
    .line 48
    const-string v10, "Composer"

    .line 49
    .line 50
    const/16 v11, 0xf

    .line 51
    .line 52
    invoke-direct {v8, v10, v9, v6, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lx00/d;

    .line 56
    .line 57
    const-string v12, "Text_box_default_font_size"

    .line 58
    .line 59
    invoke-direct {v9, v10, v12, v6, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    new-instance v12, Lx00/c;

    .line 63
    .line 64
    const-string v13, "KEY_FONT_SIZE"

    .line 65
    .line 66
    invoke-direct {v12, v10, v13, v6, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    iput v11, v12, Lx00/c;->a:I

    .line 70
    .line 71
    new-instance v6, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 72
    .line 73
    invoke-direct {v6, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 77
    .line 78
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 82
    .line 83
    invoke-direct {v10}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 87
    .line 88
    invoke-direct {v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v13, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 92
    .line 93
    invoke-direct {v13}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v14, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 97
    .line 98
    invoke-direct {v14}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v15, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 102
    .line 103
    invoke-direct {v15}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 107
    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    const/16 v4, 0x10

    .line 111
    .line 112
    invoke-direct {v7, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lx00/a;

    .line 116
    .line 117
    move-object/from16 v17, v3

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-direct {v4, v3}, Lx00/a;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lx00/a;

    .line 124
    .line 125
    move-object/from16 v18, v2

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-direct {v3, v2}, Lx00/a;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lx00/a;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-direct {v2, v1}, Lx00/a;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v19, v2

    .line 143
    .line 144
    new-instance v2, Lw00/b;

    .line 145
    .line 146
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lm50/b;->e:Landroidx/work/impl/model/f;

    .line 150
    .line 151
    iput-object v0, v2, Lw00/b;->a:Lw00/a;

    .line 152
    .line 153
    iput-object v8, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bodyTextFontSize:Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 154
    .line 155
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bodyTextAlign:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 156
    .line 157
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->textFormat:Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->lineSpacing:Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 161
    .line 162
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->fontColor:Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;

    .line 163
    .line 164
    iput-object v5, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->fontBgColor:Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontBgColor;

    .line 165
    .line 166
    iput-object v7, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->indent:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 167
    .line 168
    iput-object v15, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->task:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 169
    .line 170
    iput-object v10, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bold:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 171
    .line 172
    iput-object v11, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->italic:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 173
    .line 174
    iput-object v13, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->underline:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 175
    .line 176
    iput-object v14, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->strikethrough:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 177
    .line 178
    iput-object v9, v2, Lw00/b;->b:Lx00/d;

    .line 179
    .line 180
    iput-object v3, v2, Lw00/b;->c:Lx00/a;

    .line 181
    .line 182
    iput-object v12, v2, Lw00/b;->d:Lx00/c;

    .line 183
    .line 184
    move-object/from16 v1, v19

    .line 185
    .line 186
    iput-object v1, v2, Lw00/b;->e:Lx00/a;

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    invoke-virtual {v7, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->setEnable(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->task:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 193
    .line 194
    if-eqz v3, :cond_0

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setEnable(Z)V

    .line 197
    .line 198
    .line 199
    :cond_0
    const/4 v1, 0x0

    .line 200
    if-eqz p2, :cond_4

    .line 201
    .line 202
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_4

    .line 207
    .line 208
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v7, v0

    .line 213
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_1

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lkotlin/Pair;

    .line 224
    .line 225
    if-eqz v7, :cond_2

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isAllDisabled()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_2

    .line 232
    .line 233
    :cond_1
    move-object/from16 v6, p1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move-object/from16 v6, p1

    .line 257
    .line 258
    invoke-virtual {v6, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_3

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    move-object/from16 v8, v18

    .line 277
    .line 278
    invoke-virtual {v8, v4, v1, v5, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/span/SpanChecker;->updateRtSpans(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;IILcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lw00/b;

    .line 283
    .line 284
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v2, v7, v6, v4, v0}, Lm50/b;->a(Lw00/b;Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;II)Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v7, v0

    .line 309
    goto :goto_1

    .line 310
    :cond_3
    move-object/from16 v8, v18

    .line 311
    .line 312
    :goto_1
    move-object/from16 v18, v8

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_4
    move-object/from16 v6, p1

    .line 316
    .line 317
    move-object v7, v0

    .line 318
    :goto_2
    if-nez v7, :cond_5

    .line 319
    .line 320
    invoke-static {v2, v7, v6, v1, v1}, Lm50/b;->a(Lw00/b;Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;II)Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :cond_5
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isBoldValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    move-object/from16 v1, v17

    .line 329
    .line 330
    iput-boolean v0, v1, Lr00/a;->a:Z

    .line 331
    .line 332
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isItalicValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iput-boolean v0, v1, Lr00/a;->b:Z

    .line 337
    .line 338
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isUnderlineValue()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iput-boolean v0, v1, Lr00/a;->c:Z

    .line 343
    .line 344
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isStrikethroughValue()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput-boolean v0, v1, Lr00/a;->d:Z

    .line 349
    .line 350
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->getFontSizeValue()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    move-object/from16 v2, v16

    .line 355
    .line 356
    iget-object v2, v2, Ljg/c;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lq00/q;

    .line 359
    .line 360
    invoke-virtual {v2}, Lq00/q;->d()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    add-int/2addr v2, v0

    .line 365
    iput v2, v1, Lr00/a;->f:I

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->getForegroundColorValue()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iput v0, v1, Lr00/a;->g:I

    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->getCellBGColorValue()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput v0, v1, Lr00/a;->i:I

    .line 378
    .line 379
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->isCellBGColorEnabled()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput-boolean v0, v1, Lr00/a;->j:Z

    .line 384
    .line 385
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->getAlignValue()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iput v0, v1, Lr00/a;->e:I

    .line 390
    .line 391
    return-object v1
.end method

.class public final Ltu0/i;
.super Lyt0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/util/HashMap;

.field public static final f:Ltu0/i;

.field public static final g:Ltu0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltu0/i;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ltu0/i;

    .line 9
    .line 10
    const-string v1, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet.main+xml"

    .line 11
    .line 12
    const-string v2, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/workbook"

    .line 13
    .line 14
    const-string v3, "/xl/workbook.xml"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ltu0/i;

    .line 21
    .line 22
    const-string v1, "application/vnd.ms-excel.sheet.macroEnabled.main+xml"

    .line 23
    .line 24
    const-string v2, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/officeDocument"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ltu0/i;

    .line 30
    .line 31
    const-string v1, "application/vnd.openxmlformats-officedocument.spreadsheetml.template.main+xml"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ltu0/i;

    .line 37
    .line 38
    const-string v1, "application/vnd.ms-excel.template.macroEnabled.main+xml"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ltu0/i;

    .line 44
    .line 45
    const-string v1, "application/vnd.ms-excel.addin.macroEnabled.main+xml"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ltu0/i;

    .line 51
    .line 52
    const-string v1, "application/vnd.ms-excel.sheet.binary.macroEnabled.main"

    .line 53
    .line 54
    const-string v3, "/xl/workbook.bin"

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v3, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ltu0/i;

    .line 60
    .line 61
    const-string v1, "/xl/worksheets/sheet#.xml"

    .line 62
    .line 63
    const-class v2, Lorg/apache/poi/xssf/usermodel/XSSFSheet;

    .line 64
    .line 65
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.worksheet+xml"

    .line 66
    .line 67
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/worksheet"

    .line 68
    .line 69
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ltu0/i;

    .line 73
    .line 74
    const-string v1, "/xl/chartsheets/sheet#.xml"

    .line 75
    .line 76
    const-class v2, Lorg/apache/poi/xssf/usermodel/a;

    .line 77
    .line 78
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.chartsheet+xml"

    .line 79
    .line 80
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/chartsheet"

    .line 81
    .line 82
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ltu0/i;

    .line 86
    .line 87
    const-string v1, "/xl/sharedStrings.xml"

    .line 88
    .line 89
    const-class v2, Lsu0/d;

    .line 90
    .line 91
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.sharedStrings+xml"

    .line 92
    .line 93
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/sharedStrings"

    .line 94
    .line 95
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Ltu0/i;->f:Ltu0/i;

    .line 99
    .line 100
    new-instance v0, Ltu0/i;

    .line 101
    .line 102
    const-string v1, "/xl/styles.xml"

    .line 103
    .line 104
    const-class v2, Lorg/apache/poi/xssf/model/StylesTable;

    .line 105
    .line 106
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.styles+xml"

    .line 107
    .line 108
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/styles"

    .line 109
    .line 110
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ltu0/i;

    .line 114
    .line 115
    const-string v1, "/xl/drawings/drawing#.xml"

    .line 116
    .line 117
    const-class v2, Lorg/apache/poi/xssf/usermodel/XSSFDrawing;

    .line 118
    .line 119
    const-string v3, "application/vnd.openxmlformats-officedocument.drawing+xml"

    .line 120
    .line 121
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/drawing"

    .line 122
    .line 123
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ltu0/i;

    .line 127
    .line 128
    const-string v1, "/xl/drawings/vmlDrawing#.vml"

    .line 129
    .line 130
    const-class v2, Ltu0/n;

    .line 131
    .line 132
    const-string v3, "application/vnd.openxmlformats-officedocument.vmlDrawing"

    .line 133
    .line 134
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/vmlDrawing"

    .line 135
    .line 136
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ltu0/i;

    .line 140
    .line 141
    const-string v1, "/xl/charts/chart#.xml"

    .line 142
    .line 143
    const-class v2, Ltu0/a;

    .line 144
    .line 145
    const-string v3, "application/vnd.openxmlformats-officedocument.drawingml.chart+xml"

    .line 146
    .line 147
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/chart"

    .line 148
    .line 149
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ltu0/i;

    .line 153
    .line 154
    const-string v1, "/xl/xmlMaps.xml"

    .line 155
    .line 156
    const-class v2, Lorg/apache/poi/xssf/model/MapInfo;

    .line 157
    .line 158
    const-string v3, "application/xml"

    .line 159
    .line 160
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/xmlMaps"

    .line 161
    .line 162
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ltu0/i;

    .line 166
    .line 167
    const-string v1, "/xl/tables/tableSingleCells#.xml"

    .line 168
    .line 169
    const-class v2, Lsu0/e;

    .line 170
    .line 171
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.tableSingleCells+xml"

    .line 172
    .line 173
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/tableSingleCells"

    .line 174
    .line 175
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ltu0/i;

    .line 179
    .line 180
    const-string v1, "/xl/tables/table#.xml"

    .line 181
    .line 182
    const-class v2, Ltu0/j;

    .line 183
    .line 184
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.table+xml"

    .line 185
    .line 186
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/table"

    .line 187
    .line 188
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Ltu0/i;

    .line 192
    .line 193
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/image"

    .line 194
    .line 195
    const-class v2, Ltu0/d;

    .line 196
    .line 197
    invoke-direct {v0, v4, v1, v4, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ltu0/i;

    .line 201
    .line 202
    const-string v3, "image/x-emf"

    .line 203
    .line 204
    const-string v5, "/xl/media/image#.emf"

    .line 205
    .line 206
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ltu0/i;

    .line 210
    .line 211
    const-string v3, "image/x-wmf"

    .line 212
    .line 213
    const-string v5, "/xl/media/image#.wmf"

    .line 214
    .line 215
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ltu0/i;

    .line 219
    .line 220
    const-string v3, "image/pict"

    .line 221
    .line 222
    const-string v5, "/xl/media/image#.pict"

    .line 223
    .line 224
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ltu0/i;

    .line 228
    .line 229
    const-string v3, "image/jpeg"

    .line 230
    .line 231
    const-string v5, "/xl/media/image#.jpeg"

    .line 232
    .line 233
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Ltu0/i;

    .line 237
    .line 238
    const-string v3, "image/png"

    .line 239
    .line 240
    const-string v5, "/xl/media/image#.png"

    .line 241
    .line 242
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Ltu0/i;

    .line 246
    .line 247
    const-string v3, "image/dib"

    .line 248
    .line 249
    const-string v5, "/xl/media/image#.dib"

    .line 250
    .line 251
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Ltu0/i;

    .line 255
    .line 256
    const-string v3, "image/gif"

    .line 257
    .line 258
    const-string v5, "/xl/media/image#.gif"

    .line 259
    .line 260
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ltu0/i;

    .line 264
    .line 265
    const-string v3, "image/tiff"

    .line 266
    .line 267
    const-string v5, "/xl/media/image#.tiff"

    .line 268
    .line 269
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ltu0/i;

    .line 273
    .line 274
    const-string v3, "image/x-eps"

    .line 275
    .line 276
    const-string v5, "/xl/media/image#.eps"

    .line 277
    .line 278
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Ltu0/i;

    .line 282
    .line 283
    const-string v3, "image/x-ms-bmp"

    .line 284
    .line 285
    const-string v5, "/xl/media/image#.bmp"

    .line 286
    .line 287
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Ltu0/i;

    .line 291
    .line 292
    const-string v3, "image/x-wpg"

    .line 293
    .line 294
    const-string v5, "/xl/media/image#.wpg"

    .line 295
    .line 296
    invoke-direct {v0, v3, v1, v5, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Ltu0/i;

    .line 300
    .line 301
    const-string v1, "/xl/comments#.xml"

    .line 302
    .line 303
    const-class v2, Lsu0/b;

    .line 304
    .line 305
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.comments+xml"

    .line 306
    .line 307
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/comments"

    .line 308
    .line 309
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ltu0/i;

    .line 313
    .line 314
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/hyperlink"

    .line 315
    .line 316
    invoke-direct {v0, v4, v1, v4, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Ltu0/i;->g:Ltu0/i;

    .line 320
    .line 321
    new-instance v0, Ltu0/i;

    .line 322
    .line 323
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/oleObject"

    .line 324
    .line 325
    invoke-direct {v0, v4, v1, v4, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Ltu0/i;

    .line 329
    .line 330
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/package"

    .line 331
    .line 332
    invoke-direct {v0, v4, v1, v4, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Ltu0/i;

    .line 336
    .line 337
    const-string v1, "/xl/vbaProject.bin"

    .line 338
    .line 339
    const-class v2, Ltu0/m;

    .line 340
    .line 341
    const-string v3, "application/vnd.ms-office.vbaProject"

    .line 342
    .line 343
    const-string v5, "http://schemas.microsoft.com/office/2006/relationships/vbaProject"

    .line 344
    .line 345
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Ltu0/i;

    .line 349
    .line 350
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/control"

    .line 351
    .line 352
    const-string v2, "/xl/activeX/activeX#.xml"

    .line 353
    .line 354
    const-string v3, "application/vnd.ms-office.activeX+xml"

    .line 355
    .line 356
    invoke-direct {v0, v3, v1, v2, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ltu0/i;

    .line 360
    .line 361
    const-string v1, "http://schemas.microsoft.com/office/2006/relationships/activeXControlBinary"

    .line 362
    .line 363
    const-string v2, "/xl/activeX/activeX#.bin"

    .line 364
    .line 365
    const-string v3, "application/vnd.ms-office.activeX"

    .line 366
    .line 367
    invoke-direct {v0, v3, v1, v2, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Ltu0/i;

    .line 371
    .line 372
    const-string v1, "http://schemas.microsoft.com/office/2006/relationships/xlMacrosheet"

    .line 373
    .line 374
    const-string v2, "/xl/macroSheets/sheet#.bin"

    .line 375
    .line 376
    invoke-direct {v0, v4, v1, v2, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Ltu0/i;

    .line 380
    .line 381
    const-string v1, "http://schemas.microsoft.com/office/2006/relationships/xlIntlMacrosheet"

    .line 382
    .line 383
    invoke-direct {v0, v4, v1, v2, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Ltu0/i;

    .line 387
    .line 388
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/dialogsheet"

    .line 389
    .line 390
    const-string v2, "/xl/dialogSheets/sheet#.bin"

    .line 391
    .line 392
    invoke-direct {v0, v4, v1, v2, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Ltu0/i;

    .line 396
    .line 397
    const-string v1, "/xl/theme/theme#.xml"

    .line 398
    .line 399
    const-class v2, Lorg/apache/poi/xssf/model/ThemesTable;

    .line 400
    .line 401
    const-string v3, "application/vnd.openxmlformats-officedocument.theme+xml"

    .line 402
    .line 403
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/theme"

    .line 404
    .line 405
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Ltu0/i;

    .line 409
    .line 410
    const-string v1, "/xl/calcChain.xml"

    .line 411
    .line 412
    const-class v2, Lsu0/a;

    .line 413
    .line 414
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.calcChain+xml"

    .line 415
    .line 416
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/calcChain"

    .line 417
    .line 418
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Ltu0/i;

    .line 422
    .line 423
    const-string v1, "/xl/externalLinks/externalLink#.xmll"

    .line 424
    .line 425
    const-class v2, Lsu0/c;

    .line 426
    .line 427
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.externalLink+xml"

    .line 428
    .line 429
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/externalLink"

    .line 430
    .line 431
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Ltu0/i;

    .line 435
    .line 436
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/printerSettings"

    .line 437
    .line 438
    const-string v2, "/xl/printerSettings/printerSettings#.bin"

    .line 439
    .line 440
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.printerSettings"

    .line 441
    .line 442
    invoke-direct {v0, v3, v1, v2, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Ltu0/i;

    .line 446
    .line 447
    const-string v1, "/xl/pivotTables/pivotTable#.xml"

    .line 448
    .line 449
    const-class v2, Ltu0/h;

    .line 450
    .line 451
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.pivotTable+xml"

    .line 452
    .line 453
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/pivotTable"

    .line 454
    .line 455
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Ltu0/i;

    .line 459
    .line 460
    const-string v1, "/xl/pivotCache/pivotCacheDefinition#.xml"

    .line 461
    .line 462
    const-class v2, Ltu0/f;

    .line 463
    .line 464
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.pivotCacheDefinition+xml"

    .line 465
    .line 466
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/pivotCacheDefinition"

    .line 467
    .line 468
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Ltu0/i;

    .line 472
    .line 473
    const-string v1, "/xl/pivotCache/pivotCacheRecords#.xml"

    .line 474
    .line 475
    const-class v2, Ltu0/g;

    .line 476
    .line 477
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.pivotCacheRecords+xml"

    .line 478
    .line 479
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/pivotCacheRecords"

    .line 480
    .line 481
    invoke-direct {v0, v3, v5, v1, v2}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Ltu0/i;

    .line 485
    .line 486
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/ctrlProp"

    .line 487
    .line 488
    const-string v2, "/xl/ctrlProps/ctrlProp#.xml"

    .line 489
    .line 490
    invoke-direct {v0, v4, v1, v2, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Ltu0/i;

    .line 494
    .line 495
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/customProperty"

    .line 496
    .line 497
    const-string v2, "/xl/customProperty#.bin"

    .line 498
    .line 499
    const-string v3, "application/vnd.openxmlformats-officedocument.spreadsheetml.customProperty"

    .line 500
    .line 501
    invoke-direct {v0, v3, v1, v2, v4}, Ltu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 502
    .line 503
    .line 504
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lyt0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ltu0/i;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

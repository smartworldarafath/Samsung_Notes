.class public final Lru0/p;
.super Lyt0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/util/HashMap;

.field public static final f:Lru0/p;

.field public static final g:Lru0/p;

.field public static final h:Lru0/p;

.field public static final i:Lru0/p;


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
    sput-object v0, Lru0/p;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lru0/p;

    .line 9
    .line 10
    const-string v1, "application/vnd.openxmlformats-officedocument.presentationml.presentation.main+xml"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v2, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lru0/p;

    .line 17
    .line 18
    const-string v1, "application/vnd.ms-powerpoint.slideshow.macroEnabled.main+xml"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v2, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lru0/p;

    .line 24
    .line 25
    const-string v1, "application/vnd.ms-powerpoint.template.macroEnabled.main+xml"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v2, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lru0/p;

    .line 31
    .line 32
    const-string v1, "application/vnd.openxmlformats-officedocument.presentationml.slideshow.main+xml"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v2, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lru0/p;

    .line 38
    .line 39
    const-string v1, "application/vnd.openxmlformats-officedocument.presentationml.template.main+xml"

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v2, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lru0/p;

    .line 45
    .line 46
    const-string v1, "application/vnd.ms-powerpoint.presentation.macroEnabled.main+xml"

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v2, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lru0/p;

    .line 52
    .line 53
    const-string v1, "application/vnd.openxmlformats-officedocument.themeManager+xml"

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v2, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lru0/p;->f:Lru0/p;

    .line 59
    .line 60
    new-instance v0, Lru0/p;

    .line 61
    .line 62
    const-string v1, "/ppt/notesSlides/notesSlide#.xml"

    .line 63
    .line 64
    const-class v3, Lru0/m;

    .line 65
    .line 66
    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.notesSlide+xml"

    .line 67
    .line 68
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/notesSlide"

    .line 69
    .line 70
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lru0/p;

    .line 74
    .line 75
    const-string v1, "/ppt/slides/slide#.xml"

    .line 76
    .line 77
    const-class v3, Lru0/u;

    .line 78
    .line 79
    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.slide+xml"

    .line 80
    .line 81
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/slide"

    .line 82
    .line 83
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lru0/p;->g:Lru0/p;

    .line 87
    .line 88
    new-instance v0, Lru0/p;

    .line 89
    .line 90
    const-string v1, "/ppt/slideLayouts/slideLayout#.xml"

    .line 91
    .line 92
    const-class v3, Lru0/w;

    .line 93
    .line 94
    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.slideLayout+xml"

    .line 95
    .line 96
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/slideLayout"

    .line 97
    .line 98
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lru0/p;->h:Lru0/p;

    .line 102
    .line 103
    new-instance v0, Lru0/p;

    .line 104
    .line 105
    const-string v1, "/ppt/slideMasters/slideMaster#.xml"

    .line 106
    .line 107
    const-class v3, Lru0/x;

    .line 108
    .line 109
    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.slideMaster+xml"

    .line 110
    .line 111
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/slideMaster"

    .line 112
    .line 113
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lru0/p;

    .line 117
    .line 118
    const-string v1, "/ppt/notesMasters/notesMaster#.xml"

    .line 119
    .line 120
    const-class v3, Lorg/apache/poi/xslf/usermodel/XSLFNotesMaster;

    .line 121
    .line 122
    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.notesMaster+xml"

    .line 123
    .line 124
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/notesMaster"

    .line 125
    .line 126
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lru0/p;

    .line 130
    .line 131
    const-string v1, "/ppt/comments/comment#.xml"

    .line 132
    .line 133
    const-class v3, Lru0/e;

    .line 134
    .line 135
    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.comments+xml"

    .line 136
    .line 137
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/comments"

    .line 138
    .line 139
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lru0/p;

    .line 143
    .line 144
    const-string v1, "/ppt/commentAuthors.xml"

    .line 145
    .line 146
    const-class v3, Lru0/d;

    .line 147
    .line 148
    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.commentAuthors+xml"

    .line 149
    .line 150
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/commentAuthors"

    .line 151
    .line 152
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lru0/p;

    .line 156
    .line 157
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/hyperlink"

    .line 158
    .line 159
    invoke-direct {v0, v2, v1, v2, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lru0/p;->i:Lru0/p;

    .line 163
    .line 164
    new-instance v0, Lru0/p;

    .line 165
    .line 166
    const-string v1, "/ppt/theme/theme#.xml"

    .line 167
    .line 168
    const-class v3, Lru0/k0;

    .line 169
    .line 170
    const-string v4, "application/vnd.openxmlformats-officedocument.theme+xml"

    .line 171
    .line 172
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/theme"

    .line 173
    .line 174
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lru0/p;

    .line 178
    .line 179
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/vmlDrawing"

    .line 180
    .line 181
    const-string v3, "/ppt/drawings/vmlDrawing#.vml"

    .line 182
    .line 183
    const-string v4, "application/vnd.openxmlformats-officedocument.vmlDrawing"

    .line 184
    .line 185
    invoke-direct {v0, v4, v1, v3, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lru0/p;

    .line 189
    .line 190
    const-string v1, "/ppt/charts/chart#.xml"

    .line 191
    .line 192
    const-class v3, Lru0/b;

    .line 193
    .line 194
    const-string v4, "application/vnd.openxmlformats-officedocument.drawingml.chart+xml"

    .line 195
    .line 196
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/chart"

    .line 197
    .line 198
    invoke-direct {v0, v4, v5, v1, v3}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lru0/p;

    .line 202
    .line 203
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->EMF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 204
    .line 205
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 206
    .line 207
    const-string v3, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/image"

    .line 208
    .line 209
    const-string v4, "/ppt/media/image#.emf"

    .line 210
    .line 211
    const-class v5, Lru0/n;

    .line 212
    .line 213
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lru0/p;

    .line 217
    .line 218
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->WMF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 219
    .line 220
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 221
    .line 222
    const-string v4, "/ppt/media/image#.wmf"

    .line 223
    .line 224
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lru0/p;

    .line 228
    .line 229
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->PICT:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 230
    .line 231
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 232
    .line 233
    const-string v4, "/ppt/media/image#.pict"

    .line 234
    .line 235
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lru0/p;

    .line 239
    .line 240
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->JPEG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 241
    .line 242
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 243
    .line 244
    const-string v4, "/ppt/media/image#.jpeg"

    .line 245
    .line 246
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lru0/p;

    .line 250
    .line 251
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->PNG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 252
    .line 253
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 254
    .line 255
    const-string v4, "/ppt/media/image#.png"

    .line 256
    .line 257
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lru0/p;

    .line 261
    .line 262
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->DIB:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 263
    .line 264
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 265
    .line 266
    const-string v4, "/ppt/media/image#.dib"

    .line 267
    .line 268
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lru0/p;

    .line 272
    .line 273
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->GIF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 274
    .line 275
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 276
    .line 277
    const-string v4, "/ppt/media/image#.gif"

    .line 278
    .line 279
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lru0/p;

    .line 283
    .line 284
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->TIFF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 285
    .line 286
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 287
    .line 288
    const-string v4, "/ppt/media/image#.tiff"

    .line 289
    .line 290
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lru0/p;

    .line 294
    .line 295
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->EPS:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 296
    .line 297
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 298
    .line 299
    const-string v4, "/ppt/media/image#.eps"

    .line 300
    .line 301
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lru0/p;

    .line 305
    .line 306
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->BMP:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 307
    .line 308
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 309
    .line 310
    const-string v4, "/ppt/media/image#.bmp"

    .line 311
    .line 312
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lru0/p;

    .line 316
    .line 317
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->WPG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 318
    .line 319
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 320
    .line 321
    const-string v4, "/ppt/media/image#.wpg"

    .line 322
    .line 323
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Lru0/p;

    .line 327
    .line 328
    sget-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->WDP:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 329
    .line 330
    iget-object v1, v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 331
    .line 332
    const-string v4, "/ppt/media/image#.wdp"

    .line 333
    .line 334
    invoke-direct {v0, v1, v3, v4, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lru0/p;

    .line 338
    .line 339
    invoke-direct {v0, v2, v3, v2, v5}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lru0/p;

    .line 343
    .line 344
    const-string v1, "/ppt/tableStyles.xml"

    .line 345
    .line 346
    const-class v2, Lru0/e0;

    .line 347
    .line 348
    const-string v3, "application/vnd.openxmlformats-officedocument.presentationml.tableStyles+xml"

    .line 349
    .line 350
    const-string v4, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/tableStyles"

    .line 351
    .line 352
    invoke-direct {v0, v3, v4, v1, v2}, Lru0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lyt0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lru0/p;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.class public abstract Lal0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WordUtils"

    .line 2
    .line 3
    const-string v1, "CPLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lal0/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Luu0/m;DDDDZZZII)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p7

    .line 10
    .line 11
    move/from16 v9, p12

    .line 12
    .line 13
    const-string v10, "Picture "

    .line 14
    .line 15
    const-string v11, "addImageToRun(), e: "

    .line 16
    .line 17
    const-string v12, "declare namespace pic=\'"

    .line 18
    .line 19
    const-string v13, "<a:graphic xmlns:a=\""

    .line 20
    .line 21
    const-string/jumbo v14, "run"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v14, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v15, "Image size : "

    .line 30
    .line 31
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v15, ","

    .line 38
    .line 39
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    sget-object v15, Lal0/c;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v15, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    new-instance v14, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "image"

    .line 78
    .line 79
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ".png"

    .line 86
    .line 87
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "rId"

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0}, Luu0/m;->c()Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    iget-object v4, v4, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 108
    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    new-instance v14, Ljava/net/URI;

    .line 112
    .line 113
    const-string v5, "/word/media/image"

    .line 114
    .line 115
    invoke-static {v9, v5, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v14, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 123
    .line 124
    invoke-virtual {v4, v14, v1, v3}, Lorg/apache/poi/openxml4j/opc/PackagePart;->d(Ljava/net/URI;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    :try_start_0
    iget-object v0, v0, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 128
    .line 129
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewDrawing()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->addNewInline()Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v4, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 138
    .line 139
    invoke-interface {v4}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPicture;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 148
    .line 149
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v14}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v4, "\"><a:graphicData uri=\""

    .line 174
    .line 175
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, "\"><pic:pic xmlns:pic=\""

    .line 182
    .line 183
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v4, "\" /></a:graphicData></a:graphic>"

    .line 190
    .line 191
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v6, Lorg/xml/sax/InputSource;

    .line 199
    .line 200
    new-instance v7, Ljava/io/StringReader;

    .line 201
    .line 202
    invoke-direct {v7, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v6, v7}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lpu0/c;->c()Ljavax/xml/parsers/DocumentBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v6, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 221
    .line 222
    invoke-static {v4, v6}, Lorg/apache/xmlbeans/XmlToken$Factory;->parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlToken;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v0, v4}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->getGraphic()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v4, :cond_1

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_1
    invoke-interface {v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;->getGraphicData()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObjectData;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_2

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    new-instance v8, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v7, "\' .//pic:pic"

    .line 267
    .line 268
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v0, v7}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    array-length v7, v0

    .line 283
    const/4 v8, 0x0

    .line 284
    if-nez v7, :cond_3

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_3
    aget-object v7, v0, v8

    .line 288
    .line 289
    instance-of v0, v7, Lorg/apache/xmlbeans/impl/values/XmlAnyTypeImpl;
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1

    .line 290
    .line 291
    if-eqz v0, :cond_4

    .line 292
    .line 293
    :try_start_1
    move-object v0, v7

    .line 294
    check-cast v0, Lorg/apache/xmlbeans/impl/values/XmlAnyTypeImpl;

    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/values/XmlObjectBase;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v12, Lorg/apache/xmlbeans/XmlOptions;

    .line 301
    .line 302
    invoke-direct {v12}, Lorg/apache/xmlbeans/XmlOptions;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v5, v12}, Lyt0/g;->d(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPicture;
    :try_end_1
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_1

    .line 310
    .line 311
    move-object v7, v0

    .line 312
    goto :goto_0

    .line 313
    :catch_0
    move-exception v0

    .line 314
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v15, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    :goto_0
    instance-of v0, v7, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPicture;

    .line 334
    .line 335
    if-eqz v0, :cond_5

    .line 336
    .line 337
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_5
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_6

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPicture;

    .line 353
    .line 354
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPicture;->addNewNvPicPr()Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPictureNonVisual;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPictureNonVisual;->addNewCNvPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    int-to-long v11, v9

    .line 363
    invoke-interface {v6, v11, v12}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->setId(J)V

    .line 364
    .line 365
    .line 366
    new-instance v7, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v6, v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->setName(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->setDescr(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPictureNonVisual;->addNewCNvPicPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualPictureProperties;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualPictureProperties;->addNewPicLocks()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPictureLocking;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/4 v6, 0x1

    .line 393
    invoke-interface {v5, v6}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPictureLocking;->setNoChangeAspect(Z)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPicture;->addNewBlipFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->addNewBlip()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-interface {v7, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlip;->setEmbed(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTBlipFillProperties;->addNewStretch()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStretchInfoProperties;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTStretchInfoProperties;->addNewFillRect()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRelativeRect;

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/picture/CTPicture;->addNewSpPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;->addNewXfrm()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTransform2D;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTransform2D;->addNewOff()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPoint2D;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    const-wide/16 v9, 0x0

    .line 427
    .line 428
    invoke-interface {v5, v9, v10}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPoint2D;->setX(J)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v5, v9, v10}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPoint2D;->setY(J)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTransform2D;->addNewExt()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static/range {p5 .. p6}, Lw5/h;->i(D)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    int-to-long v9, v5

    .line 443
    invoke-interface {v3, v9, v10}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;->setCx(J)V

    .line 444
    .line 445
    .line 446
    invoke-static/range {p7 .. p8}, Lw5/h;->i(D)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    int-to-long v9, v5

    .line 451
    invoke-interface {v3, v9, v10}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPositiveSize2D;->setCy(J)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTShapeProperties;->addNewPrstGeom()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v3, Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType;->RECT:Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType$Enum;

    .line 459
    .line 460
    invoke-interface {v0, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->setPrst(Lorg/openxmlformats/schemas/drawingml/x2006/main/STShapeType$Enum;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTPresetGeometry2D;->addNewAvLst()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGeomGuideList;

    .line 464
    .line 465
    .line 466
    const/16 v0, 0xa0

    .line 467
    .line 468
    const/16 v3, 0x48

    .line 469
    .line 470
    if-nez p11, :cond_7

    .line 471
    .line 472
    int-to-double v9, v3

    .line 473
    mul-double v11, p5, v9

    .line 474
    .line 475
    int-to-double v13, v0

    .line 476
    div-double/2addr v11, v13

    .line 477
    invoke-static {v11, v12}, Lw5/h;->i(D)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    mul-double v11, p7, v9

    .line 482
    .line 483
    div-double/2addr v11, v13

    .line 484
    invoke-static {v11, v12}, Lw5/h;->i(D)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    mul-double v11, p1, v9

    .line 489
    .line 490
    div-double/2addr v11, v13

    .line 491
    invoke-static {v11, v12}, Lw5/h;->i(D)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    mul-double v9, v9, p3

    .line 496
    .line 497
    div-double/2addr v9, v13

    .line 498
    invoke-static {v9, v10}, Lw5/h;->i(D)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    move/from16 p6, p9

    .line 503
    .line 504
    move/from16 p7, p10

    .line 505
    .line 506
    move/from16 p8, p13

    .line 507
    .line 508
    move/from16 p2, v0

    .line 509
    .line 510
    move-object/from16 p1, v2

    .line 511
    .line 512
    move/from16 p3, v3

    .line 513
    .line 514
    move-object/from16 p0, v4

    .line 515
    .line 516
    move/from16 p4, v5

    .line 517
    .line 518
    move/from16 p5, v7

    .line 519
    .line 520
    invoke-static/range {p0 .. p8}, Lal0/c;->d(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;Ljava/lang/String;IIIIZZI)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-array v2, v6, [Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;

    .line 525
    .line 526
    aput-object v0, v2, v8

    .line 527
    .line 528
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->setAnchorArray([Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;)V

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_7
    int-to-double v9, v3

    .line 533
    mul-double v11, p5, v9

    .line 534
    .line 535
    int-to-double v13, v0

    .line 536
    div-double/2addr v11, v13

    .line 537
    invoke-static {v11, v12}, Lw5/h;->i(D)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    mul-double v9, v9, p7

    .line 542
    .line 543
    div-double/2addr v9, v13

    .line 544
    invoke-static {v9, v10}, Lw5/h;->i(D)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static {v4, v2, v0, v3}, Lal0/c;->e(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;Ljava/lang/String;II)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-array v2, v6, [Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    .line 553
    .line 554
    aput-object v0, v2, v8

    .line 555
    .line 556
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->setInlineArray([Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;)V
    :try_end_2
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_2 .. :try_end_2} :catch_1

    .line 557
    .line 558
    .line 559
    :goto_2
    return-object v1

    .line 560
    :catch_1
    move-exception v0

    .line 561
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    throw v1

    .line 567
    :catch_2
    move-exception v0

    .line 568
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    throw v1
.end method

.method public static final b(Lzk0/a;)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lsk0/a;->d:I

    .line 2
    .line 3
    iget v1, p0, Lsk0/a;->e:I

    .line 4
    .line 5
    iget p0, p0, Lsk0/a;->c:I

    .line 6
    .line 7
    const-string v2, "\" w:bottom=\""

    .line 8
    .line 9
    const-string v3, "\" w:left=\""

    .line 10
    .line 11
    const-string v4, "<w:pgMar xmlns:w=\"http://schemas.openxmlformats.org/wordprocessingml/2006/main\" w:top=\"0\" w:right=\""

    .line 12
    .line 13
    invoke-static {v4, v2, v3, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "\" w:header=\"720\" w:footer=\"720\" w:gutter=\"0\"/>"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(Lcom/microsoft/schemas/vml/CTGroup;DDDDZZ)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/microsoft/schemas/vml/CTGroup;->addNewShape()Lcom/microsoft/schemas/vml/CTShape;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "m 1,1 l 1,1000, 1000,1000, 1000,1 x e"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/microsoft/schemas/vml/CTShape;->setPath2(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p9, :cond_0

    .line 11
    .line 12
    const-string/jumbo p9, "v-text-anchor:middle;"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p9, ""

    .line 17
    .line 18
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p9, "position:absolute;margin-left:"

    .line 27
    .line 28
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "pt;margin-top:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "pt;width:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "pt;height:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "pt;z-index:1;visibility:visible;rotation:0.0;"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Lcom/microsoft/schemas/vml/CTShape;->setStyle(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/microsoft/schemas/vml/STTrueFalse;->FALSE:Lcom/microsoft/schemas/vml/STTrueFalse$Enum;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lcom/microsoft/schemas/vml/CTShape;->setStroked(Lcom/microsoft/schemas/vml/STTrueFalse$Enum;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Lcom/microsoft/schemas/vml/CTShape;->setFilled(Lcom/microsoft/schemas/vml/STTrueFalse$Enum;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lcom/microsoft/schemas/vml/CTShape;->addNewTextbox()Lcom/microsoft/schemas/vml/CTTextbox;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p10, :cond_1

    .line 87
    .line 88
    const-string p1, "mso-fit-shape-to-text:true"

    .line 89
    .line 90
    invoke-interface {p0, p1}, Lcom/microsoft/schemas/vml/CTTextbox;->setStyle(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-interface {p0}, Lcom/microsoft/schemas/vml/CTTextbox;->addNewTxbxContent()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "addNewTxbxContent(...)"

    .line 98
    .line 99
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public static d(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;Ljava/lang/String;IIIIZZI)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "<wp:anchor xmlns:wp=\"http://schemas.openxmlformats.org/drawingml/2006/wordprocessingDrawing\" simplePos=\"0\" relativeHeight=\"0\" behindDoc=\""

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p8, "\" locked=\"0\" layoutInCell=\"1\" allowOverlap=\"1\"><wp:simplePos x=\"0\" y=\"0\"/><wp:positionH relativeFrom=\"column\"><wp:posOffset>"

    .line 17
    .line 18
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p4, "</wp:posOffset></wp:positionH><wp:positionV relativeFrom=\"paragraph\"><wp:posOffset>"

    .line 25
    .line 26
    const-string p8, "</wp:posOffset></wp:positionV><wp:extent cx=\""

    .line 27
    .line 28
    invoke-static {v0, p5, p2, p4, p8}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "\" cy=\""

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, "\"/><wp:effectExtent l=\"0\" t=\"0\" r=\"0\" b=\"0\"/>"

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-eqz p6, :cond_0

    .line 45
    .line 46
    const-string p2, "<wp:wrapNone/>"

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-nez p7, :cond_1

    .line 53
    .line 54
    const-string p2, "<wp:wrapTopAndBottom/>"

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p2, "<wp:wrapTight wrapText=\"bothSides\"><wp:wrapPolygon edited=\"0\"><wp:start x=\"0\" y=\"0\"/><wp:lineTo x=\"0\" y=\"21600\"/><wp:lineTo x=\"21600\" y=\"21600\"/><wp:lineTo x=\"21600\" y=\"0\"/><wp:lineTo x=\"0\" y=\"0\"/></wp:wrapPolygon></wp:wrapTight>"

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string p2, "<wp:docPr id=\"1\" name=\"Drawing 0\" descr=\""

    .line 66
    .line 67
    const-string p3, "\"/><wp:cNvGraphicFramePr/></wp:anchor>"

    .line 68
    .line 69
    invoke-static {v0, p2, p1, p3}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-static {p1, p2, p3}, Lyt0/g;->d(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-interface {p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->getAnchorArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, p0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;->setGraphic(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public static e(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;Ljava/lang/String;II)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "<wp:inline xmlns:wp=\"http://schemas.openxmlformats.org/drawingml/2006/wordprocessingDrawing\" distT=\"0\" distB=\"0\" distL=\"0\" distR=\"0\"><wp:extent cx=\""

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "\" cy=\""

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, "\"/><wp:effectExtent l=\"0\" t=\"0\" r=\"0\" b=\"0\"/><wp:docPr id=\"1\" name=\"Drawing 0\" descr=\""

    .line 25
    .line 26
    const-string p3, "\"/><wp:cNvGraphicFramePr/></wp:inline>"

    .line 27
    .line 28
    invoke-static {v0, p2, p1, p3}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p1, p2, p3}, Lyt0/g;->d(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-interface {p1, p2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->getInlineArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, p0}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTInline;->setGraphic(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

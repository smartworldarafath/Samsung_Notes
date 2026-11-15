.class public Lorg/apache/poi/xslf/usermodel/XMLSlideShow;
.super Lyt0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyt0/a;",
        "Ljava/io/Closeable;"
    }
.end annotation


# static fields
.field public static final w:Lpu0/g;


# instance fields
.field public p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

.field public q:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->w:Lpu0/g;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->Q()Lorg/apache/poi/openxml4j/opc/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 12
    invoke-static {p1}, Lorg/apache/poi/util/PackageHelper;->open(Ljava/io/InputStream;)Lorg/apache/poi/openxml4j/opc/OPCPackage;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lyt0/a;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 4
    iget-object p1, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->c:Leu0/a;

    .line 5
    invoke-virtual {p1}, Leu0/a;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v0, Lru0/p;->f:Lru0/p;

    .line 7
    iget-object v0, v0, Lyt0/f;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lyt0/c;->C()V

    .line 10
    :cond_0
    sget-object p1, Lru0/h;->d:Lru0/h;

    invoke-virtual {p0, p1}, Lyt0/a;->J(Lyt0/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Lorg/apache/poi/POIXMLException;

    invoke-direct {p1, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static Q()Lorg/apache/poi/openxml4j/opc/a;
    .locals 3

    .line 1
    const-class v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 2
    .line 3
    const-string v1, "empty.pptx"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->w(Ljava/io/InputStream;)Lorg/apache/poi/openxml4j/opc/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {v0}, Lpu0/d;->a(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    :try_start_1
    new-instance v2, Lorg/apache/poi/POIXMLException;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_0
    invoke-static {v0}, Lpu0/d;->a(Ljava/io/Closeable;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_0
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 33
    .line 34
    const-string v1, "Missing resource \'empty.pptx\'"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public final M()Lru0/u;
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lru0/x;

    .line 9
    .line 10
    sget-object v2, Lorg/apache/poi/xslf/usermodel/SlideLayout;->BLANK:Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lru0/x;->a0()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lru0/w;

    .line 39
    .line 40
    iget-object v7, v4, Lru0/w;->y:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayout;

    .line 41
    .line 42
    invoke-interface {v7}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideLayout;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STSlideLayoutType$Enum;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sub-int/2addr v7, v6

    .line 51
    invoke-static {}, Lorg/apache/poi/xslf/usermodel/SlideLayout;->values()[Lorg/apache/poi/xslf/usermodel/SlideLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    aget-object v7, v8, v7

    .line 56
    .line 57
    if-ne v7, v2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v4, v5

    .line 61
    :goto_0
    if-nez v4, :cond_3

    .line 62
    .line 63
    sget-object v2, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->w:Lpu0/g;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lru0/x;->a0()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v0, v0, Lru0/x;->z:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [Lru0/w;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Lru0/w;

    .line 91
    .line 92
    array-length v2, v0

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    aget-object v4, v0, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance p0, Lorg/apache/poi/POIXMLException;

    .line 99
    .line 100
    const-string v0, "SlideMaster must contain a SlideLayout."

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 107
    .line 108
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;->isSetSldIdLst()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v2, 0x100

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 117
    .line 118
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;->addNewSldIdLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move v9, v6

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 126
    .line 127
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;->getSldIdLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdList;->getSldIdArray()[Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    array-length v7, v3

    .line 136
    move v8, v1

    .line 137
    move v9, v6

    .line 138
    :goto_2
    if-ge v8, v7, :cond_5

    .line 139
    .line 140
    aget-object v10, v3, v8

    .line 141
    .line 142
    invoke-interface {v10}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;->getId()J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    const-wide/16 v12, 0x1

    .line 147
    .line 148
    add-long/2addr v10, v12

    .line 149
    int-to-long v12, v2

    .line 150
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    long-to-int v2, v10

    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    add-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    :goto_3
    sget-object v3, Lru0/p;->g:Lru0/p;

    .line 161
    .line 162
    iget-object v3, v3, Lyt0/f;->c:Ljava/lang/String;

    .line 163
    .line 164
    const-string v7, "#"

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_4
    invoke-virtual {p0}, Lyt0/c;->w()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lyt0/c;

    .line 200
    .line 201
    iget-object v8, v8, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 202
    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    iget-object v8, v8, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 206
    .line 207
    iget-object v8, v8, Ldu0/a;->a:Ljava/net/URI;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_7

    .line 218
    .line 219
    move v7, v6

    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move v7, v1

    .line 222
    :goto_5
    if-nez v7, :cond_c

    .line 223
    .line 224
    iget-object v8, p0, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 225
    .line 226
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    const-string v10, ""

    .line 240
    .line 241
    invoke-virtual {v3, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v10, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v8, v8, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 251
    .line 252
    invoke-virtual {v8}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->sortedValues()Ljava/util/Collection;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_a

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 271
    .line 272
    iget-object v12, v11, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 273
    .line 274
    iget-object v12, v12, Ldu0/a;->a:Ljava/net/URI;

    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_9

    .line 289
    .line 290
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-lez v3, :cond_c

    .line 299
    .line 300
    move v7, v6

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    const-string v0, "name pattern must not be null"

    .line 305
    .line 306
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_c
    :goto_7
    if-nez v7, :cond_12

    .line 311
    .line 312
    :goto_8
    sget-object v1, Lru0/p;->g:Lru0/p;

    .line 313
    .line 314
    sget-object v3, Lru0/h;->d:Lru0/h;

    .line 315
    .line 316
    invoke-virtual {p0, v1, v3, v9}, Lyt0/c;->o(Lyt0/f;Lyt0/d;I)Lyt0/b;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v3, v1, Lyt0/b;->b:Lyt0/c;

    .line 321
    .line 322
    check-cast v3, Lru0/u;

    .line 323
    .line 324
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdList;->addNewSldId()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    int-to-long v7, v2

    .line 329
    invoke-interface {v0, v7, v8}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;->setId(J)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v1, Lyt0/b;->a:Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 333
    .line 334
    iget-object v1, v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;->setId2(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Lru0/r;->U()V

    .line 340
    .line 341
    .line 342
    iget-object v0, v4, Lru0/r;->i:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lru0/q;

    .line 359
    .line 360
    instance-of v2, v1, Lru0/j0;

    .line 361
    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    check-cast v1, Lru0/j0;

    .line 365
    .line 366
    invoke-virtual {v1}, Lru0/q;->b()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-nez v2, :cond_e

    .line 371
    .line 372
    move-object v2, v5

    .line 373
    goto :goto_a

    .line 374
    :cond_e
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v2}, Lorg/apache/poi/sl/usermodel/Placeholder;->lookupOoxml(I)Lorg/apache/poi/sl/usermodel/Placeholder;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :goto_a
    if-nez v2, :cond_f

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_f
    sget-object v7, Lru0/v;->a:[I

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    aget v2, v7, v2

    .line 396
    .line 397
    if-eq v2, v6, :cond_d

    .line 398
    .line 399
    const/4 v7, 0x2

    .line 400
    if-eq v2, v7, :cond_d

    .line 401
    .line 402
    const/4 v7, 0x3

    .line 403
    if-eq v2, v7, :cond_d

    .line 404
    .line 405
    invoke-virtual {v3}, Lru0/r;->Q()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;->addNewSp()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTShape;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v1, v1, Lru0/q;->a:Lorg/apache/xmlbeans/XmlObject;

    .line 414
    .line 415
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlObject;->copy()Lorg/apache/xmlbeans/XmlObject;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v2, v1}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_10
    sget-object v0, Lru0/p;->h:Lru0/p;

    .line 424
    .line 425
    iget-object v1, v3, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 426
    .line 427
    iget-object v2, v4, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 428
    .line 429
    iget-object v1, v1, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 430
    .line 431
    iget-object v1, v1, Ldu0/b;->c:Ljava/util/HashMap;

    .line 432
    .line 433
    iget-object v2, v2, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 434
    .line 435
    iget-object v2, v2, Ldu0/a;->a:Ljava/net/URI;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 446
    .line 447
    if-nez v1, :cond_11

    .line 448
    .line 449
    iget-object v1, v4, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 450
    .line 451
    iget-object v1, v1, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 452
    .line 453
    iget-object v0, v0, Lyt0/f;->b:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v2, v3, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 456
    .line 457
    sget-object v6, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 458
    .line 459
    invoke-virtual {v2, v1, v6, v0, v5}, Lorg/apache/poi/openxml4j/opc/PackagePart;->c(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    :cond_11
    invoke-virtual {v3, v1, v4}, Lyt0/c;->b(Lorg/apache/poi/openxml4j/opc/PackageRelationship;Lyt0/c;)V

    .line 464
    .line 465
    .line 466
    iget-object p0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->q:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    return-object v3

    .line 472
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 473
    .line 474
    goto/16 :goto_3
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->k()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 8
    .line 9
    sget-object v1, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lorg/apache/xmlbeans/XmlTokenSource;->save(Ljava/io/OutputStream;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 8
    .line 9
    sget-object v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/PresentationDocument;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lyt0/g;->c(Ljava/io/InputStream;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/openxmlformats/schemas/presentationml/x2006/main/PresentationDocument;

    .line 16
    .line 17
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/PresentationDocument;->getPresentation()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lyt0/c;->v()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lyt0/b;

    .line 52
    .line 53
    iget-object v4, v3, Lyt0/b;->b:Lyt0/c;

    .line 54
    .line 55
    instance-of v5, v4, Lru0/u;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-object v3, v3, Lyt0/b;->a:Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 60
    .line 61
    iget-object v3, v3, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 62
    .line 63
    check-cast v4, Lru0/u;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v3, v4, Lru0/x;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-object v3, p0, Lyt0/c;->d:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lyt0/b;

    .line 94
    .line 95
    iget-object v6, v5, Lyt0/b;->b:Lyt0/c;

    .line 96
    .line 97
    if-ne v6, v4, :cond_2

    .line 98
    .line 99
    iget-object v3, v5, Lyt0/b;->a:Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 100
    .line 101
    iget-object v3, v3, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v3, 0x0

    .line 105
    :goto_1
    check-cast v4, Lru0/x;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->v:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v2, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 123
    .line 124
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;->getSldMasterIdLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdList;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdList;->getSldMasterIdList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;

    .line 147
    .line 148
    invoke-interface {v3}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideMasterIdListEntry;->getId2()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lru0/x;

    .line 157
    .line 158
    iget-object v4, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->v:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->q:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 176
    .line 177
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;->isSetSldIdLst()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    iget-object v0, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 184
    .line 185
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;->getSldIdLst()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdList;->getSldIdList()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;

    .line 208
    .line 209
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;->getId2()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lru0/u;

    .line 218
    .line 219
    if-nez v3, :cond_6

    .line 220
    .line 221
    sget-object v3, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->w:Lpu0/g;

    .line 222
    .line 223
    invoke-interface {v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideIdListEntry;->getId()J

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    iget-object v2, p0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->q:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    return-void

    .line 237
    :catch_0
    move-exception p0

    .line 238
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw v0
.end method

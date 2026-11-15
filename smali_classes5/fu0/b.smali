.class public final Lfu0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Leu0/e;


# static fields
.field public static final c:Lbu0/h;

.field public static final d:Lbu0/h;

.field public static final e:Lbu0/h;

.field public static final f:Lbu0/h;


# instance fields
.field public a:Leu0/d;

.field public b:Lorg/w3c/dom/Document;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/poi/javax/xml/stream/b;->newInstance()Lorg/apache/poi/javax/xml/stream/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dc"

    .line 6
    .line 7
    const-string v2, "http://purl.org/dc/elements/1.1/"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/javax/xml/stream/b;->createNamespace(Ljava/lang/String;Ljava/lang/String;)Lbu0/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lfu0/b;->c:Lbu0/h;

    .line 14
    .line 15
    const-string v1, "cp"

    .line 16
    .line 17
    const-string v2, "http://schemas.openxmlformats.org/package/2006/metadata/core-properties"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/javax/xml/stream/b;->createNamespace(Ljava/lang/String;Ljava/lang/String;)Lbu0/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lfu0/b;->d:Lbu0/h;

    .line 24
    .line 25
    const-string v1, "dcterms"

    .line 26
    .line 27
    const-string v2, "http://purl.org/dc/terms/"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/javax/xml/stream/b;->createNamespace(Ljava/lang/String;Ljava/lang/String;)Lbu0/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lfu0/b;->e:Lbu0/h;

    .line 34
    .line 35
    const-string v1, "xsi"

    .line 36
    .line 37
    const-string v2, "http://www.w3.org/2001/XMLSchema-instance"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/javax/xml/stream/b;->createNamespace(Ljava/lang/String;Ljava/lang/String;)Lbu0/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lfu0/b;->f:Lbu0/h;

    .line 44
    .line 45
    return-void
.end method

.method public static b(Ljava/lang/String;Lbu0/h;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p1, Lyu0/c;

    .line 2
    .line 3
    iget-object v0, p1, Lyu0/c;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lyu0/c;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x3a

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/apache/poi/openxml4j/opc/PackagePart;Ljava/util/zip/ZipOutputStream;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 4
    .line 5
    iget-object v1, v1, Ldu0/a;->a:Ljava/net/URI;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lyd0/a;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfu0/b;->c(Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lfu0/b;->b:Lorg/w3c/dom/Document;

    .line 25
    .line 26
    invoke-static {p0, p2}, Ldu0/e;->a(Lorg/w3c/dom/Document;Ljava/util/zip/ZipOutputStream;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JException;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2, p0}, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final c(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 10

    .line 1
    instance-of v0, p1, Leu0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Leu0/d;

    .line 6
    .line 7
    iput-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 8
    .line 9
    invoke-static {}, Lpu0/c;->b()Lorg/w3c/dom/Document;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lfu0/b;->b:Lorg/w3c/dom/Document;

    .line 14
    .line 15
    sget-object v0, Lfu0/b;->d:Lbu0/h;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lyu0/c;

    .line 19
    .line 20
    iget-object v1, v1, Lyu0/c;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "coreProperties"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lfu0/b;->b(Ljava/lang/String;Lbu0/h;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1, v1, v2}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lpu0/c;->a(Lorg/w3c/dom/Element;Lbu0/h;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lfu0/b;->c:Lbu0/h;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lpu0/c;->a(Lorg/w3c/dom/Element;Lbu0/h;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lfu0/b;->e:Lbu0/h;

    .line 41
    .line 42
    invoke-static {p1, v2}, Lpu0/c;->a(Lorg/w3c/dom/Element;Lbu0/h;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lfu0/b;->f:Lbu0/h;

    .line 46
    .line 47
    invoke-static {p1, v3}, Lpu0/c;->a(Lorg/w3c/dom/Element;Lbu0/h;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lfu0/b;->b:Lorg/w3c/dom/Document;

    .line 51
    .line 52
    invoke-interface {v4, p1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 56
    .line 57
    iget-object p1, p1, Leu0/d;->q:Lp6/a;

    .line 58
    .line 59
    const-string v4, "category"

    .line 60
    .line 61
    invoke-virtual {p0, v4, v0, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 65
    .line 66
    iget-object p1, p1, Leu0/d;->v:Lp6/a;

    .line 67
    .line 68
    const-string v4, "contentStatus"

    .line 69
    .line 70
    invoke-virtual {p0, v4, v0, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 74
    .line 75
    iget-object p1, p1, Leu0/d;->w:Lp6/a;

    .line 76
    .line 77
    const-string v4, "contentType"

    .line 78
    .line 79
    invoke-virtual {p0, v4, v0, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 83
    .line 84
    iget-object p1, p1, Leu0/d;->x:Lp6/a;

    .line 85
    .line 86
    invoke-static {p1}, Leu0/d;->t(Lp6/a;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "created"

    .line 91
    .line 92
    invoke-virtual {p0, v5, v2, p1, v4}, Lfu0/b;->d(Ljava/lang/String;Lbu0/h;Lp6/a;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v4, "type"

    .line 97
    .line 98
    const-string v5, "dcterms:W3CDTF"

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    check-cast v6, Lyu0/c;

    .line 104
    .line 105
    iget-object v6, v6, Lyu0/c;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4, v3}, Lfu0/b;->b(Ljava/lang/String;Lbu0/h;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {p1, v6, v7, v5}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 115
    .line 116
    iget-object p1, p1, Leu0/d;->y:Lp6/a;

    .line 117
    .line 118
    const-string v6, "creator"

    .line 119
    .line 120
    invoke-virtual {p0, v6, v1, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 124
    .line 125
    iget-object p1, p1, Leu0/d;->z:Lp6/a;

    .line 126
    .line 127
    const-string v6, "description"

    .line 128
    .line 129
    invoke-virtual {p0, v6, v1, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 133
    .line 134
    iget-object p1, p1, Leu0/d;->A:Lp6/a;

    .line 135
    .line 136
    const-string v6, "identifier"

    .line 137
    .line 138
    invoke-virtual {p0, v6, v1, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 142
    .line 143
    iget-object p1, p1, Leu0/d;->H:Lp6/a;

    .line 144
    .line 145
    const-string v6, "keywords"

    .line 146
    .line 147
    invoke-virtual {p0, v6, v0, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 151
    .line 152
    iget-object p1, p1, Leu0/d;->M:Lp6/a;

    .line 153
    .line 154
    const-string v6, "language"

    .line 155
    .line 156
    invoke-virtual {p0, v6, v1, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 160
    .line 161
    iget-object p1, p1, Leu0/d;->P:Lp6/a;

    .line 162
    .line 163
    const-string v6, "lastModifiedBy"

    .line 164
    .line 165
    invoke-virtual {p0, v6, v0, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 169
    .line 170
    iget-object p1, p1, Leu0/d;->Q:Lp6/a;

    .line 171
    .line 172
    invoke-static {p1}, Leu0/d;->t(Lp6/a;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const-string v7, "lastPrinted"

    .line 177
    .line 178
    invoke-virtual {p0, v7, v0, p1, v6}, Lfu0/b;->d(Ljava/lang/String;Lbu0/h;Lp6/a;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 182
    .line 183
    iget-object p1, p1, Leu0/d;->S:Lp6/a;

    .line 184
    .line 185
    iget-object v6, p1, Lp6/a;->b:Ljava/lang/Object;

    .line 186
    .line 187
    if-eqz v6, :cond_1

    .line 188
    .line 189
    invoke-static {p1}, Leu0/d;->t(Lp6/a;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    goto :goto_0

    .line 194
    :cond_1
    new-instance v6, Ljava/util/Date;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 200
    .line 201
    const-string v8, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 202
    .line 203
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 204
    .line 205
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lpu0/f;->a:Ljava/util/TimeZone;

    .line 209
    .line 210
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :goto_0
    const-string v7, "modified"

    .line 218
    .line 219
    invoke-virtual {p0, v7, v2, p1, v6}, Lfu0/b;->d(Ljava/lang/String;Lbu0/h;Lp6/a;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_2

    .line 224
    .line 225
    move-object v2, v3

    .line 226
    check-cast v2, Lyu0/c;

    .line 227
    .line 228
    iget-object v2, v2, Lyu0/c;->g:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v4, v3}, Lfu0/b;->b(Ljava/lang/String;Lbu0/h;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {p1, v2, v3, v5}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_2
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 238
    .line 239
    iget-object p1, p1, Leu0/d;->U:Lp6/a;

    .line 240
    .line 241
    const-string v2, "revision"

    .line 242
    .line 243
    invoke-virtual {p0, v2, v0, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 247
    .line 248
    iget-object p1, p1, Leu0/d;->V:Lp6/a;

    .line 249
    .line 250
    const-string v2, "subject"

    .line 251
    .line 252
    invoke-virtual {p0, v2, v1, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 256
    .line 257
    iget-object p1, p1, Leu0/d;->X:Lp6/a;

    .line 258
    .line 259
    const-string v2, "title"

    .line 260
    .line 261
    invoke-virtual {p0, v2, v1, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lfu0/b;->a:Leu0/d;

    .line 265
    .line 266
    iget-object p1, p1, Leu0/d;->Y:Lp6/a;

    .line 267
    .line 268
    const-string v1, "version"

    .line 269
    .line 270
    invoke-virtual {p0, v1, v0, p1}, Lfu0/b;->e(Ljava/lang/String;Lbu0/h;Lp6/a;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    const-string p1, "\'part\' must be a PackagePropertiesPart instance."

    .line 277
    .line 278
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0
.end method

.method public final d(Ljava/lang/String;Lbu0/h;Lp6/a;Ljava/lang/String;)Lorg/w3c/dom/Element;
    .locals 3

    .line 1
    iget-object p3, p3, Lp6/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget-object p3, p0, Lfu0/b;->b:Lorg/w3c/dom/Document;

    .line 6
    .line 7
    invoke-interface {p3}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lyu0/c;

    .line 13
    .line 14
    iget-object v1, v0, Lyu0/c;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p3, v1, p1}, Lorg/w3c/dom/Element;->getElementsByTagNameNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/w3c/dom/Element;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lfu0/b;->b:Lorg/w3c/dom/Document;

    .line 30
    .line 31
    iget-object v0, v0, Lyu0/c;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lfu0/b;->b(Ljava/lang/String;Lbu0/h;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, v0, p1}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p3, v1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v1, p4}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lbu0/h;Lp6/a;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lp6/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lfu0/b;->d(Ljava/lang/String;Lbu0/h;Lp6/a;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 6
    .line 7
    .line 8
    return-void
.end method

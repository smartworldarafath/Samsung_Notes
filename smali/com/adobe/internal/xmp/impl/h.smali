.class public abstract Lcom/adobe/internal/xmp/impl/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljavax/xml/parsers/DocumentBuilderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adobe/internal/xmp/impl/h;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string v3, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "http://xerces.apache.org/xerces2-j/features.html#disallow-doctype-decl"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v1, "http://xerces.apache.org/xerces2-j/features.html#external-parameter-entities"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setXIncludeAware(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    sput-object v0, Lcom/adobe/internal/xmp/impl/h;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_5

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x7

    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lorg/w3c/dom/ProcessingInstruction;

    .line 26
    .line 27
    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getTarget()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "xpacket"

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-interface {v3}, Lorg/w3c/dom/ProcessingInstruction;->getData()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, p2, v2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v3, 0x3

    .line 48
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eq v3, v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eq v4, v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "xmpmeta"

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    const-string v5, "xapmeta"

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    :cond_1
    const-string v5, "adobe:ns:meta/"

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-static {v2, v0, p2}, Lcom/adobe/internal/xmp/impl/h;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    if-nez p1, :cond_3

    .line 98
    .line 99
    const-string v5, "RDF"

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    aput-object v2, p2, v0

    .line 116
    .line 117
    sget-object p0, Lcom/adobe/internal/xmp/impl/h;->a:Ljava/lang/Object;

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    aput-object p0, p2, p1

    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_3
    invoke-static {v2, p1, p2}, Lcom/adobe/internal/xmp/impl/h;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 p0, 0x0

    .line 134
    return-object p0
.end method

.method public static b(Ljava/io/Serializable;)Lcom/adobe/internal/xmp/impl/g;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 19
    .line 20
    const-string v1, "Parameter must not be null or empty"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    new-instance v1, Lf6/c;

    .line 27
    .line 28
    invoke-direct {v1}, Lf6/b;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v1, Lf6/c;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    const/16 v3, 0x58

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v1, v3, v4}, Lf6/b;->e(IZ)V

    .line 42
    .line 43
    .line 44
    instance-of v3, v0, Ljava/io/InputStream;

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    const/16 v7, 0x8

    .line 51
    .line 52
    const/16 v8, 0x40

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    check-cast v0, Ljava/io/InputStream;

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Lf6/b;->c(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Lf6/b;->c(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Lf6/b;->c(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    new-instance v3, Lorg/xml/sax/InputSource;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/adobe/internal/xmp/impl/h;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    :try_start_0
    new-instance v3, Leh/b;

    .line 90
    .line 91
    invoke-direct {v3, v5, v10}, Leh/b;-><init>(IZ)V

    .line 92
    .line 93
    .line 94
    iput-object v9, v3, Leh/b;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iput v10, v3, Leh/b;->b:I

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    new-array v11, v5, [B

    .line 101
    .line 102
    iput-object v11, v3, Leh/b;->c:Ljava/lang/Object;

    .line 103
    .line 104
    :goto_1
    iget-object v11, v3, Leh/b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, [B

    .line 107
    .line 108
    iget v12, v3, Leh/b;->b:I

    .line 109
    .line 110
    invoke-virtual {v0, v11, v12, v5}, Ljava/io/InputStream;->read([BII)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-lez v11, :cond_3

    .line 115
    .line 116
    iget v12, v3, Leh/b;->b:I

    .line 117
    .line 118
    add-int/2addr v12, v11

    .line 119
    iput v12, v3, Leh/b;->b:I

    .line 120
    .line 121
    if-ne v11, v5, :cond_3

    .line 122
    .line 123
    add-int/lit16 v12, v12, 0x4000

    .line 124
    .line 125
    invoke-virtual {v3, v12}, Leh/b;->m(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {v3, v1}, Lcom/adobe/internal/xmp/impl/h;->d(Leh/b;Lf6/c;)Lorg/w3c/dom/Document;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception v0

    .line 135
    new-instance v1, Lcom/adobe/internal/xmp/XMPException;

    .line 136
    .line 137
    const-string v2, "Error reading the XML-file"

    .line 138
    .line 139
    const/16 v3, 0xcc

    .line 140
    .line 141
    invoke-direct {v1, v2, v3, v0}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_4
    instance-of v3, v0, [B

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    new-instance v3, Leh/b;

    .line 150
    .line 151
    check-cast v0, [B

    .line 152
    .line 153
    invoke-direct {v3, v5, v10}, Leh/b;-><init>(IZ)V

    .line 154
    .line 155
    .line 156
    iput-object v9, v3, Leh/b;->d:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v0, v3, Leh/b;->c:Ljava/lang/Object;

    .line 159
    .line 160
    array-length v0, v0

    .line 161
    iput v0, v3, Leh/b;->b:I

    .line 162
    .line 163
    invoke-static {v3, v1}, Lcom/adobe/internal/xmp/impl/h;->d(Leh/b;Lf6/c;)Lorg/w3c/dom/Document;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object v3, v0

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    :try_start_1
    invoke-virtual {v1, v8}, Lf6/b;->c(I)Z

    .line 172
    .line 173
    .line 174
    move-result v0
    :try_end_1
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    :try_start_2
    sget-object v0, Lcom/adobe/internal/xmp/impl/h;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 178
    .line 179
    const-string v5, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 180
    .line 181
    invoke-virtual {v0, v5, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    .line 184
    :catchall_0
    :cond_6
    :try_start_3
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 185
    .line 186
    new-instance v5, Ljava/io/StringReader;

    .line 187
    .line 188
    invoke-direct {v5, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v5}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/adobe/internal/xmp/impl/h;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_3
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_3 .. :try_end_3} :catch_1

    .line 198
    goto :goto_2

    .line 199
    :catch_1
    move-exception v0

    .line 200
    invoke-virtual {v0}, Lcom/adobe/internal/xmp/XMPException;->getErrorCode()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    const/16 v11, 0xc9

    .line 205
    .line 206
    if-ne v5, v11, :cond_3c

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Lf6/b;->c(I)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_3c

    .line 213
    .line 214
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 215
    .line 216
    new-instance v5, Lcom/adobe/internal/xmp/impl/c;

    .line 217
    .line 218
    new-instance v11, Ljava/io/StringReader;

    .line 219
    .line 220
    invoke-direct {v11, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v5, v11}, Lcom/adobe/internal/xmp/impl/c;-><init>(Ljava/io/Reader;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v5}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lcom/adobe/internal/xmp/impl/h;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_2
    invoke-virtual {v1, v4}, Lf6/b;->c(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/4 v5, 0x3

    .line 238
    new-array v5, v5, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v0, v3, v5}, Lcom/adobe/internal/xmp/impl/h;->a(Lorg/w3c/dom/Node;Z[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_3b

    .line 245
    .line 246
    aget-object v3, v0, v4

    .line 247
    .line 248
    sget-object v5, Lcom/adobe/internal/xmp/impl/h;->a:Ljava/lang/Object;

    .line 249
    .line 250
    if-ne v3, v5, :cond_3b

    .line 251
    .line 252
    aget-object v3, v0, v10

    .line 253
    .line 254
    check-cast v3, Lorg/w3c/dom/Node;

    .line 255
    .line 256
    new-instance v5, Lcom/adobe/internal/xmp/impl/g;

    .line 257
    .line 258
    invoke-direct {v5}, Lcom/adobe/internal/xmp/impl/g;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Lorg/w3c/dom/Node;->hasAttributes()Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_3a

    .line 266
    .line 267
    iget-object v11, v5, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 268
    .line 269
    move v12, v10

    .line 270
    :goto_3
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-ge v12, v13, :cond_8

    .line 279
    .line 280
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-interface {v13, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v13}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->d0(Lorg/w3c/dom/Node;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-nez v14, :cond_7

    .line 293
    .line 294
    invoke-static {v5, v11, v13, v4, v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->h0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;ZLf6/c;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    const/4 v3, 0x2

    .line 301
    aget-object v0, v0, v3

    .line 302
    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    const/16 v0, 0x20

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lf6/b;->c(I)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-nez v11, :cond_39

    .line 312
    .line 313
    sget-object v11, Lcom/adobe/internal/xmp/impl/k;->a:Ljava/util/HashMap;

    .line 314
    .line 315
    iget-object v11, v5, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 316
    .line 317
    const-string v12, "http://purl.org/dc/elements/1.1/"

    .line 318
    .line 319
    invoke-static {v11, v12, v9, v4}, Ler0/b;->o(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 320
    .line 321
    .line 322
    iget-object v13, v5, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 323
    .line 324
    invoke-virtual {v13}, Lcom/adobe/internal/xmp/impl/j;->w()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    const-string v7, "x-default"

    .line 333
    .line 334
    if-eqz v15, :cond_20

    .line 335
    .line 336
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    check-cast v15, Lcom/adobe/internal/xmp/impl/j;

    .line 341
    .line 342
    iget-object v6, v15, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const-string v3, "xml:lang"

    .line 349
    .line 350
    const-string v4, "[]"

    .line 351
    .line 352
    if-eqz v6, :cond_d

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    :goto_5
    invoke-virtual {v15}, Lcom/adobe/internal/xmp/impl/j;->o()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-gt v6, v2, :cond_c

    .line 360
    .line 361
    invoke-virtual {v15, v6}, Lcom/adobe/internal/xmp/impl/j;->k(I)Lcom/adobe/internal/xmp/impl/j;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v10, Lcom/adobe/internal/xmp/impl/k;->a:Ljava/util/HashMap;

    .line 366
    .line 367
    iget-object v8, v2, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Lf6/d;

    .line 374
    .line 375
    if-nez v8, :cond_9

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_9
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    iget v10, v10, Lf6/b;->a:I

    .line 383
    .line 384
    and-int/lit16 v10, v10, 0x300

    .line 385
    .line 386
    if-nez v10, :cond_a

    .line 387
    .line 388
    new-instance v10, Lcom/adobe/internal/xmp/impl/j;

    .line 389
    .line 390
    iget-object v0, v2, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-direct {v10, v0, v9, v8}, Lcom/adobe/internal/xmp/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lf6/d;)V

    .line 393
    .line 394
    .line 395
    iput-object v4, v2, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v10, v2}, Lcom/adobe/internal/xmp/impl/j;->a(Lcom/adobe/internal/xmp/impl/j;)V

    .line 398
    .line 399
    .line 400
    iput-object v15, v10, Lcom/adobe/internal/xmp/impl/j;->c:Lcom/adobe/internal/xmp/impl/j;

    .line 401
    .line 402
    invoke-virtual {v15}, Lcom/adobe/internal/xmp/impl/j;->n()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    add-int/lit8 v9, v6, -0x1

    .line 407
    .line 408
    check-cast v0, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v0, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const/16 v0, 0x1000

    .line 414
    .line 415
    invoke-virtual {v8, v0}, Lf6/b;->c(I)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_b

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    const/16 v8, 0x40

    .line 426
    .line 427
    invoke-virtual {v0, v8}, Lf6/b;->c(I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_b

    .line 432
    .line 433
    new-instance v0, Lcom/adobe/internal/xmp/impl/j;

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-direct {v0, v3, v7, v8}, Lcom/adobe/internal/xmp/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lf6/d;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v0}, Lcom/adobe/internal/xmp/impl/j;->d(Lcom/adobe/internal/xmp/impl/j;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_a
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/4 v9, 0x0

    .line 448
    const/16 v10, 0x1e00

    .line 449
    .line 450
    invoke-virtual {v0, v10, v9}, Lf6/b;->e(IZ)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget v9, v0, Lf6/b;->a:I

    .line 458
    .line 459
    iget v10, v8, Lf6/b;->a:I

    .line 460
    .line 461
    or-int/2addr v9, v10

    .line 462
    invoke-virtual {v0, v9}, Lf6/b;->b(I)V

    .line 463
    .line 464
    .line 465
    iput v9, v0, Lf6/b;->a:I

    .line 466
    .line 467
    const/16 v0, 0x1000

    .line 468
    .line 469
    invoke-virtual {v8, v0}, Lf6/b;->c(I)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_b

    .line 474
    .line 475
    invoke-static {v2}, Lcom/adobe/internal/xmp/impl/k;->b(Lcom/adobe/internal/xmp/impl/j;)V

    .line 476
    .line 477
    .line 478
    :cond_b
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    const/16 v8, 0x40

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :cond_c
    move v2, v10

    .line 487
    const/4 v9, 0x2

    .line 488
    const/16 v10, 0x20

    .line 489
    .line 490
    goto/16 :goto_f

    .line 491
    .line 492
    :cond_d
    const-string v0, "http://ns.adobe.com/exif/1.0/"

    .line 493
    .line 494
    iget-object v2, v15, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_18

    .line 501
    .line 502
    const-string v0, "exif:GPSTimeStamp"

    .line 503
    .line 504
    const/4 v9, 0x0

    .line 505
    invoke-static {v15, v0, v9}, Ler0/b;->m(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-nez v0, :cond_f

    .line 510
    .line 511
    :catch_2
    :cond_e
    :goto_7
    const/4 v9, 0x2

    .line 512
    goto :goto_8

    .line 513
    :cond_f
    :try_start_4
    iget-object v2, v0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v2}, Lnd/n;->j(Ljava/lang/String;)Lcom/adobe/internal/xmp/impl/f;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget v6, v2, Lcom/adobe/internal/xmp/impl/f;->a:I

    .line 520
    .line 521
    if-nez v6, :cond_e

    .line 522
    .line 523
    iget v6, v2, Lcom/adobe/internal/xmp/impl/f;->b:I

    .line 524
    .line 525
    if-nez v6, :cond_e

    .line 526
    .line 527
    iget v6, v2, Lcom/adobe/internal/xmp/impl/f;->c:I

    .line 528
    .line 529
    if-eqz v6, :cond_10

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_10
    const-string v6, "exif:DateTimeOriginal"

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-static {v15, v6, v9}, Ler0/b;->m(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-nez v6, :cond_11

    .line 540
    .line 541
    const-string v6, "exif:DateTimeDigitized"

    .line 542
    .line 543
    invoke-static {v15, v6, v9}, Ler0/b;->m(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    :cond_11
    if-nez v6, :cond_12

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_12
    iget-object v6, v6, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v6}, Lnd/n;->j(Ljava/lang/String;)Lcom/adobe/internal/xmp/impl/f;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/f;->a()Ljava/util/GregorianCalendar;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iget v8, v6, Lcom/adobe/internal/xmp/impl/f;->a:I

    .line 561
    .line 562
    const/4 v9, 0x1

    .line 563
    invoke-virtual {v2, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 564
    .line 565
    .line 566
    iget v8, v6, Lcom/adobe/internal/xmp/impl/f;->b:I
    :try_end_4
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_4 .. :try_end_4} :catch_2

    .line 567
    .line 568
    const/4 v9, 0x2

    .line 569
    :try_start_5
    invoke-virtual {v2, v9, v8}, Ljava/util/Calendar;->set(II)V

    .line 570
    .line 571
    .line 572
    iget v6, v6, Lcom/adobe/internal/xmp/impl/f;->c:I

    .line 573
    .line 574
    const/4 v8, 0x5

    .line 575
    invoke-virtual {v2, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 576
    .line 577
    .line 578
    new-instance v6, Lcom/adobe/internal/xmp/impl/f;

    .line 579
    .line 580
    invoke-direct {v6, v2}, Lcom/adobe/internal/xmp/impl/f;-><init>(Ljava/util/GregorianCalendar;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v6}, Lcn0/e;->w(Lcom/adobe/internal/xmp/impl/f;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iput-object v2, v0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;
    :try_end_5
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_5 .. :try_end_5} :catch_3

    .line 588
    .line 589
    :catch_3
    :goto_8
    const-string v0, "exif:UserComment"

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    invoke-static {v15, v0, v2}, Ler0/b;->m(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_16

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget v2, v2, Lf6/b;->a:I

    .line 603
    .line 604
    and-int/lit16 v2, v2, 0x300

    .line 605
    .line 606
    if-nez v2, :cond_15

    .line 607
    .line 608
    new-instance v2, Lcom/adobe/internal/xmp/impl/j;

    .line 609
    .line 610
    iget-object v6, v0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-direct {v2, v4, v6, v8}, Lcom/adobe/internal/xmp/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lf6/d;)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v2, Lcom/adobe/internal/xmp/impl/j;->c:Lcom/adobe/internal/xmp/impl/j;

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/adobe/internal/xmp/impl/j;->t()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    :goto_9
    if-lez v4, :cond_13

    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/adobe/internal/xmp/impl/j;->t()I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    sub-int/2addr v6, v4

    .line 632
    invoke-virtual {v0, v6}, Lcom/adobe/internal/xmp/impl/j;->q(I)Lcom/adobe/internal/xmp/impl/j;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v2, v6}, Lcom/adobe/internal/xmp/impl/j;->d(Lcom/adobe/internal/xmp/impl/j;)V

    .line 637
    .line 638
    .line 639
    add-int/lit8 v4, v4, -0x1

    .line 640
    .line 641
    goto :goto_9

    .line 642
    :cond_13
    invoke-virtual {v0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    const/16 v6, 0x10

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-virtual {v4, v6, v8}, Lf6/b;->e(IZ)V

    .line 650
    .line 651
    .line 652
    const/16 v6, 0x40

    .line 653
    .line 654
    invoke-virtual {v4, v6, v8}, Lf6/b;->e(IZ)V

    .line 655
    .line 656
    .line 657
    const/16 v10, 0x80

    .line 658
    .line 659
    invoke-virtual {v4, v10, v8}, Lf6/b;->e(IZ)V

    .line 660
    .line 661
    .line 662
    const/4 v8, 0x0

    .line 663
    iput-object v8, v0, Lcom/adobe/internal/xmp/impl/j;->f:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4, v6}, Lf6/b;->c(I)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-nez v4, :cond_14

    .line 674
    .line 675
    new-instance v4, Lcom/adobe/internal/xmp/impl/j;

    .line 676
    .line 677
    new-instance v8, Lf6/d;

    .line 678
    .line 679
    invoke-direct {v8}, Lf6/d;-><init>()V

    .line 680
    .line 681
    .line 682
    const/16 v10, 0x20

    .line 683
    .line 684
    const/4 v15, 0x1

    .line 685
    invoke-virtual {v8, v10, v15}, Lf6/b;->e(IZ)V

    .line 686
    .line 687
    .line 688
    invoke-direct {v4, v3, v7, v8}, Lcom/adobe/internal/xmp/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lf6/d;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v4}, Lcom/adobe/internal/xmp/impl/j;->d(Lcom/adobe/internal/xmp/impl/j;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    const/16 v4, 0x10

    .line 699
    .line 700
    invoke-virtual {v3, v4, v15}, Lf6/b;->e(IZ)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v3, v6, v15}, Lf6/b;->e(IZ)V

    .line 708
    .line 709
    .line 710
    goto :goto_a

    .line 711
    :cond_14
    const/16 v10, 0x20

    .line 712
    .line 713
    :goto_a
    invoke-virtual {v0, v2}, Lcom/adobe/internal/xmp/impl/j;->a(Lcom/adobe/internal/xmp/impl/j;)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Lf6/d;

    .line 717
    .line 718
    const/16 v3, 0x1e00

    .line 719
    .line 720
    invoke-direct {v2, v3}, Lf6/d;-><init>(I)V

    .line 721
    .line 722
    .line 723
    iput-object v2, v0, Lcom/adobe/internal/xmp/impl/j;->g:Lf6/d;

    .line 724
    .line 725
    const-string v2, ""

    .line 726
    .line 727
    iput-object v2, v0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_15
    const/16 v10, 0x20

    .line 731
    .line 732
    :goto_b
    invoke-static {v0}, Lcom/adobe/internal/xmp/impl/k;->b(Lcom/adobe/internal/xmp/impl/j;)V

    .line 733
    .line 734
    .line 735
    goto :goto_c

    .line 736
    :cond_16
    const/16 v10, 0x20

    .line 737
    .line 738
    :catch_4
    :cond_17
    :goto_c
    const/4 v2, 0x0

    .line 739
    goto/16 :goto_f

    .line 740
    .line 741
    :cond_18
    const/4 v9, 0x2

    .line 742
    const/16 v10, 0x20

    .line 743
    .line 744
    const-string v0, "http://ns.adobe.com/xmp/1.0/DynamicMedia/"

    .line 745
    .line 746
    iget-object v2, v15, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_1e

    .line 753
    .line 754
    const-string v0, "xmpDM:copyright"

    .line 755
    .line 756
    const/4 v2, 0x0

    .line 757
    invoke-static {v15, v0, v2}, Ler0/b;->m(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_17

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    const/4 v15, 0x1

    .line 765
    :try_start_6
    invoke-static {v13, v12, v8, v15}, Ler0/b;->o(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    iget-object v4, v0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 770
    .line 771
    const-string v6, "dc:rights"

    .line 772
    .line 773
    invoke-static {v3, v6, v2}, Ler0/b;->m(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 774
    .line 775
    .line 776
    move-result-object v3
    :try_end_6
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_6 .. :try_end_6} :catch_4

    .line 777
    const-string v2, "\n\n"

    .line 778
    .line 779
    if-eqz v3, :cond_1c

    .line 780
    .line 781
    :try_start_7
    invoke-virtual {v3}, Lcom/adobe/internal/xmp/impl/j;->u()Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-nez v6, :cond_19

    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_19
    invoke-static {v3, v7}, Ler0/b;->z(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-gez v6, :cond_1a

    .line 793
    .line 794
    const/4 v15, 0x1

    .line 795
    invoke-virtual {v3, v15}, Lcom/adobe/internal/xmp/impl/j;->k(I)Lcom/adobe/internal/xmp/impl/j;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    iget-object v6, v6, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v5, v6}, Lcom/adobe/internal/xmp/impl/g;->a(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v3, v7}, Ler0/b;->z(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    :cond_1a
    invoke-virtual {v3, v6}, Lcom/adobe/internal/xmp/impl/j;->k(I)Lcom/adobe/internal/xmp/impl/j;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iget-object v6, v3, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    if-gez v7, :cond_1b

    .line 819
    .line 820
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    if-nez v7, :cond_1d

    .line 825
    .line 826
    new-instance v7, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iput-object v2, v3, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_1b
    add-int/lit8 v7, v7, 0x2

    .line 848
    .line 849
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-nez v2, :cond_1d

    .line 858
    .line 859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 862
    .line 863
    .line 864
    const/4 v8, 0x0

    .line 865
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    iput-object v2, v3, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_1c
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v5, v2}, Lcom/adobe/internal/xmp/impl/g;->a(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_1d
    :goto_e
    iget-object v2, v0, Lcom/adobe/internal/xmp/impl/j;->c:Lcom/adobe/internal/xmp/impl/j;

    .line 898
    .line 899
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->n()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    iget-object v0, v2, Lcom/adobe/internal/xmp/impl/j;->d:Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_17

    .line 915
    .line 916
    const/4 v8, 0x0

    .line 917
    iput-object v8, v2, Lcom/adobe/internal/xmp/impl/j;->d:Ljava/util/ArrayList;
    :try_end_7
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_7 .. :try_end_7} :catch_4

    .line 918
    .line 919
    goto/16 :goto_c

    .line 920
    .line 921
    :cond_1e
    const-string v0, "http://ns.adobe.com/xap/1.0/rights/"

    .line 922
    .line 923
    iget-object v2, v15, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_17

    .line 930
    .line 931
    const-string v0, "xmpRights:UsageTerms"

    .line 932
    .line 933
    const/4 v2, 0x0

    .line 934
    invoke-static {v15, v0, v2}, Ler0/b;->m(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-eqz v0, :cond_1f

    .line 939
    .line 940
    invoke-static {v0}, Lcom/adobe/internal/xmp/impl/k;->b(Lcom/adobe/internal/xmp/impl/j;)V

    .line 941
    .line 942
    .line 943
    :cond_1f
    :goto_f
    move v3, v9

    .line 944
    move v0, v10

    .line 945
    const/4 v4, 0x1

    .line 946
    const/16 v6, 0x10

    .line 947
    .line 948
    const/16 v7, 0x8

    .line 949
    .line 950
    const/16 v8, 0x40

    .line 951
    .line 952
    const/4 v9, 0x0

    .line 953
    move v10, v2

    .line 954
    const/4 v2, 0x4

    .line 955
    goto/16 :goto_4

    .line 956
    .line 957
    :cond_20
    move v2, v10

    .line 958
    iget-boolean v0, v11, Lcom/adobe/internal/xmp/impl/j;->p:Z

    .line 959
    .line 960
    if-nez v0, :cond_21

    .line 961
    .line 962
    goto/16 :goto_15

    .line 963
    .line 964
    :cond_21
    iput-boolean v2, v11, Lcom/adobe/internal/xmp/impl/j;->p:Z

    .line 965
    .line 966
    const/4 v2, 0x4

    .line 967
    invoke-virtual {v1, v2}, Lf6/b;->c(I)Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    new-instance v1, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-virtual {v11}, Lcom/adobe/internal/xmp/impl/j;->n()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_2f

    .line 993
    .line 994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Lcom/adobe/internal/xmp/impl/j;

    .line 999
    .line 1000
    iget-boolean v3, v2, Lcom/adobe/internal/xmp/impl/j;->p:Z

    .line 1001
    .line 1002
    if-nez v3, :cond_22

    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :cond_22
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/j;->w()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-eqz v4, :cond_2e

    .line 1014
    .line 1015
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    check-cast v4, Lcom/adobe/internal/xmp/impl/j;

    .line 1020
    .line 1021
    iget-boolean v6, v4, Lcom/adobe/internal/xmp/impl/j;->q:Z

    .line 1022
    .line 1023
    if-nez v6, :cond_23

    .line 1024
    .line 1025
    goto :goto_11

    .line 1026
    :cond_23
    const/4 v9, 0x0

    .line 1027
    iput-boolean v9, v4, Lcom/adobe/internal/xmp/impl/j;->q:Z

    .line 1028
    .line 1029
    sget-object v6, Ld6/c;->a:Lgg/f;

    .line 1030
    .line 1031
    iget-object v8, v4, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v6, v8}, Lgg/f;->A(Ljava/lang/String;)Lcom/adobe/internal/xmp/impl/l;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    if-eqz v6, :cond_24

    .line 1038
    .line 1039
    iget-object v8, v6, Lcom/adobe/internal/xmp/impl/l;->c:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v10, v6, Lcom/adobe/internal/xmp/impl/l;->b:Ljava/lang/String;

    .line 1042
    .line 1043
    iget-object v12, v6, Lcom/adobe/internal/xmp/impl/l;->d:Lf6/a;

    .line 1044
    .line 1045
    iget-object v6, v6, Lcom/adobe/internal/xmp/impl/l;->a:Ljava/lang/String;

    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    const/4 v15, 0x1

    .line 1049
    invoke-static {v11, v6, v13, v15}, Ler0/b;->o(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    iput-boolean v9, v6, Lcom/adobe/internal/xmp/impl/j;->i:Z

    .line 1054
    .line 1055
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v13

    .line 1059
    invoke-static {v6, v13, v9}, Ler0/b;->m(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    if-nez v13, :cond_26

    .line 1064
    .line 1065
    iget v9, v12, Lf6/b;->a:I

    .line 1066
    .line 1067
    if-nez v9, :cond_25

    .line 1068
    .line 1069
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    iput-object v8, v4, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-virtual {v6, v4}, Lcom/adobe/internal/xmp/impl/j;->a(Lcom/adobe/internal/xmp/impl/j;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 1079
    .line 1080
    .line 1081
    :cond_24
    :goto_12
    const/16 v6, 0x1000

    .line 1082
    .line 1083
    goto :goto_11

    .line 1084
    :cond_25
    new-instance v9, Lcom/adobe/internal/xmp/impl/j;

    .line 1085
    .line 1086
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    new-instance v10, Lf6/d;

    .line 1091
    .line 1092
    iget v12, v12, Lf6/b;->a:I

    .line 1093
    .line 1094
    invoke-direct {v10, v12}, Lf6/d;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v13, 0x0

    .line 1098
    invoke-direct {v9, v8, v13, v10}, Lcom/adobe/internal/xmp/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lf6/d;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v6, v9}, Lcom/adobe/internal/xmp/impl/j;->a(Lcom/adobe/internal/xmp/impl/j;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v3, v4, v9}, Lcom/adobe/internal/xmp/impl/k;->c(Ljava/util/Iterator;Lcom/adobe/internal/xmp/impl/j;Lcom/adobe/internal/xmp/impl/j;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_12

    .line 1108
    :cond_26
    iget v6, v12, Lf6/b;->a:I

    .line 1109
    .line 1110
    if-nez v6, :cond_28

    .line 1111
    .line 1112
    if-eqz v0, :cond_27

    .line 1113
    .line 1114
    const/4 v15, 0x1

    .line 1115
    invoke-static {v4, v13, v15}, Lcom/adobe/internal/xmp/impl/k;->a(Lcom/adobe/internal/xmp/impl/j;Lcom/adobe/internal/xmp/impl/j;Z)V

    .line 1116
    .line 1117
    .line 1118
    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_12

    .line 1122
    :cond_28
    const/16 v6, 0x1000

    .line 1123
    .line 1124
    invoke-virtual {v12, v6}, Lf6/b;->c(I)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    if-eqz v8, :cond_2a

    .line 1129
    .line 1130
    invoke-static {v13, v7}, Ler0/b;->z(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    const/4 v9, -0x1

    .line 1135
    if-eq v8, v9, :cond_29

    .line 1136
    .line 1137
    invoke-virtual {v13, v8}, Lcom/adobe/internal/xmp/impl/j;->k(I)Lcom/adobe/internal/xmp/impl/j;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    goto :goto_13

    .line 1142
    :cond_29
    const/4 v8, 0x0

    .line 1143
    :goto_13
    const/4 v15, 0x1

    .line 1144
    goto :goto_14

    .line 1145
    :cond_2a
    invoke-virtual {v13}, Lcom/adobe/internal/xmp/impl/j;->u()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    const/4 v15, 0x1

    .line 1150
    if-eqz v8, :cond_2b

    .line 1151
    .line 1152
    invoke-virtual {v13, v15}, Lcom/adobe/internal/xmp/impl/j;->k(I)Lcom/adobe/internal/xmp/impl/j;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    goto :goto_14

    .line 1157
    :cond_2b
    const/4 v8, 0x0

    .line 1158
    :goto_14
    if-nez v8, :cond_2c

    .line 1159
    .line 1160
    invoke-static {v3, v4, v13}, Lcom/adobe/internal/xmp/impl/k;->c(Ljava/util/Iterator;Lcom/adobe/internal/xmp/impl/j;Lcom/adobe/internal/xmp/impl/j;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_11

    .line 1164
    .line 1165
    :cond_2c
    if-eqz v0, :cond_2d

    .line 1166
    .line 1167
    invoke-static {v4, v8, v15}, Lcom/adobe/internal/xmp/impl/k;->a(Lcom/adobe/internal/xmp/impl/j;Lcom/adobe/internal/xmp/impl/j;Z)V

    .line 1168
    .line 1169
    .line 1170
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_11

    .line 1174
    .line 1175
    :cond_2e
    const/16 v6, 0x1000

    .line 1176
    .line 1177
    const/4 v9, 0x0

    .line 1178
    iput-boolean v9, v2, Lcom/adobe/internal/xmp/impl/j;->p:Z

    .line 1179
    .line 1180
    goto/16 :goto_10

    .line 1181
    .line 1182
    :cond_2f
    :goto_15
    iget-object v0, v11, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 1183
    .line 1184
    if-eqz v0, :cond_37

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    const/16 v1, 0x24

    .line 1191
    .line 1192
    if-lt v0, v1, :cond_37

    .line 1193
    .line 1194
    iget-object v0, v11, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const-string v2, "uuid:"

    .line 1201
    .line 1202
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_30

    .line 1207
    .line 1208
    const/4 v8, 0x5

    .line 1209
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    :cond_30
    sget-object v3, Lcom/adobe/internal/xmp/impl/e;->a:[Z

    .line 1214
    .line 1215
    if-nez v0, :cond_31

    .line 1216
    .line 1217
    goto/16 :goto_18

    .line 1218
    .line 1219
    :cond_31
    const/4 v3, 0x1

    .line 1220
    const/4 v4, 0x0

    .line 1221
    const/4 v9, 0x0

    .line 1222
    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    if-ge v9, v6, :cond_35

    .line 1227
    .line 1228
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    const/16 v7, 0x2d

    .line 1233
    .line 1234
    if-ne v6, v7, :cond_34

    .line 1235
    .line 1236
    add-int/lit8 v4, v4, 0x1

    .line 1237
    .line 1238
    const/16 v6, 0x8

    .line 1239
    .line 1240
    if-eqz v3, :cond_33

    .line 1241
    .line 1242
    if-eq v9, v6, :cond_32

    .line 1243
    .line 1244
    const/16 v3, 0xd

    .line 1245
    .line 1246
    if-eq v9, v3, :cond_32

    .line 1247
    .line 1248
    const/16 v3, 0x12

    .line 1249
    .line 1250
    if-eq v9, v3, :cond_32

    .line 1251
    .line 1252
    const/16 v3, 0x17

    .line 1253
    .line 1254
    if-ne v9, v3, :cond_33

    .line 1255
    .line 1256
    :cond_32
    const/4 v3, 0x1

    .line 1257
    goto :goto_17

    .line 1258
    :cond_33
    const/4 v3, 0x0

    .line 1259
    goto :goto_17

    .line 1260
    :cond_34
    const/16 v6, 0x8

    .line 1261
    .line 1262
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 1263
    .line 1264
    goto :goto_16

    .line 1265
    :cond_35
    if-eqz v3, :cond_37

    .line 1266
    .line 1267
    const/4 v3, 0x4

    .line 1268
    if-ne v3, v4, :cond_37

    .line 1269
    .line 1270
    if-ne v1, v9, :cond_37

    .line 1271
    .line 1272
    const-string v1, "http://ns.adobe.com/xap/1.0/mm/"

    .line 1273
    .line 1274
    const-string v3, "InstanceID"

    .line 1275
    .line 1276
    invoke-static {v1, v3}, Lw5/b;->c(Ljava/lang/String;Ljava/lang/String;)Le6/a;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    const/4 v8, 0x0

    .line 1281
    const/4 v15, 0x1

    .line 1282
    invoke-static {v11, v1, v15, v8}, Ler0/b;->n(Lcom/adobe/internal/xmp/impl/j;Le6/a;ZLf6/d;)Lcom/adobe/internal/xmp/impl/j;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    if-eqz v1, :cond_36

    .line 1287
    .line 1288
    iput-object v8, v1, Lcom/adobe/internal/xmp/impl/j;->g:Lf6/d;

    .line 1289
    .line 1290
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    iput-object v0, v1, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 1295
    .line 1296
    iput-object v8, v1, Lcom/adobe/internal/xmp/impl/j;->d:Ljava/util/ArrayList;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    const/16 v4, 0x10

    .line 1303
    .line 1304
    const/4 v9, 0x0

    .line 1305
    invoke-virtual {v0, v4, v9}, Lf6/b;->e(IZ)V

    .line 1306
    .line 1307
    .line 1308
    const/16 v6, 0x40

    .line 1309
    .line 1310
    invoke-virtual {v0, v6, v9}, Lf6/b;->e(IZ)V

    .line 1311
    .line 1312
    .line 1313
    const/16 v10, 0x80

    .line 1314
    .line 1315
    invoke-virtual {v0, v10, v9}, Lf6/b;->e(IZ)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v8, v1, Lcom/adobe/internal/xmp/impl/j;->f:Ljava/util/ArrayList;

    .line 1319
    .line 1320
    iput-object v8, v11, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 1321
    .line 1322
    goto :goto_18

    .line 1323
    :cond_36
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 1324
    .line 1325
    const-string v1, "Failure creating xmpMM:InstanceID"

    .line 1326
    .line 1327
    const/16 v2, 0x9

    .line 1328
    .line 1329
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 1330
    .line 1331
    .line 1332
    throw v0

    .line 1333
    :cond_37
    :goto_18
    invoke-virtual {v11}, Lcom/adobe/internal/xmp/impl/j;->w()Ljava/util/Iterator;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    :cond_38
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_39

    .line 1342
    .line 1343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    check-cast v1, Lcom/adobe/internal/xmp/impl/j;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->u()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-nez v1, :cond_38

    .line 1354
    .line 1355
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_19

    .line 1359
    :cond_39
    return-object v5

    .line 1360
    :cond_3a
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 1361
    .line 1362
    const-string v1, "Invalid attributes of rdf:RDF element"

    .line 1363
    .line 1364
    const/16 v2, 0xca

    .line 1365
    .line 1366
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 1367
    .line 1368
    .line 1369
    throw v0

    .line 1370
    :cond_3b
    new-instance v0, Lcom/adobe/internal/xmp/impl/g;

    .line 1371
    .line 1372
    invoke-direct {v0}, Lcom/adobe/internal/xmp/impl/g;-><init>()V

    .line 1373
    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :cond_3c
    throw v0
.end method

.method public static c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/adobe/internal/xmp/impl/h;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setErrorHandler(Lorg/xml/sax/ErrorHandler;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 18
    .line 19
    const-string v1, "Error reading the XML-file"

    .line 20
    .line 21
    const/16 v2, 0xcc

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p0}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :catch_1
    move-exception p0

    .line 28
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 29
    .line 30
    const-string v1, "XML Parser not correctly configured"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, v2, p0}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :catch_2
    move-exception p0

    .line 38
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 39
    .line 40
    const-string v1, "XML parsing failure"

    .line 41
    .line 42
    const/16 v2, 0xc9

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public static d(Leh/b;Lf6/c;)Lorg/w3c/dom/Document;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/xml/sax/InputSource;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iget-object v2, p0, Leh/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [B

    .line 8
    .line 9
    iget v3, p0, Leh/b;->b:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x40

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {p1, v1}, Lf6/b;->c(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_1
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :try_start_2
    sget-object v1, Lcom/adobe/internal/xmp/impl/h;->b:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 27
    .line 28
    const-string v2, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v2, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_0
    :try_start_3
    invoke-static {v0}, Lcom/adobe/internal/xmp/impl/h;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_3
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    :try_start_4
    const-string v1, "DOCTYPE is disallowed"

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0xc9

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/adobe/internal/xmp/XMPException;->getErrorCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eq v1, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/adobe/internal/xmp/XMPException;->getErrorCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, 0xcc

    .line 69
    .line 70
    if-ne v1, v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    throw v0

    .line 74
    :cond_2
    :goto_0
    const/16 v0, 0x10

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lf6/b;->c(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Lcom/bumptech/glide/c;->e(Leh/b;)Leh/b;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_3
    const/16 v0, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lf6/b;->c(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Leh/b;->u()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lcom/adobe/internal/xmp/impl/c;

    .line 99
    .line 100
    new-instance v1, Ljava/io/InputStreamReader;

    .line 101
    .line 102
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 103
    .line 104
    iget-object v3, p0, Leh/b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, [B

    .line 107
    .line 108
    iget p0, p0, Leh/b;->b:I

    .line 109
    .line 110
    invoke-direct {v2, v3, v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/adobe/internal/xmp/impl/c;-><init>(Ljava/io/Reader;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lorg/xml/sax/InputSource;

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lcom/adobe/internal/xmp/impl/h;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_4
    new-instance p1, Lorg/xml/sax/InputSource;

    .line 130
    .line 131
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 132
    .line 133
    iget-object v1, p0, Leh/b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, [B

    .line 136
    .line 137
    iget p0, p0, Leh/b;->b:I

    .line 138
    .line 139
    invoke-direct {v0, v1, v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/adobe/internal/xmp/impl/h;->c(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_5
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw p0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1

    .line 164
    :catch_1
    move-exception p0

    .line 165
    new-instance p1, Lcom/adobe/internal/xmp/XMPException;

    .line 166
    .line 167
    const-string v0, "Unsupported Encoding"

    .line 168
    .line 169
    const/16 v1, 0x9

    .line 170
    .line 171
    invoke-direct {p1, v0, v1, p0}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p1
.end method

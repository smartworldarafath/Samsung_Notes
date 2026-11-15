.class public final Lopennlp/tools/util/model/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/model/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lopennlp/tools/util/model/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/zip/ZipOutputStream;)V
    .locals 12

    .line 1
    iget p0, p0, Lopennlp/tools/util/model/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltr0/c;

    .line 7
    .line 8
    new-instance p0, Ljava/io/OutputStreamWriter;

    .line 9
    .line 10
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {p0, p2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Ltr0/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ltr0/a;

    .line 48
    .line 49
    iget-object v1, p2, Ltr0/a;->b:[Ljava/lang/String;

    .line 50
    .line 51
    array-length v1, v1

    .line 52
    add-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p2, Ltr0/a;->a:Z

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const-string v0, "1"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const-string v0, "0"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p2, p2, Ltr0/a;->b:[Ljava/lang/String;

    .line 88
    .line 89
    array-length v0, p2

    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_2
    if-ge v2, v0, :cond_1

    .line 92
    .line 93
    aget-object v3, p2, v2

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const/16 p2, 0xa

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Ljava/io/Writer;->write(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_0
    check-cast p1, [B

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    check-cast p1, Lgr0/a;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lgr0/a;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-boolean p1, p1, Lgr0/a;->b:Z

    .line 130
    .line 131
    const-string v0, "dictionary"

    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    new-instance v2, Ljavax/xml/transform/stream/StreamResult;

    .line 136
    .line 137
    invoke-direct {v2, p2}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ljavax/xml/transform/sax/SAXTransformerFactory;

    .line 145
    .line 146
    :try_start_0
    invoke-virtual {p2}, Ljavax/xml/transform/sax/SAXTransformerFactory;->newTransformerHandler()Ljavax/xml/transform/sax/TransformerHandler;

    .line 147
    .line 148
    .line 149
    move-result-object p2
    :try_end_0
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 150
    invoke-interface {p2}, Ljavax/xml/transform/sax/TransformerHandler;->getTransformer()Ljavax/xml/transform/Transformer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v5, "encoding"

    .line 161
    .line 162
    invoke-virtual {v3, v5, v4}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v4, "indent"

    .line 166
    .line 167
    const-string v5, "yes"

    .line 168
    .line 169
    invoke-virtual {v3, v4, v5}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, v2}, Ljavax/xml/transform/sax/TransformerHandler;->setResult(Ljavax/xml/transform/Result;)V

    .line 173
    .line 174
    .line 175
    :try_start_1
    invoke-interface {p2}, Lorg/xml/sax/ContentHandler;->startDocument()V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lorg/xml/sax/helpers/AttributesImpl;

    .line 179
    .line 180
    invoke-direct {v6}, Lorg/xml/sax/helpers/AttributesImpl;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v7, ""

    .line 184
    .line 185
    const-string v8, ""

    .line 186
    .line 187
    const-string v9, "case_sensitive"

    .line 188
    .line 189
    const-string v10, ""

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual/range {v6 .. v11}, Lorg/xml/sax/helpers/AttributesImpl;->addAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p2, v1, v1, v0, v6}, Lorg/xml/sax/ContentHandler;->startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    move-object p1, p0

    .line 202
    check-cast p1, Lcom/adobe/internal/xmp/impl/i;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/adobe/internal/xmp/impl/i;->b:Ljava/util/Iterator;

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    move-object p1, p0

    .line 213
    check-cast p1, Lcom/adobe/internal/xmp/impl/i;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/adobe/internal/xmp/impl/i;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lwr0/c;

    .line 220
    .line 221
    new-instance v2, Lhr0/b;

    .line 222
    .line 223
    new-instance v3, Lbg/l;

    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-direct {v3, v4}, Lbg/l;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, p1, v3}, Lhr0/b;-><init>(Lwr0/c;Lbg/l;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p2, v2}, Lyd0/z1;->q(Ljavax/xml/transform/sax/TransformerHandler;Lhr0/b;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-interface {p2, v1, v1, v0}, Lorg/xml/sax/ContentHandler;->endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p2}, Lorg/xml/sax/ContentHandler;->endDocument()V
    :try_end_1
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catch_0
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    new-instance p1, Ljava/io/IOException;

    .line 246
    .line 247
    invoke-virtual {p0}, Lorg/xml/sax/SAXException;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const-string v0, "Error during serialization: "

    .line 252
    .line 253
    invoke-static {v0, p2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :catch_1
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 262
    .line 263
    const-string p1, "The Transformer configuration must be valid!"

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/zip/ZipInputStream;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lopennlp/tools/util/model/c;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltr0/c;

    .line 7
    .line 8
    new-instance v0, Ljava/io/BufferedReader;

    .line 9
    .line 10
    new-instance v1, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ltr0/c;-><init>(Ljava/io/BufferedReader;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x400

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance p0, Lgr0/a;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lgr0/a;-><init>(Ljava/util/zip/ZipInputStream;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

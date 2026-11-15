.class public final Lyk0/c;
.super Lpk0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:I

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;Lxk0/b;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v3, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    iput p1, v0, Lyk0/c;->k:I

    .line 12
    .line 13
    const-string p0, "FormulaWordController"

    .line 14
    .line 15
    const-string p1, "CPLog$"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lyk0/c;->l:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static e(Lxk0/b;Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljavax/xml/transform/stream/StreamSource;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljavax/xml/transform/stream/StreamSource;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/StringWriter;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object v3, Lxk0/b;->B:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Lxk0/b;->D:Ljavax/xml/transform/Transformer;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    :try_start_0
    iget-object v4, p0, Lok0/e;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "MML2OMML.XSL"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Lxk0/b;->y:Ljavax/xml/transform/TransformerFactory;

    .line 47
    .line 48
    new-instance v5, Ljavax/xml/transform/stream/StreamSource;

    .line 49
    .line 50
    invoke-direct {v5}, Ljavax/xml/transform/stream/StreamSource;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v5, p0, Lxk0/b;->z:Ljavax/xml/transform/stream/StreamSource;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljavax/xml/transform/stream/StreamSource;->setInputStream(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lxk0/b;->y:Ljavax/xml/transform/TransformerFactory;

    .line 59
    .line 60
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lxk0/b;->z:Ljavax/xml/transform/stream/StreamSource;

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljavax/xml/transform/TransformerFactory;->newTransformer(Ljavax/xml/transform/Source;)Ljavax/xml/transform/Transformer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sput-object p0, Lxk0/b;->D:Ljavax/xml/transform/Transformer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    :try_start_2
    invoke-static {v4, v2}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    :catchall_1
    move-exception v5

    .line 82
    :try_start_4
    invoke-static {v4, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljavax/xml/transform/TransformerConfigurationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 86
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, "TransformerConfig error: "

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "IO latex error: "

    .line 107
    .line 108
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    :goto_2
    sget-object p0, Lxk0/b;->D:Ljavax/xml/transform/Transformer;

    .line 122
    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    invoke-virtual {p0, p1, v1}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string/jumbo p1, "toString(...)"

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/StringWriter;->close()V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 142
    .line 143
    invoke-static {p0, p1, v2}, Lyt0/g;->d(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;->getOMathArray(I)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string p1, "getOMathArray(...)"

    .line 155
    .line 156
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    if-ne v2, v3, :cond_6

    .line 14
    .line 15
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;->getLatex()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v3, v1, Lpk0/c;->c:Lok0/e;

    .line 34
    .line 35
    iget-boolean v4, v3, Lok0/e;->h:Z

    .line 36
    .line 37
    iget-object v5, v3, Lok0/e;->b:Lsk0/a;

    .line 38
    .line 39
    iget-object v6, v1, Lpk0/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget v4, v3, Lok0/e;->f:I

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-object v8, v6

    .line 50
    iget v6, v3, Lok0/e;->g:I

    .line 51
    .line 52
    move v10, v7

    .line 53
    iget v7, v5, Lsk0/a;->a:I

    .line 54
    .line 55
    move-object v11, v8

    .line 56
    iget v8, v5, Lsk0/a;->b:I

    .line 57
    .line 58
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v5, v10

    .line 62
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-static/range {v4 .. v10}, Lcn0/e;->i(IIIIILandroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v11, v6

    .line 72
    iget v4, v5, Lsk0/a;->a:I

    .line 73
    .line 74
    iget v5, v5, Lsk0/a;->b:I

    .line 75
    .line 76
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "wPage"

    .line 80
    .line 81
    .line 82
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    mul-int/2addr v6, v4

    .line 90
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    div-int/2addr v6, v7

    .line 95
    if-le v6, v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move/from16 v23, v5

    .line 102
    .line 103
    move v5, v4

    .line 104
    move/from16 v4, v23

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_0
    iget v6, v9, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    iget v7, v9, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    iget v8, v9, Landroid/graphics/RectF;->left:F

    .line 116
    .line 117
    iget v9, v9, Landroid/graphics/RectF;->right:F

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    mul-float/2addr v6, v4

    .line 121
    int-to-float v5, v5

    .line 122
    div-float/2addr v6, v5

    .line 123
    mul-float/2addr v7, v4

    .line 124
    div-float/2addr v7, v5

    .line 125
    mul-float/2addr v8, v4

    .line 126
    div-float/2addr v8, v5

    .line 127
    mul-float/2addr v9, v4

    .line 128
    div-float/2addr v9, v5

    .line 129
    new-instance v4, Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-direct {v4, v8, v6, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v5, v1, Lpk0/c;->e:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v5, Luu0/j;

    .line 140
    .line 141
    iget-object v5, v5, Luu0/j;->d:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/4 v7, 0x1

    .line 156
    sub-int/2addr v5, v7

    .line 157
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Luu0/m;

    .line 162
    .line 163
    sget-object v6, Lcom/microsoft/schemas/vml/CTGroup;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 164
    .line 165
    invoke-static {v6}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v8, v6

    .line 170
    check-cast v8, Lcom/microsoft/schemas/vml/CTGroup;

    .line 171
    .line 172
    sget-object v6, Lal0/c;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 178
    .line 179
    float-to-double v9, v6

    .line 180
    const/16 v11, 0x48

    .line 181
    .line 182
    int-to-double v11, v11

    .line 183
    mul-double/2addr v9, v11

    .line 184
    const/16 v13, 0xa0

    .line 185
    .line 186
    int-to-double v13, v13

    .line 187
    div-double/2addr v9, v13

    .line 188
    iget v15, v4, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    move/from16 v19, v7

    .line 191
    .line 192
    move-object/from16 v16, v8

    .line 193
    .line 194
    float-to-double v7, v15

    .line 195
    mul-double/2addr v7, v11

    .line 196
    div-double/2addr v7, v13

    .line 197
    move-object/from16 v20, v0

    .line 198
    .line 199
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 200
    .line 201
    sub-float/2addr v0, v6

    .line 202
    move-wide/from16 v17, v7

    .line 203
    .line 204
    float-to-double v6, v0

    .line 205
    mul-double/2addr v6, v11

    .line 206
    div-double/2addr v6, v13

    .line 207
    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 208
    .line 209
    sub-float/2addr v0, v15

    .line 210
    move-wide/from16 v21, v6

    .line 211
    .line 212
    float-to-double v6, v0

    .line 213
    mul-double/2addr v6, v11

    .line 214
    div-double/2addr v6, v13

    .line 215
    move-wide/from16 v11, v17

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    move-object/from16 v8, v16

    .line 222
    .line 223
    move-wide/from16 v13, v21

    .line 224
    .line 225
    move-wide v15, v6

    .line 226
    invoke-static/range {v8 .. v18}, Lal0/c;->c(Lcom/microsoft/schemas/vml/CTGroup;DDDDZZ)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v16, v8

    .line 231
    .line 232
    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;->getLatexResult()Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    const/4 v8, 0x0

    .line 241
    move v9, v8

    .line 242
    :goto_2
    iget-object v10, v1, Lyk0/c;->l:Ljava/lang/String;

    .line 243
    .line 244
    if-ge v9, v7, :cond_5

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const-string v12, "get(...)"

    .line 262
    .line 263
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    check-cast v11, Ljava/lang/String;

    .line 267
    .line 268
    const-string v12, "\\color{blue}"

    .line 269
    .line 270
    invoke-static {v11, v12, v8}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_3

    .line 275
    .line 276
    const/4 v12, 0x6

    .line 277
    const-string v13, "\\color{blue}{"

    .line 278
    .line 279
    invoke-static {v11, v13, v8, v8, v12}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    add-int/lit8 v14, v14, -0x1

    .line 288
    .line 289
    invoke-virtual {v11, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const-string/jumbo v12, "substring(...)"

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v12, ""

    .line 300
    .line 301
    invoke-static {v11, v13, v12}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    const-string/jumbo v13, "}"

    .line 306
    .line 307
    .line 308
    invoke-static {v11, v13, v12}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_3
    const/16 v11, 0x24

    .line 316
    .line 317
    invoke-virtual {v0, v8, v11}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    new-instance v11, Luu0/j;

    .line 325
    .line 326
    invoke-interface {v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;->addNewP()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v5}, Luu0/m;->c()Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-direct {v11, v12, v13}, Luu0/j;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11}, Luu0/j;->f()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSpacing;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    new-instance v14, Ljava/math/BigInteger;

    .line 342
    .line 343
    const-string v15, "1"

    .line 344
    .line 345
    invoke-direct {v14, v15}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13, v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSpacing;->setAfterLines(Ljava/math/BigInteger;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Luu0/j;->f()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSpacing;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    new-instance v13, Ljava/math/BigInteger;

    .line 356
    .line 357
    invoke-direct {v13, v15}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v11, v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSpacing;->setBeforeLines(Ljava/math/BigInteger;)V

    .line 361
    .line 362
    .line 363
    new-instance v11, Ldg/a;

    .line 364
    .line 365
    const/16 v13, 0x8

    .line 366
    .line 367
    invoke-direct {v11, v13}, Ldg/a;-><init>(I)V

    .line 368
    .line 369
    .line 370
    iget-object v13, v11, Ldg/a;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v13, Llv0/f;

    .line 373
    .line 374
    const-string/jumbo v14, "sessionConfiguration"

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v14}, Lpv0/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v14, Lyd0/d0;

    .line 381
    .line 382
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v11, v14, Lyd0/d0;->a:Ljava/lang/Object;

    .line 386
    .line 387
    iget-object v15, v11, Ldg/a;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v15, Ljava/util/List;

    .line 390
    .line 391
    move/from16 v17, v8

    .line 392
    .line 393
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    new-array v8, v8, [Llv0/k;

    .line 398
    .line 399
    invoke-interface {v15, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    check-cast v8, [Llv0/k;

    .line 404
    .line 405
    iput-object v8, v14, Lyd0/d0;->b:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v13}, Llv0/f;->clone()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Llv0/f;

    .line 412
    .line 413
    iput-object v8, v14, Lyd0/d0;->g:Ljava/lang/Object;

    .line 414
    .line 415
    iget-object v8, v11, Ldg/a;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v8, Llv0/a;

    .line 418
    .line 419
    invoke-virtual {v8}, Llv0/a;->clone()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Llv0/a;

    .line 424
    .line 425
    iget-object v8, v11, Ldg/a;->g:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v8, Llv0/l;

    .line 428
    .line 429
    invoke-virtual {v8}, Llv0/a;->clone()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Llv0/l;

    .line 434
    .line 435
    iput-object v8, v14, Lyd0/d0;->h:Ljava/lang/Object;

    .line 436
    .line 437
    new-instance v8, Lov0/g;

    .line 438
    .line 439
    invoke-direct {v8, v14}, Lov0/g;-><init>(Lyd0/d0;)V

    .line 440
    .line 441
    .line 442
    iput-object v8, v14, Lyd0/d0;->c:Ljava/lang/Object;

    .line 443
    .line 444
    new-instance v8, Landroidx/work/impl/model/f;

    .line 445
    .line 446
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v8, v14, Lyd0/d0;->d:Ljava/lang/Object;

    .line 450
    .line 451
    new-instance v8, Lo30/h1;

    .line 452
    .line 453
    invoke-direct {v8, v14}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iput-object v8, v14, Lyd0/d0;->e:Ljava/lang/Object;

    .line 457
    .line 458
    new-instance v8, Lcg/a;

    .line 459
    .line 460
    const/16 v11, 0x16

    .line 461
    .line 462
    invoke-direct {v8, v11}, Lcg/a;-><init>(I)V

    .line 463
    .line 464
    .line 465
    iput-object v8, v14, Lyd0/d0;->f:Ljava/lang/Object;

    .line 466
    .line 467
    new-instance v8, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    iput-object v8, v14, Lyd0/d0;->i:Ljava/lang/Object;

    .line 473
    .line 474
    new-instance v8, Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v8, v14, Lyd0/d0;->j:Ljava/lang/Object;

    .line 480
    .line 481
    new-instance v8, Ljava/util/HashMap;

    .line 482
    .line 483
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object v8, v14, Lyd0/d0;->k:Ljava/lang/Object;

    .line 487
    .line 488
    new-instance v8, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v8, v14, Lyd0/d0;->l:Ljava/lang/Object;

    .line 494
    .line 495
    new-instance v8, Llv0/i;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v8, v0}, Llv0/i;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :try_start_0
    invoke-virtual {v14, v8}, Lyd0/d0;->j(Llv0/i;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14}, Lyd0/d0;->e()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_4

    .line 512
    .line 513
    move-object v8, v3

    .line 514
    check-cast v8, Lxk0/b;

    .line 515
    .line 516
    invoke-static {v8, v0}, Lyk0/c;->e(Lxk0/b;Ljava/lang/String;)Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    move/from16 v8, v19

    .line 521
    .line 522
    new-array v11, v8, [Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;

    .line 523
    .line 524
    aput-object v0, v11, v17

    .line 525
    .line 526
    invoke-interface {v12, v11}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;->setOMathArray([Lorg/openxmlformats/schemas/officeDocument/x2006/math/CTOMath;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 527
    .line 528
    .line 529
    goto :goto_3

    .line 530
    :catch_0
    move-exception v0

    .line 531
    const-string v8, "Parser latex error : "

    .line 532
    .line 533
    invoke-static {v0, v8, v10}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_4
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 537
    .line 538
    move/from16 v8, v17

    .line 539
    .line 540
    const/16 v19, 0x1

    .line 541
    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :cond_5
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :try_start_1
    sget-object v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 549
    .line 550
    invoke-static {v2}, Lyt0/g;->a(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    sget-object v6, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 555
    .line 556
    invoke-interface {v4, v0, v2, v6}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;

    .line 561
    .line 562
    iget-object v2, v5, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 563
    .line 564
    invoke-interface {v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewPict()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;

    .line 565
    .line 566
    .line 567
    iget v1, v1, Lyk0/c;->k:I

    .line 568
    .line 569
    invoke-interface {v2, v1, v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->setPictArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;)V
    :try_end_1
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_1 .. :try_end_1} :catch_1

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :catch_1
    move-exception v0

    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v2, "Add text box latex error : "

    .line 577
    .line 578
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :goto_4
    iget v0, v3, Lok0/e;->i:I

    .line 592
    .line 593
    const/16 v19, 0x1

    .line 594
    .line 595
    add-int/lit8 v0, v0, 0x1

    .line 596
    .line 597
    iput v0, v3, Lok0/e;->i:I

    .line 598
    .line 599
    :cond_6
    :goto_5
    return-void
.end method

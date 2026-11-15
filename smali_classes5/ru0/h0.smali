.class public Lru0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lru0/j0;


# direct methods
.method public constructor <init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;Lru0/j0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru0/h0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lru0/h0;->c:Lru0/j0;

    .line 14
    .line 15
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of v0, p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v1, Lru0/l;

    .line 36
    .line 37
    check-cast p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p2, p0, v2}, Lru0/l;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/h0;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v0, p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    instance-of v0, p2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v1, Lru0/i0;

    .line 60
    .line 61
    invoke-direct {v1, p2, p0}, Lru0/i0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/h0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling()Z

    .line 68
    .line 69
    .line 70
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    :cond_4
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method


# virtual methods
.method public final a()Lru0/i0;
    .locals 3

    .line 1
    iget-object v0, p0, Lru0/h0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewR()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->addNewRPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "en-US"

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharacterProperties;->setLang(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lru0/h0;->f(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;)Lru0/i0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lru0/h0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetLvl()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getLvl()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public f(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;)Lru0/i0;
    .locals 1

    .line 1
    new-instance v0, Lru0/i0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lru0/i0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/h0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()V
    .locals 13

    .line 1
    new-instance v0, Lru0/g0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0/h0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput v1, v0, Lru0/g0;->b:I

    .line 11
    .line 12
    iget-object v1, p0, Lru0/h0;->c:Lru0/j0;

    .line 13
    .line 14
    iget-object v2, v1, Lru0/q;->b:Lru0/r;

    .line 15
    .line 16
    iget-object v3, p0, Lru0/h0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 17
    .line 18
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Lru0/g0;->k(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    const/4 v6, 0x1

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v0}, Lru0/q;->a(Landroidx/compose/runtime/i2;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Lru0/q;->b()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x0

    .line 53
    const-string v9, "pPr"

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Lru0/r;->M()Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0}, Lru0/h0;->b()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget-object v2, v2, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 66
    .line 67
    new-instance v10, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v11, "declare namespace p=\'http://schemas.openxmlformats.org/presentationml/2006/main\' declare namespace a=\'http://schemas.openxmlformats.org/drawingml/2006/main\' .//p:defaultTextStyle/a:lvl"

    .line 70
    .line 71
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/2addr v7, v6

    .line 75
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v2, v7}, Lorg/apache/xmlbeans/XmlObject;->selectPath(Ljava/lang/String;)[Lorg/apache/xmlbeans/XmlObject;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    array-length v7, v2

    .line 90
    if-ne v7, v6, :cond_3

    .line 91
    .line 92
    aget-object v2, v2, v5

    .line 93
    .line 94
    check-cast v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v2, v8

    .line 98
    :goto_1
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lru0/g0;->k(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :cond_4
    if-eqz v4, :cond_5

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_5
    const-string v2, "http://schemas.openxmlformats.org/presentationml/2006/main"

    .line 109
    .line 110
    invoke-virtual {v1}, Lru0/q;->b()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v7, -0x1

    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    move v4, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-interface {v4}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPlaceholder;->getType()Lorg/openxmlformats/schemas/presentationml/x2006/main/STPlaceholderType$Enum;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lorg/apache/xmlbeans/StringEnumAbstractBase;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    :goto_2
    if-eq v4, v7, :cond_8

    .line 128
    .line 129
    if-eq v4, v6, :cond_7

    .line 130
    .line 131
    const/4 v7, 0x3

    .line 132
    if-eq v4, v7, :cond_7

    .line 133
    .line 134
    const/4 v7, 0x5

    .line 135
    if-eq v4, v7, :cond_8

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    if-eq v4, v7, :cond_8

    .line 139
    .line 140
    const/4 v7, 0x7

    .line 141
    if-eq v4, v7, :cond_8

    .line 142
    .line 143
    const-string v4, "bodyStyle"

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    const-string v4, "titleStyle"

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const-string v4, "otherStyle"

    .line 150
    .line 151
    :goto_3
    invoke-virtual {p0}, Lru0/h0;->b()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    iget-object v1, v1, Lru0/q;->b:Lru0/r;

    .line 156
    .line 157
    :goto_4
    if-eqz v1, :cond_d

    .line 158
    .line 159
    invoke-virtual {v1}, Lru0/r;->S()Lorg/apache/xmlbeans/XmlObject;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    :try_start_0
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->push()V

    .line 168
    .line 169
    .line 170
    const-string v10, "txStyles"

    .line 171
    .line 172
    invoke-interface {v7, v2, v10}, Lorg/apache/xmlbeans/XmlCursor;->toChild(Ljava/lang/String;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_9

    .line 177
    .line 178
    invoke-interface {v7, v2, v4}, Lorg/apache/xmlbeans/XmlCursor;->toChild(Ljava/lang/String;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    :goto_5
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->pop()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_c

    .line 192
    .line 193
    const-string v10, "notesStyle"

    .line 194
    .line 195
    invoke-interface {v7, v2, v10}, Lorg/apache/xmlbeans/XmlCursor;->toChild(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_c

    .line 200
    .line 201
    :cond_a
    :goto_6
    if-ltz p0, :cond_c

    .line 202
    .line 203
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->push()V

    .line 204
    .line 205
    .line 206
    const-string v10, "http://schemas.openxmlformats.org/drawingml/2006/main"

    .line 207
    .line 208
    new-instance v11, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v12, "lvl"

    .line 214
    .line 215
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v12, p0, 0x1

    .line 219
    .line 220
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-interface {v7, v10, v11}, Lorg/apache/xmlbeans/XmlCursor;->toChild(Ljava/lang/String;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_b

    .line 235
    .line 236
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    move-object v8, p0

    .line 241
    check-cast v8, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_b
    :try_start_1
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->pop()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    .line 250
    add-int/lit8 p0, p0, -0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Lku0/c;->k0()Lku0/b;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lru0/r;

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_7
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_d
    :goto_8
    if-eqz v8, :cond_e

    .line 268
    .line 269
    invoke-virtual {v0, v8}, Lru0/g0;->k(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;)Z

    .line 270
    .line 271
    .line 272
    :cond_e
    :goto_9
    iget-object p0, v0, Landroidx/compose/runtime/i2;->a:Ljava/lang/Object;

    .line 273
    .line 274
    if-nez p0, :cond_f

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_f
    check-cast p0, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    :goto_a
    if-ne v5, v6, :cond_10

    .line 284
    .line 285
    return-void

    .line 286
    :cond_10
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_11

    .line 291
    .line 292
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    goto :goto_b

    .line 297
    :cond_11
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    :goto_b
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->addNewBuFont()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v1, "Arial"

    .line 306
    .line 307
    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextFont;->setTypeface(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->addNewBuChar()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    const-string v0, "\u2022"

    .line 315
    .line 316
    invoke-interface {p0, v0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;->setChar(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lru0/h0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetBuChar()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->getBuChar()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->addNewBuChar()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextCharBullet;->setChar(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i(Lorg/apache/poi/sl/usermodel/TextParagraph$TextAlign;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lru0/h0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->isSetPPr()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->getPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraph;->addNewPPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->isSetAlgn()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->unsetAlgn()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-static {p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAlignType$Enum;->forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAlignType$Enum;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextParagraphProperties;->setAlgn(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAlignType$Enum;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "]"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lru0/i0;

    .line 42
    .line 43
    iget-object v2, v2, Lru0/i0;->a:Lorg/apache/xmlbeans/XmlObject;

    .line 44
    .line 45
    instance-of v3, v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    check-cast v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;

    .line 50
    .line 51
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextField;->getT()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    instance-of v3, v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextLineBreak;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const-string v2, "\n"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    check-cast v2, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;

    .line 64
    .line 65
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTRegularTextRun;->getT()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.class public final Lxk0/b;
.super Lok0/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final B:Ljava/lang/String;

.field public static final C:Lal0/a;

.field public static D:Ljavax/xml/transform/Transformer;


# instance fields
.field public A:Z

.field public y:Ljavax/xml/transform/TransformerFactory;

.field public z:Ljavax/xml/transform/stream/StreamSource;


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
    const-string v1, "WordView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxk0/b;->B:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lal0/a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lal0/a;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    sput-object v0, Lxk0/b;->C:Lal0/a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ljava/io/BufferedOutputStream;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lyt0/a;->K(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final B()Luu0/j;
    .locals 3

    .line 1
    iget-object p0, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 7
    .line 8
    new-instance v0, Luu0/j;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    .line 11
    .line 12
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->addNewP()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, p0}, Luu0/j;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->A:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->x:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, p0}, Luu0/j;->j(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Luu0/j;->i(I)V

    .line 38
    .line 39
    .line 40
    const-wide/high16 v1, 0x3ff2000000000000L    # 1.125

    .line 41
    .line 42
    sget-object p0, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->AUTO:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, p0}, Luu0/j;->n(DLorg/apache/poi/xwpf/usermodel/LineSpacingRule;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Luu0/j;->l()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Luu0/j;->m()V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final a(Lkotlin/reflect/jvm/internal/d;II)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lxk0/b;->B()Luu0/j;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Luk0/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Luu0/j;->c()Luu0/m;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Luk0/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v2, Lpk0/a;->a:Lok0/e;

    .line 25
    .line 26
    iput-object v1, v2, Lpk0/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, p2, -0x1

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-object p0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast p0, Luu0/j;

    .line 79
    .line 80
    invoke-virtual {p0}, Luu0/j;->k()V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {v2, v0, p2, p3}, Lpk0/a;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;IIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v11, p3

    .line 4
    .line 5
    sget-object v0, Lxk0/b;->B:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "addBodyText()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lxk0/b;->C:Lal0/a;

    .line 13
    .line 14
    iget-object v0, v0, Lal0/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 20
    .line 21
    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v0, v3, Lok0/e;->o:I

    .line 26
    .line 27
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    move/from16 v1, p4

    .line 34
    .line 35
    move/from16 v2, p5

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget v1, v3, Lok0/e;->o:I

    .line 40
    .line 41
    invoke-static/range {p7 .. p7}, Lok0/e;->m(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v1

    .line 46
    iput v2, v3, Lok0/e;->o:I

    .line 47
    .line 48
    :cond_0
    const-string v1, "\n"

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    move-object/from16 v2, p7

    .line 52
    .line 53
    invoke-static {v12, v1, v2}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v2, v14, v1}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 102
    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    check-cast v1, Ljava/util/Collection;

    .line 106
    .line 107
    new-array v2, v12, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, [Ljava/lang/String;

    .line 114
    .line 115
    move-object v15, v1

    .line 116
    :goto_2
    move-object/from16 v2, p1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object v15, v13

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v2, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v15, :cond_f

    .line 126
    .line 127
    array-length v5, v15

    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_4
    aget-object v5, v15, v12

    .line 133
    .line 134
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    move v5, v14

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move v5, v12

    .line 145
    :goto_4
    array-length v6, v15

    .line 146
    :goto_5
    if-ge v5, v6, :cond_f

    .line 147
    .line 148
    invoke-virtual {v3}, Lxk0/b;->B()Luu0/j;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v8, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 153
    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    iput-object v7, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v3}, Lxk0/b;->B()Luu0/j;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :cond_6
    if-eqz v5, :cond_7

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    :cond_7
    aget-object v8, v15, v5

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-int/2addr v8, v1

    .line 173
    if-eqz v4, :cond_c

    .line 174
    .line 175
    move v9, v6

    .line 176
    move v6, v0

    .line 177
    new-instance v0, Lyk0/a;

    .line 178
    .line 179
    iget-object v10, v3, Lok0/e;->m:Ljr/a;

    .line 180
    .line 181
    check-cast v10, Lal0/b;

    .line 182
    .line 183
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-eqz v11, :cond_9

    .line 187
    .line 188
    if-lez v5, :cond_8

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    move/from16 v16, v9

    .line 192
    .line 193
    move-object v9, v10

    .line 194
    move v10, v12

    .line 195
    :goto_6
    move/from16 v17, v5

    .line 196
    .line 197
    move-object v5, v7

    .line 198
    move v7, v1

    .line 199
    move-object/from16 v1, p2

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_9
    :goto_7
    move/from16 v16, v9

    .line 203
    .line 204
    move-object v9, v10

    .line 205
    move v10, v14

    .line 206
    goto :goto_6

    .line 207
    :goto_8
    invoke-direct/range {v0 .. v10}, Lyk0/a;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;IIILal0/b;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    invoke-virtual {v5, v12}, Luu0/j;->d(Z)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v2, -0x1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;->isSetLeft()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;->getLeft()Ljava/math/BigInteger;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    goto :goto_9

    .line 238
    :cond_a
    move v1, v2

    .line 239
    :goto_9
    invoke-virtual {v5, v1}, Luu0/j;->i(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v12}, Luu0/j;->d(Z)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;->isSetRight()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTInd;->getRight()Ljava/math/BigInteger;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    :cond_b
    invoke-virtual {v5, v2}, Luu0/j;->j(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_c
    move v7, v1

    .line 267
    move/from16 v17, v5

    .line 268
    .line 269
    move/from16 v16, v6

    .line 270
    .line 271
    move v6, v0

    .line 272
    move-object v0, v13

    .line 273
    :cond_d
    :goto_a
    if-eqz v0, :cond_e

    .line 274
    .line 275
    invoke-virtual {v0}, Lyk0/a;->e()V

    .line 276
    .line 277
    .line 278
    :cond_e
    aget-object v0, v15, v17

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    add-int v1, v0, v7

    .line 285
    .line 286
    add-int/lit8 v0, v6, 0x1

    .line 287
    .line 288
    add-int/lit8 v5, v17, 0x1

    .line 289
    .line 290
    move-object/from16 v3, p0

    .line 291
    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    move/from16 v6, v16

    .line 295
    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_f
    :goto_b
    return-void
.end method

.method public final c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lf5/d;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v1, Lxk0/b;->B:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "addBodyTextContinuous()"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lxk0/b;->C:Lal0/a;

    .line 13
    .line 14
    iget-object v1, v1, Lal0/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v1, v0, Lf5/d;->a:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, -0x1

    .line 25
    :goto_0
    const/4 v11, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lf5/d;->b:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v11

    .line 32
    :goto_1
    iget v2, v3, Lok0/e;->o:I

    .line 33
    .line 34
    if-eqz v0, :cond_c

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_c

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-le v0, v4, :cond_2

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v4, "substring(...)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v5

    .line 75
    :goto_2
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lez v4, :cond_4

    .line 82
    .line 83
    move/from16 v4, p5

    .line 84
    .line 85
    move/from16 v6, p6

    .line 86
    .line 87
    if-ne v4, v6, :cond_4

    .line 88
    .line 89
    iget v4, v3, Lok0/e;->o:I

    .line 90
    .line 91
    invoke-static {v0}, Lok0/e;->m(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int/2addr v6, v4

    .line 96
    iput v6, v3, Lok0/e;->o:I

    .line 97
    .line 98
    :cond_4
    const/4 v12, 0x1

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const-string v4, "\n"

    .line 102
    .line 103
    invoke-static {v11, v4, v0}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-static {v4, v12, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 150
    .line 151
    :goto_4
    if-eqz v0, :cond_7

    .line 152
    .line 153
    check-cast v0, Ljava/util/Collection;

    .line 154
    .line 155
    new-array v4, v11, [Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v5, v0

    .line 162
    check-cast v5, [Ljava/lang/String;

    .line 163
    .line 164
    :cond_7
    move-object v13, v5

    .line 165
    if-eqz v13, :cond_c

    .line 166
    .line 167
    array-length v0, v13

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    aget-object v0, v13, v11

    .line 172
    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    move v0, v12

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move v0, v11

    .line 186
    :goto_5
    array-length v14, v13

    .line 187
    move v15, v0

    .line 188
    move v6, v2

    .line 189
    :goto_6
    if-ge v15, v14, :cond_c

    .line 190
    .line 191
    invoke-virtual {v3}, Lxk0/b;->B()Luu0/j;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v2, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 196
    .line 197
    if-nez v2, :cond_a

    .line 198
    .line 199
    iput-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v3}, Lxk0/b;->B()Luu0/j;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_a
    move-object v5, v0

    .line 206
    if-eqz v15, :cond_b

    .line 207
    .line 208
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    :cond_b
    move v7, v1

    .line 211
    aget-object v0, v13, v15

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int v8, v0, v7

    .line 218
    .line 219
    new-instance v0, Lyk0/a;

    .line 220
    .line 221
    iget-object v1, v3, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 222
    .line 223
    invoke-virtual {v1, v11}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v1, v3, Lok0/e;->m:Ljr/a;

    .line 228
    .line 229
    move-object v9, v1

    .line 230
    check-cast v9, Lal0/b;

    .line 231
    .line 232
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v10, 0x1

    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    invoke-direct/range {v0 .. v10}, Lyk0/a;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;IIILal0/b;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lyk0/a;->e()V

    .line 244
    .line 245
    .line 246
    aget-object v0, v13, v15

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-int v1, v0, v7

    .line 253
    .line 254
    add-int/2addr v6, v12

    .line 255
    add-int/lit8 v15, v15, 0x1

    .line 256
    .line 257
    move-object/from16 v3, p0

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    :goto_7
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxk0/b;->B()Luu0/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0}, Luu0/j;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Luu0/j;

    .line 20
    .line 21
    iget-object v0, v0, Luu0/j;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Luu0/j;

    .line 39
    .line 40
    invoke-virtual {v0}, Luu0/j;->c()Luu0/m;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Luu0/j;

    .line 51
    .line 52
    iget-object v0, v0, Luu0/j;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Luu0/m;

    .line 64
    .line 65
    :goto_0
    new-instance v1, Luk0/d;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, v2}, Luk0/d;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v1, Lpk0/a;->a:Lok0/e;

    .line 72
    .line 73
    iput-object v0, v1, Lpk0/a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v1, p1, p2, p3}, Lpk0/a;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/HashMap;Z)V
    .locals 46

    move-object/from16 v3, p0

    .line 1
    const-string v0, "addItemsOfPage()"

    .line 2
    sget-object v11, Lxk0/b;->B:Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_37

    .line 4
    :cond_0
    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {v3}, Lxk0/b;->B()Luu0/j;

    move-result-object v0

    iput-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Luu0/j;->k()V

    .line 7
    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    check-cast v0, Luu0/j;

    invoke-virtual {v0}, Luu0/j;->c()Luu0/m;

    goto :goto_0

    .line 8
    :cond_1
    check-cast v0, Luu0/j;

    .line 9
    iget-object v0, v0, Luu0/j;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    check-cast v0, Luu0/j;

    .line 11
    iget-object v0, v0, Luu0/j;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    :cond_2
    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    check-cast v0, Luu0/j;

    invoke-virtual {v0}, Luu0/j;->c()Luu0/m;

    .line 14
    :cond_3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-string v13, "iterator(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v14, "next(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    const/16 v0, 0xa

    if-eqz p5, :cond_5

    .line 15
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v1

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v15, p4

    goto :goto_4

    :cond_5
    :goto_3
    if-nez p5, :cond_7a

    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v1

    if-eq v1, v0, :cond_7a

    goto :goto_2

    .line 16
    :goto_4
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    .line 17
    :goto_5
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_79

    const/4 v4, 0x3

    const/4 v5, 0x7

    if-eq v1, v4, :cond_77

    if-eq v1, v5, :cond_77

    const/16 v4, 0x8

    if-eq v1, v4, :cond_76

    const-string v9, "image"

    iget-object v10, v3, Lok0/e;->t:Lok0/d;

    const-string v4, ".png"

    const-wide/high16 v16, -0x3fbb000000000000L    # -42.0

    iget-object v8, v3, Lok0/e;->v:Ljava/util/ArrayList;

    if-eq v1, v0, :cond_72

    const/16 v0, 0xb

    if-eq v1, v0, :cond_71

    const/16 v0, 0xd

    const-string/jumbo v7, "rId"

    if-eq v1, v0, :cond_6e

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6d

    const/16 v0, 0x11

    if-eq v1, v0, :cond_69

    const/16 v0, 0x16

    if-eq v1, v0, :cond_a

    const/16 v0, 0x17

    if-eq v1, v0, :cond_7

    :goto_6
    move-object v9, v11

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    goto/16 :goto_36

    .line 18
    :cond_7
    new-instance v0, Lyk0/b;

    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luu0/j;

    const/16 v31, 0x1

    move-object/from16 v1, p1

    move-object v7, v4

    move/from16 v6, v31

    move-object/from16 v4, p3

    .line 19
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 20
    :try_start_0
    invoke-static {v8, v2}, Lkotlin/collections/q;->Y(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lxl0/a;->i(I)Luu0/m;

    move-result-object v1

    if-nez v1, :cond_8

    .line 21
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v5, Luu0/j;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu0/m;

    :cond_8
    move-object/from16 v20, v1

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_9

    .line 24
    :goto_7
    invoke-virtual {v0}, Lpk0/c;->a()V

    .line 25
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLayoutType()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9

    move/from16 v30, v4

    goto :goto_8

    :cond_9
    const/16 v30, 0x0

    .line 26
    :goto_8
    sget v1, Lok0/e;->w:I

    add-int/2addr v1, v4

    sput v1, Lok0/e;->w:I

    .line 27
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget-wide v4, v0, Lpk0/c;->g:D

    add-double v21, v4, v16

    iget-wide v4, v0, Lpk0/c;->h:D

    move-wide/from16 v23, v4

    iget-wide v4, v0, Lpk0/c;->i:D

    iget-wide v0, v0, Lpk0/c;->j:D

    sget v32, Lok0/e;->w:I

    const/16 v33, 0x0

    const/16 v29, 0x0

    move-wide/from16 v27, v0

    move-wide/from16 v25, v4

    invoke-static/range {v20 .. v33}, Lal0/c;->a(Luu0/m;DDDDZZZII)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 28
    iget-object v0, v10, Lok0/d;->n:Ljava/util/HashMap;

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget v1, Lok0/e;->w:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    .line 30
    :goto_9
    sget-object v1, Lyk0/b;->k:Ljava/lang/String;

    const-string/jumbo v2, "process Image, e:"

    .line 31
    invoke-static {v0, v2, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    move-object v7, v4

    if-eqz v6, :cond_c

    .line 32
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lxl0/a;->i(I)Luu0/m;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 33
    iget-object v0, v0, Luu0/m;->c:Luu0/j;

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_c

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_d

    .line 34
    invoke-virtual {v3}, Lxk0/b;->B()Luu0/j;

    move-result-object v0

    .line 35
    :cond_d
    move-object v1, v2

    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 36
    iget-object v2, v0, Luu0/j;->c:Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget-object v4, v2, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->A:Ljava/util/ArrayList;

    .line 38
    iget-object v5, v0, Luu0/j;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    .line 39
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v5

    .line 40
    iget-object v6, v2, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->y:Ljava/util/ArrayList;

    .line 41
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v8

    .line 42
    invoke-interface {v8}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    move-object/from16 v16, v0

    .line 43
    invoke-interface {v8}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    move-object/from16 v17, v8

    iget-object v8, v2, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    invoke-interface {v8}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    move-result-object v8

    if-ne v0, v8, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    .line 44
    :goto_c
    invoke-interface/range {v17 .. v17}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    if-eqz v0, :cond_16

    .line 45
    sget-object v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->type:Lorg/apache/xmlbeans/SchemaType;

    invoke-interface {v0}, Lorg/apache/xmlbeans/SchemaType;->getName()Lorg/apache/poi/javax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/poi/javax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v0

    .line 46
    const-string/jumbo v8, "tbl"

    .line 47
    invoke-interface {v5, v8, v0}, Lorg/apache/xmlbeans/XmlCursor;->beginElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    .line 49
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    check-cast v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    .line 50
    new-instance v8, Luu0/o;

    invoke-direct {v8, v0, v2}, Luu0/o;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    const/4 v0, 0x0

    .line 51
    :goto_d
    instance-of v2, v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    if-nez v2, :cond_f

    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->toPrevSibling()Z

    move-result v21

    if-eqz v21, :cond_f

    .line 52
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    goto :goto_d

    :cond_f
    if-nez v2, :cond_10

    const/4 v2, 0x0

    .line 53
    invoke-virtual {v6, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v30, v12

    goto :goto_10

    .line 54
    :cond_10
    check-cast v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    move-object/from16 v30, v12

    const/4 v2, 0x0

    .line 55
    :goto_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v2, v12, :cond_12

    .line 56
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    .line 57
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luu0/o;

    .line 58
    iget-object v12, v12, Luu0/o;->d:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    if-ne v12, v0, :cond_11

    .line 59
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu0/o;

    goto :goto_f

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    .line 61
    :goto_f
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    .line 62
    invoke-virtual {v6, v0, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    :goto_10
    invoke-interface/range {v17 .. v17}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v2

    .line 64
    :try_start_1
    invoke-interface {v5, v2}, Lorg/apache/xmlbeans/XmlCursor;->toCursor(Lorg/apache/xmlbeans/XmlCursor;)Z

    const/4 v0, 0x0

    .line 65
    :goto_11
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->toPrevSibling()Z

    move-result v12

    if-eqz v12, :cond_15

    .line 66
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v12

    move-object/from16 v17, v6

    .line 67
    instance-of v6, v12, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    if-nez v6, :cond_14

    instance-of v6, v12, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    if-eqz v6, :cond_13

    goto :goto_13

    :cond_13
    :goto_12
    move-object/from16 v6, v17

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_14
    :goto_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_15
    move-object/from16 v17, v6

    .line 68
    invoke-virtual {v4, v0, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 69
    invoke-interface {v5, v2}, Lorg/apache/xmlbeans/XmlCursor;->toCursor(Lorg/apache/xmlbeans/XmlCursor;)Z

    .line 70
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    move-object v12, v8

    goto :goto_15

    :goto_14
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw v0

    :cond_16
    move-object/from16 v20, v2

    move-object/from16 v17, v6

    move-object/from16 v30, v12

    const/4 v12, 0x0

    .line 72
    :goto_15
    const-string v0, "insertNewTbl(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Luu0/o;->d:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;

    .line 73
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getBorderPath()Ljava/util/ArrayList;

    move-result-object v2

    .line 74
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->getTblPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPr;

    move-result-object v5

    if-nez v5, :cond_17

    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->addNewTblPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPr;

    move-result-object v5

    .line 75
    :cond_17
    invoke-interface {v5}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPrBase;->getTblBorders()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;

    move-result-object v6

    if-nez v6, :cond_18

    invoke-interface {v5}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblPrBase;->addNewTblBorders()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;

    move-result-object v6

    .line 76
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    const-string v8, "addNewLeft(...)"

    if-nez v5, :cond_19

    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    move-object/from16 v21, v0

    .line 78
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    move-object/from16 v22, v2

    const-string v2, "ZERO"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v4

    sget-object v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;

    move-object/from16 v24, v6

    const-string v6, "NONE"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v5, v0, v4, v15}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 79
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    const-string v15, "addNewTop(...)"

    if-nez v5, :cond_1a

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    move-object/from16 v31, v11

    const/4 v11, 0x0

    .line 80
    invoke-static {v5, v0, v4, v11}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 81
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    const-string v11, "addNewRight(...)"

    if-nez v5, :cond_1b

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    move-object/from16 v25, v7

    const/4 v7, 0x0

    .line 82
    invoke-static {v5, v0, v4, v7}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 83
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    const-string v7, "addNewBottom(...)"

    if-nez v5, :cond_1c

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v26, v9

    const/4 v9, 0x0

    .line 84
    invoke-static {v5, v0, v4, v9}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 85
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getInsideH()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    const-string v9, "addNewInsideH(...)"

    if-nez v5, :cond_1d

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewInsideH()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v27, v10

    const/4 v10, 0x0

    .line 86
    invoke-static {v5, v0, v4, v10}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 87
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getInsideV()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    const-string v10, "addNewInsideV(...)"

    if-nez v5, :cond_1e

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewInsideV()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    move-object/from16 v28, v14

    const/4 v14, 0x0

    .line 88
    invoke-static {v5, v0, v4, v14}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 89
    const-string v4, "%06X"

    if-nez v22, :cond_20

    :cond_1f
    move-object/from16 v34, v13

    const v29, 0xffffff

    goto/16 :goto_19

    .line 90
    :cond_20
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;

    const v29, 0xffffff

    .line 91
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->getPosition()I

    move-result v5

    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->getStyle()Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    move-result-object v22

    .line 92
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->getWidth()F

    move-result v0

    .line 93
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->getColor()I

    move-result v22

    move-object/from16 v33, v14

    .line 94
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    if-eqz v14, :cond_22

    move-object/from16 v34, v13

    const/16 v13, 0xff

    if-eq v14, v13, :cond_21

    .line 95
    invoke-static/range {v22 .. v22}, Lyk0/e;->e(I)I

    move-result v13

    and-int v13, v13, v29

    .line 96
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_17

    :cond_21
    const/4 v14, 0x1

    and-int v13, v22, v29

    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_17

    :cond_22
    move-object/from16 v34, v13

    const/4 v13, 0x0

    .line 98
    :goto_17
    sget-object v14, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;

    move-object/from16 v22, v14

    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_LEFT()I

    move-result v14

    if-ne v5, v14, :cond_24

    .line 99
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    :cond_23
    invoke-static {v5, v0, v13}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    goto/16 :goto_18

    .line 101
    :cond_24
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_TOP()I

    move-result v14

    if-ne v5, v14, :cond_26

    .line 102
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    if-nez v5, :cond_25

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    :cond_25
    invoke-static {v5, v0, v13}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    goto/16 :goto_18

    .line 104
    :cond_26
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_RIGHT()I

    move-result v14

    if-ne v5, v14, :cond_28

    .line 105
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    if-nez v5, :cond_27

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    :cond_27
    invoke-static {v5, v0, v13}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    goto :goto_18

    .line 107
    :cond_28
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_BOTTOM()I

    move-result v14

    if-ne v5, v14, :cond_2a

    .line 108
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    if-nez v5, :cond_29

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    :cond_29
    invoke-static {v5, v0, v13}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    goto :goto_18

    .line 110
    :cond_2a
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_ALL()I

    move-result v14

    if-ne v5, v14, :cond_2f

    .line 111
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    if-nez v5, :cond_2b

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    :cond_2b
    invoke-static {v5, v0, v13}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    .line 113
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    if-nez v5, :cond_2c

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    :cond_2c
    invoke-static {v5, v0, v13}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    .line 115
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    if-nez v5, :cond_2d

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    :cond_2d
    invoke-static {v5, v0, v13}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    .line 117
    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->getBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    if-nez v5, :cond_2e

    invoke-interface/range {v24 .. v24}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblBorders;->addNewBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    :cond_2e
    invoke-static {v5, v0, v13}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    :cond_2f
    :goto_18
    move-object/from16 v14, v33

    move-object/from16 v13, v34

    goto/16 :goto_16

    .line 119
    :goto_19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    move-result v0

    new-array v5, v0, [Ljava/math/BigInteger;

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v0, :cond_30

    .line 120
    invoke-virtual {v1, v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    move-result v14

    const/high16 v22, 0x44b40000    # 1440.0f

    mul-float v14, v14, v22

    const/high16 v22, 0x43200000    # 160.0f

    div-float v14, v14, v22

    move/from16 v22, v13

    float-to-double v13, v14

    .line 121
    invoke-static {v13, v14}, Lto0/a;->I(D)J

    move-result-wide v13

    .line 122
    invoke-static {v13, v14}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v13

    aput-object v13, v5, v22

    add-int/lit8 v13, v22, 0x1

    goto :goto_1a

    .line 123
    :cond_30
    invoke-interface/range {v21 .. v21}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->getTblGrid()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblGrid;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-interface/range {v21 .. v21}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTbl;->addNewTblGrid()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblGrid;

    move-result-object v0

    .line 124
    :cond_31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    move-result v13

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v13, :cond_32

    .line 125
    :try_start_2
    invoke-interface {v0, v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblGridBase;->getGridColArray(I)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblGridCol;

    move-result-object v21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1c
    move-object/from16 v22, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v5

    goto :goto_1d

    .line 126
    :catch_1
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblGridBase;->addNewGridCol()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblGridCol;

    move-result-object v21

    goto :goto_1c

    .line 127
    :goto_1d
    aget-object v5, v21, v14

    invoke-interface {v0, v5}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblGridCol;->setW(Ljava/math/BigInteger;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v21

    move-object/from16 v0, v22

    goto :goto_1b

    :cond_32
    move-object/from16 v21, v5

    .line 128
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    move-result v0

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v0, :cond_59

    .line 129
    invoke-static {v12, v5}, Lyk0/e;->g(Luu0/o;I)Luu0/q;

    move-result-object v13

    .line 130
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    move-result v14

    move/from16 v22, v0

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v14, :cond_58

    move/from16 v24, v14

    .line 131
    invoke-static {v13, v0}, Lyk0/e;->f(Luu0/q;I)Luu0/p;

    move-result-object v14

    iget-object v14, v14, Luu0/p;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;

    move-object/from16 v33, v13

    .line 132
    aget-object v13, v21, v0

    move-object/from16 v35, v14

    const-string v14, "get(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->getTcPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

    move-result-object v14

    if-nez v14, :cond_33

    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->addNewTcPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

    move-result-object v14

    .line 134
    :cond_33
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->getTcW()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v36

    if-nez v36, :cond_34

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->addNewTcW()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v36

    :cond_34
    move-object/from16 v14, v36

    .line 135
    invoke-interface {v14, v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;->setW(Ljava/math/BigInteger;)V

    .line 136
    sget-object v13, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth;->DXA:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;

    invoke-interface {v14, v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;->setType(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STTblWidth$Enum;)V

    .line 137
    invoke-virtual {v1, v5, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCellBackgroundColor(II)I

    move-result v13

    .line 138
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    if-eqz v14, :cond_36

    move/from16 v36, v13

    const/16 v13, 0xff

    if-eq v14, v13, :cond_35

    .line 139
    invoke-static/range {v36 .. v36}, Lyk0/e;->e(I)I

    move-result v13

    and-int v13, v13, v29

    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_20

    :cond_35
    const/4 v14, 0x1

    and-int v13, v36, v29

    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_20

    :cond_36
    const/4 v13, 0x0

    .line 142
    :goto_20
    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->isSetTcPr()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->getTcPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

    move-result-object v14

    goto :goto_21

    :cond_37
    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->addNewTcPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

    move-result-object v14

    .line 143
    :goto_21
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->isSetShd()Z

    move-result v36

    if-eqz v36, :cond_38

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->getShd()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;

    move-result-object v14

    :goto_22
    move-object/from16 v36, v12

    goto :goto_23

    :cond_38
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->addNewShd()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;

    move-result-object v14

    goto :goto_22

    .line 144
    :goto_23
    const-string v12, "auto"

    invoke-interface {v14, v12}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;->setColor(Ljava/lang/Object;)V

    .line 145
    sget-object v12, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STShd;->CLEAR:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STShd$Enum;

    invoke-interface {v14, v12}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;->setVal(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STShd$Enum;)V

    .line 146
    invoke-interface {v14, v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTShd;->setFill(Ljava/lang/Object;)V

    .line 147
    invoke-virtual {v1, v5, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getMargin(II)Landroid/graphics/RectF;

    move-result-object v12

    .line 148
    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->getTcPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

    move-result-object v13

    if-nez v13, :cond_39

    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->addNewTcPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

    move-result-object v13

    .line 149
    :cond_39
    invoke-interface {v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->getTcMar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;

    move-result-object v14

    if-nez v14, :cond_3a

    invoke-interface {v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->addNewTcMar()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;

    move-result-object v14

    .line 150
    :cond_3a
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;->getLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v13

    if-nez v13, :cond_3b

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;->addNewLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v13

    .line 151
    :cond_3b
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    move-object/from16 v37, v14

    iget v14, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v13, v14}, Lyk0/e;->j(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;F)V

    .line 152
    invoke-interface/range {v37 .. v37}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;->getTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v13

    if-nez v13, :cond_3c

    invoke-interface/range {v37 .. v37}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;->addNewTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v13

    .line 153
    :cond_3c
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget v14, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v13, v14}, Lyk0/e;->j(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;F)V

    .line 154
    invoke-interface/range {v37 .. v37}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;->getRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v13

    if-nez v13, :cond_3d

    invoke-interface/range {v37 .. v37}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;->addNewRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v13

    .line 155
    :cond_3d
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget v14, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v14}, Lyk0/e;->j(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;F)V

    .line 156
    invoke-interface/range {v37 .. v37}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;->getBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v13

    if-nez v13, :cond_3e

    invoke-interface/range {v37 .. v37}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcMar;->addNewBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;

    move-result-object v13

    .line 157
    :cond_3e
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v13, v12}, Lyk0/e;->j(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTblWidth;F)V

    .line 158
    invoke-virtual {v1, v5, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCellBorderPath(II)Ljava/util/ArrayList;

    move-result-object v12

    .line 159
    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->getTcPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

    move-result-object v13

    if-nez v13, :cond_3f

    invoke-interface/range {v35 .. v35}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTc;->addNewTcPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPr;

    move-result-object v13

    .line 160
    :cond_3f
    invoke-interface {v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->getTcBorders()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;

    move-result-object v14

    if-nez v14, :cond_40

    invoke-interface {v13}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcPrBase;->addNewTcBorders()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;

    move-result-object v14

    .line 161
    :cond_40
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 162
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    if-nez v13, :cond_41

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41
    move/from16 v35, v0

    .line 163
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, v2

    sget-object v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder;->NONE:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v38, v5

    const/4 v5, 0x0

    invoke-static {v13, v0, v2, v5}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 164
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    if-nez v13, :cond_42

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    invoke-static {v13, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    :cond_42
    invoke-static {v13, v0, v2, v5}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 166
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    if-nez v13, :cond_43

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    :cond_43
    invoke-static {v13, v0, v2, v5}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 168
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    if-nez v13, :cond_44

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    :cond_44
    invoke-static {v13, v0, v2, v5}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 170
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getInsideH()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    if-nez v13, :cond_45

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewInsideH()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    :cond_45
    invoke-static {v13, v0, v2, v5}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    .line 172
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getInsideV()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    if-nez v13, :cond_46

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewInsideV()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    :cond_46
    invoke-static {v13, v0, v2, v5}, Lyk0/e;->i(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;Ljava/math/BigInteger;Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/STBorder$Enum;Ljava/lang/String;)V

    if-nez v12, :cond_47

    goto/16 :goto_27

    .line 174
    :cond_47
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;

    .line 175
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->getPosition()I

    move-result v12

    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->getStyle()Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->getWidth()F

    move-result v13

    .line 177
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->getColor()I

    move-result v2

    .line 178
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-eqz v5, :cond_49

    move-object/from16 v39, v0

    const/16 v0, 0xff

    if-eq v5, v0, :cond_48

    .line 179
    invoke-static {v2}, Lyk0/e;->e(I)I

    move-result v2

    and-int v2, v2, v29

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_48
    const/4 v5, 0x1

    and-int v2, v2, v29

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_49
    move-object/from16 v39, v0

    const/16 v0, 0xff

    const/4 v2, 0x0

    .line 182
    :goto_25
    sget-object v5, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;

    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_LEFT()I

    move-result v0

    if-ne v12, v0, :cond_4b

    .line 183
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    if-nez v0, :cond_4a

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    :cond_4a
    invoke-static {v0, v13, v2}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    goto/16 :goto_26

    .line 185
    :cond_4b
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_TOP()I

    move-result v0

    if-ne v12, v0, :cond_4d

    .line 186
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    if-nez v0, :cond_4c

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    :cond_4c
    invoke-static {v0, v13, v2}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    goto/16 :goto_26

    .line 188
    :cond_4d
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_RIGHT()I

    move-result v0

    if-ne v12, v0, :cond_4f

    .line 189
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    if-nez v0, :cond_4e

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    :cond_4e
    invoke-static {v0, v13, v2}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    goto :goto_26

    .line 191
    :cond_4f
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_BOTTOM()I

    move-result v0

    if-ne v12, v0, :cond_51

    .line 192
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    if-nez v0, :cond_50

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    :cond_50
    invoke-static {v0, v13, v2}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    goto :goto_26

    .line 194
    :cond_51
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$Companion;->getBORDER_ALL()I

    move-result v0

    if-ne v12, v0, :cond_56

    .line 195
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    if-nez v0, :cond_52

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewLeft()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    :cond_52
    invoke-static {v0, v13, v2}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    .line 197
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    if-nez v0, :cond_53

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewTop()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    :cond_53
    invoke-static {v0, v13, v2}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    .line 199
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewRight()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    :cond_54
    invoke-static {v0, v13, v2}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    .line 201
    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->getBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    if-nez v0, :cond_55

    invoke-interface {v14}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTcBorders;->addNewBottom()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    :cond_55
    invoke-static {v0, v13, v2}, Lyk0/e;->h(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBorder;FLjava/lang/String;)V

    :cond_56
    :goto_26
    move-object/from16 v0, v39

    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_57
    :goto_27
    add-int/lit8 v0, v35, 0x1

    move/from16 v14, v24

    move-object/from16 v13, v33

    move-object/from16 v12, v36

    move-object/from16 v2, v37

    move/from16 v5, v38

    goto/16 :goto_1f

    :cond_58
    move-object/from16 v37, v2

    move/from16 v38, v5

    move-object/from16 v36, v12

    add-int/lit8 v5, v38, 0x1

    move/from16 v0, v22

    goto/16 :goto_1e

    :cond_59
    move-object/from16 v36, v12

    .line 203
    iget-object v0, v3, Lok0/e;->b:Lsk0/a;

    move-object v11, v0

    check-cast v11, Lzk0/a;

    .line 204
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    move-result v12

    const/4 v13, 0x0

    :goto_28
    if-ge v13, v12, :cond_64

    move-object/from16 v14, v36

    .line 205
    invoke-static {v14, v13}, Lyk0/e;->g(Luu0/o;I)Luu0/q;

    move-result-object v15

    .line 206
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v0, :cond_63

    .line 207
    invoke-virtual {v1, v13, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object v4

    .line 208
    invoke-static {v15, v2}, Lyk0/e;->f(Luu0/q;I)Luu0/p;

    move-result-object v5

    .line 209
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_5a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 210
    :cond_5a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v7, v34

    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v28

    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 211
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object v10

    instance-of v10, v10, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    if-eqz v10, :cond_5c

    .line 212
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectImage"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 213
    invoke-virtual {v5}, Luu0/p;->b()Luu0/j;

    move-result-object v10

    invoke-virtual {v10}, Luu0/j;->c()Luu0/m;

    move-result-object v32

    .line 214
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    move-result-object v10

    move/from16 v21, v0

    .line 215
    iget v0, v10, Landroid/graphics/RectF;->right:F

    move/from16 v22, v0

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float v0, v22, v0

    move/from16 v22, v0

    .line 216
    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    iget v10, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v10

    .line 217
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    move-result v10

    div-float v10, v22, v10

    .line 218
    sget v24, Lok0/e;->w:I

    move/from16 v28, v0

    const/4 v0, 0x1

    add-int/lit8 v24, v24, 0x1

    sput v24, Lok0/e;->w:I

    move-object/from16 p2, v1

    .line 219
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLayoutType()I

    move-result v1

    if-ne v1, v0, :cond_5b

    move/from16 v42, v0

    goto :goto_2b

    :cond_5b
    const/16 v42, 0x0

    :goto_2b
    mul-float v1, v22, v10

    float-to-double v0, v1

    mul-float v10, v10, v28

    move-wide/from16 v37, v0

    float-to-double v0, v10

    .line 220
    sget v44, Lok0/e;->w:I

    const/16 v45, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-wide/from16 v39, v0

    .line 221
    invoke-static/range {v32 .. v45}, Lal0/c;->a(Luu0/m;DDDDZZZII)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    move-result-object v0

    const/4 v1, 0x0

    .line 222
    invoke-interface {v0, v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->removeInline(I)V

    move-object/from16 v0, v27

    .line 223
    iget-object v1, v0, Lok0/d;->k:Ljava/util/HashMap;

    .line 224
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget v10, Lok0/e;->w:I

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v24, v2

    move-object/from16 v2, v26

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v25

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v0, v21

    move/from16 v2, v24

    goto/16 :goto_2a

    :cond_5c
    move-object/from16 v28, v9

    goto/16 :goto_2a

    :cond_5d
    move/from16 v21, v0

    move-object/from16 p2, v1

    move/from16 v24, v2

    move-object/from16 v10, v25

    move-object/from16 v2, v26

    move-object/from16 v9, v28

    .line 225
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5f

    move-object/from16 v34, v7

    move-object/from16 v28, v9

    :cond_5e
    move-object/from16 v33, v10

    move/from16 v19, v12

    move/from16 v22, v13

    move-object/from16 v36, v14

    move-object/from16 v12, v17

    move-object/from16 v14, v27

    const/16 v18, 0x0

    move-object/from16 v17, p2

    move-object v13, v2

    move-object/from16 p2, v11

    move-object/from16 v27, v15

    move-object/from16 v11, v20

    const/4 v15, 0x1

    goto/16 :goto_2e

    :cond_5f
    move-object/from16 v28, v9

    .line 226
    new-instance v9, Lal0/b;

    invoke-direct {v9, v11, v4, v3}, Lal0/b;-><init>(Lzk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V

    .line 227
    const-string v1, "\n"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move-object/from16 v34, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v26, v6, 0x1

    if-ltz v6, :cond_62

    check-cast v0, Ljava/lang/String;

    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v8, v0, v7

    .line 230
    new-instance v0, Lyk0/a;

    .line 231
    iget-object v1, v5, Luu0/p;->b:Ljava/util/ArrayList;

    move-object/from16 v29, v0

    if-ltz v6, :cond_60

    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_60

    .line 233
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu0/j;

    goto :goto_2d

    :cond_60
    const/4 v0, 0x0

    :goto_2d
    if-nez v0, :cond_61

    .line 234
    invoke-virtual {v5}, Luu0/p;->b()Luu0/j;

    move-result-object v0

    :cond_61
    const/4 v1, 0x0

    .line 235
    invoke-virtual {v0, v1}, Luu0/j;->i(I)V

    .line 236
    invoke-virtual {v0, v1}, Luu0/j;->j(I)V

    .line 237
    invoke-virtual {v0}, Luu0/j;->l()V

    .line 238
    invoke-virtual {v0}, Luu0/j;->m()V

    move-object/from16 v19, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 239
    sget-object v3, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->AUTO:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    invoke-virtual {v0, v1, v2, v3}, Luu0/j;->n(DLorg/apache/poi/xwpf/usermodel/LineSpacingRule;)V

    move-object v1, v10

    const/4 v10, 0x1

    move-object/from16 v3, p0

    move-object/from16 v33, v1

    move-object v2, v4

    move/from16 v22, v13

    move-object/from16 v36, v14

    move-object/from16 v13, v19

    move-object/from16 v14, v27

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move/from16 v19, v12

    move-object/from16 v27, v15

    move-object/from16 v12, v17

    const/4 v15, 0x1

    move-object/from16 v17, p2

    move-object/from16 p2, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v5

    move-object v5, v0

    move-object/from16 v0, v29

    .line 240
    invoke-direct/range {v0 .. v10}, Lyk0/a;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;IIILal0/b;Z)V

    .line 241
    invoke-virtual/range {v29 .. v29}, Lyk0/a;->e()V

    add-int/lit8 v7, v8, 0x1

    move-object v4, v2

    move-object v2, v13

    move-object/from16 v5, v20

    move/from16 v13, v22

    move/from16 v6, v26

    move-object/from16 v15, v27

    move-object/from16 v10, v33

    move-object/from16 v20, v11

    move-object/from16 v27, v14

    move-object/from16 v14, v36

    move-object/from16 v11, p2

    move-object/from16 p2, v17

    move-object/from16 v17, v12

    move/from16 v12, v19

    goto/16 :goto_2c

    :cond_62
    const/16 v18, 0x0

    .line 242
    invoke-static {}, Lyd0/g2;->A()V

    throw v18

    :goto_2e
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v20, v11

    move-object/from16 v26, v13

    move-object/from16 v1, v17

    move/from16 v0, v21

    move/from16 v13, v22

    move-object/from16 v15, v27

    move-object/from16 v25, v33

    move-object/from16 v11, p2

    move-object/from16 v17, v12

    move-object/from16 v27, v14

    move/from16 v12, v19

    move-object/from16 v14, v36

    goto/16 :goto_29

    :cond_63
    move-object/from16 p2, v11

    move/from16 v19, v12

    move/from16 v22, v13

    move-object/from16 v36, v14

    move-object/from16 v12, v17

    move-object/from16 v11, v20

    move-object/from16 v33, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    const/4 v15, 0x1

    const/16 v18, 0x0

    move-object/from16 v17, v1

    add-int/lit8 v0, v22, 0x1

    move-object/from16 v11, p2

    move v13, v0

    move-object/from16 v17, v12

    move/from16 v12, v19

    goto/16 :goto_28

    :cond_64
    move-object/from16 v12, v17

    move-object/from16 v11, v20

    .line 243
    invoke-virtual/range {v16 .. v16}, Luu0/j;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_68

    .line 244
    :cond_65
    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v16

    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 246
    iget-object v1, v11, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->x:Ljava/util/ArrayList;

    if-ltz v0, :cond_68

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_68

    move-object/from16 v2, v23

    .line 247
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luu0/a;

    invoke-interface {v4}, Luu0/a;->a()Lorg/apache/poi/xwpf/usermodel/BodyElementType;

    move-result-object v4

    .line 248
    sget-object v5, Lorg/apache/poi/xwpf/usermodel/BodyElementType;->TABLE:Lorg/apache/poi/xwpf/usermodel/BodyElementType;

    if-ne v4, v5, :cond_66

    .line 249
    invoke-virtual {v11, v0, v12}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->M(ILjava/util/List;)I

    move-result v5

    .line 250
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 251
    iget-object v6, v11, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    invoke-interface {v6}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    move-result-object v6

    invoke-interface {v6, v5}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->removeTbl(I)V

    .line 252
    :cond_66
    sget-object v5, Lorg/apache/poi/xwpf/usermodel/BodyElementType;->PARAGRAPH:Lorg/apache/poi/xwpf/usermodel/BodyElementType;

    if-ne v4, v5, :cond_67

    .line 253
    invoke-virtual {v11, v0, v1}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->M(ILjava/util/List;)I

    move-result v4

    .line 254
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 255
    iget-object v1, v11, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    move-result-object v1

    invoke-interface {v1, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->removeP(I)V

    .line 256
    :cond_67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 257
    :cond_68
    const-string v0, "TYPE_TABLE"

    move-object/from16 v9, v31

    .line 258
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_69
    move-object/from16 v33, v4

    move-object v14, v10

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    const/4 v15, 0x1

    move-object v13, v9

    move-object v9, v11

    .line 259
    new-instance v0, Lyk0/d;

    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luu0/j;

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    .line 260
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 261
    invoke-virtual {v0}, Lpk0/c;->c()Landroid/graphics/RectF;

    move-result-object v1

    .line 262
    :try_start_3
    invoke-virtual {v0, v1}, Lpk0/c;->d(Landroid/graphics/RectF;)Lpk0/b;

    move-result-object v0

    .line 263
    iget-object v1, v0, Lpk0/b;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 264
    iget-object v4, v14, Lok0/d;->k:Ljava/util/HashMap;

    .line 265
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget v5, Lok0/e;->w:I

    .line 266
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v33

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 267
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 268
    invoke-interface {v1, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->getAnchorArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;

    move-result-object v5

    if-nez v5, :cond_6a

    goto :goto_31

    .line 269
    :cond_6a
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;->getDocPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    move-result-object v4

    .line 270
    sget v8, Lok0/e;->w:I

    add-int/2addr v8, v15

    sput v8, Lok0/e;->w:I

    .line 271
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 272
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_6b

    .line 273
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6b

    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    const-string v8, "http"

    invoke-static {v2, v8}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6b

    .line 274
    iget-object v0, v0, Lpk0/b;->b:Luu0/m;

    .line 275
    invoke-virtual {v0}, Luu0/m;->c()Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    move-result-object v0

    .line 276
    iget-object v0, v0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 277
    sget-object v8, Luu0/l;->m:Luu0/l;

    .line 278
    iget-object v8, v8, Lyt0/f;->b:Ljava/lang/String;

    .line 279
    invoke-virtual {v0, v2, v8, v7}, Lorg/apache/poi/openxml4j/opc/PackagePart;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 280
    invoke-interface {v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->addNewHlinkClick()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;

    move-result-object v0

    .line 281
    invoke-interface {v0, v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;->setId(Ljava/lang/String;)V

    goto :goto_2f

    :catch_2
    move-exception v0

    goto :goto_30

    .line 282
    :cond_6b
    :goto_2f
    new-array v0, v15, [Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    invoke-interface {v1, v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->setAnchorArray([Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;)V

    if-nez v6, :cond_6c

    .line 283
    invoke-interface {v1, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->removeInline(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_31

    .line 284
    :goto_30
    sget-object v1, Lyk0/d;->k:Ljava/lang/String;

    const-string/jumbo v2, "process Link, e:"

    .line 285
    invoke-static {v0, v2, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    :cond_6c
    :goto_31
    const-string v0, "TYPE_LINK"

    .line 287
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_6d
    move-object v9, v11

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    move/from16 v27, v6

    goto/16 :goto_35

    :cond_6e
    move-object v14, v10

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    const/4 v15, 0x1

    move-object v10, v4

    move-object v13, v9

    move-object v9, v11

    .line 288
    new-instance v0, Lyk0/g;

    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luu0/j;

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    .line 289
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 290
    invoke-virtual {v0}, Lpk0/c;->c()Landroid/graphics/RectF;

    move-result-object v1

    .line 291
    :try_start_4
    invoke-virtual {v0, v1}, Lpk0/c;->d(Landroid/graphics/RectF;)Lpk0/b;

    move-result-object v0

    .line 292
    iget-object v1, v0, Lpk0/b;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 293
    iget-object v4, v14, Lok0/d;->k:Ljava/util/HashMap;

    .line 294
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget v5, Lok0/e;->w:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 295
    invoke-interface {v1, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->getAnchorArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;

    move-result-object v5

    if-nez v5, :cond_6f

    goto :goto_32

    .line 296
    :cond_6f
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;->getDocPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    move-result-object v4

    if-eqz v4, :cond_70

    .line 297
    sget v8, Lok0/e;->w:I

    add-int/2addr v8, v15

    sput v8, Lok0/e;->w:I

    .line 298
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 299
    iget-object v0, v0, Lpk0/b;->b:Luu0/m;

    .line 300
    invoke-virtual {v0}, Luu0/m;->c()Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    move-result-object v0

    .line 301
    iget-object v0, v0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 302
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Luu0/l;->m:Luu0/l;

    .line 303
    iget-object v8, v8, Lyt0/f;->b:Ljava/lang/String;

    .line 304
    invoke-virtual {v0, v2, v8, v7}, Lorg/apache/poi/openxml4j/opc/PackagePart;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 305
    invoke-interface {v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->addNewHlinkClick()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;

    move-result-object v0

    .line 306
    invoke-interface {v0, v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;->setId(Ljava/lang/String;)V

    .line 307
    new-array v0, v15, [Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    invoke-interface {v1, v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->setAnchorArray([Lorg/openxmlformats/schemas/drawingml/x2006/wordprocessingDrawing/CTAnchor;)V

    if-nez v6, :cond_70

    .line 308
    invoke-interface {v1, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->removeInline(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_32

    :catch_3
    move-exception v0

    .line 309
    sget-object v1, Lyk0/g;->k:Ljava/lang/String;

    const-string/jumbo v2, "process Web, e:"

    .line 310
    invoke-static {v0, v2, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    :cond_70
    :goto_32
    const-string v0, "TYPE_WEB"

    .line 312
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_71
    move-object v9, v11

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    .line 313
    new-instance v0, Lyk0/c;

    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luu0/j;

    iget v1, v3, Lok0/e;->i:I

    move-object/from16 v4, p3

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lyk0/c;-><init>(ILcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;Lxk0/b;)V

    move-object v3, v6

    .line 314
    invoke-virtual {v0}, Lyk0/c;->f()V

    goto/16 :goto_36

    :cond_72
    move-object v14, v10

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    const/4 v15, 0x1

    const/16 v18, 0x0

    move-object v10, v4

    move-object v13, v9

    move-object v9, v11

    .line 315
    new-instance v1, Luk0/f;

    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    check-cast v0, Luu0/j;

    move-object v4, v8

    const/4 v8, 0x2

    move-object/from16 v5, p3

    move v7, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Luk0/f;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lxk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;ZI)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move v6, v7

    .line 316
    :try_start_5
    invoke-virtual {v1}, Lpk0/c;->c()Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v6, :cond_73

    .line 317
    invoke-static {v0, v2}, Lkotlin/collections/q;->Y(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lxl0/a;->i(I)Luu0/m;

    move-result-object v8

    goto :goto_33

    :catch_4
    move-exception v0

    goto :goto_34

    :cond_73
    move-object/from16 v8, v18

    :goto_33
    if-nez v8, :cond_74

    .line 318
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 319
    iget-object v0, v4, Luu0/j;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    .line 320
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luu0/m;

    .line 321
    :cond_74
    sget v0, Lok0/e;->w:I

    add-int/2addr v0, v15

    sput v0, Lok0/e;->w:I

    .line 322
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-double v11, v0

    add-double v17, v11, v16

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-double v11, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    move-object/from16 p2, v5

    float-to-double v4, v0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    move-wide/from16 v21, v4

    float-to-double v4, v0

    sget v28, Lok0/e;->w:I

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-wide/from16 v23, v4

    move/from16 v27, v6

    move-object/from16 v16, v8

    move-wide/from16 v19, v11

    invoke-static/range {v16 .. v29}, Lal0/c;->a(Luu0/m;DDDDZZZII)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    move-result-object v0

    if-nez v27, :cond_75

    const/4 v4, 0x0

    .line 323
    invoke-interface {v0, v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;->removeInline(I)V

    .line 324
    :cond_75
    iget-object v0, v14, Lok0/d;->k:Ljava/util/HashMap;

    .line 325
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    sget v4, Lok0/e;->w:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_36

    .line 326
    :goto_34
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "process Voice, e:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 327
    iget-object v1, v1, Luk0/f;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_76
    move-object v9, v11

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    .line 328
    new-instance v0, Luk0/f;

    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luu0/j;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Luk0/f;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lxk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;ZI)V

    .line 329
    invoke-virtual {v0}, Luk0/f;->e()V

    .line 330
    const-string v0, "TYPE_LINE"

    .line 331
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_77
    move/from16 v27, v6

    move-object v9, v11

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    .line 332
    :goto_35
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v0

    const-string v8, "TYPE_SHAPE || TYPE_IMAGE || TYPE_PAINTING"

    if-ne v0, v5, :cond_78

    .line 333
    new-instance v0, Lyk0/f;

    iget v1, v3, Lok0/e;->i:I

    iget-object v4, v3, Lok0/e;->l:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Luu0/j;

    move-object/from16 v4, p3

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lyk0/f;-><init>(ILcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;Lxk0/b;)V

    move-object v2, v3

    move-object v3, v6

    .line 334
    invoke-virtual {v0}, Lyk0/f;->e()V

    .line 335
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    :cond_78
    new-instance v0, Luk0/f;

    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luu0/j;

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move/from16 v6, v27

    invoke-direct/range {v0 .. v7}, Luk0/f;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lxk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;ZI)V

    .line 337
    invoke-virtual {v0}, Luk0/f;->e()V

    .line 338
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    :cond_79
    move-object v9, v11

    move-object/from16 v30, v12

    move-object/from16 v34, v13

    .line 339
    new-instance v0, Lyk0/f;

    iget v1, v3, Lok0/e;->i:I

    iget-object v4, v3, Lok0/e;->l:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Luu0/j;

    move-object/from16 v4, p3

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lyk0/f;-><init>(ILcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Luu0/j;Lxk0/b;)V

    .line 340
    invoke-virtual {v0}, Lyk0/f;->e()V

    .line 341
    const-string v0, "TYPE_TEXT_BOX"

    .line 342
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_36
    move-object/from16 v3, p0

    move-object v11, v9

    move-object/from16 v12, v30

    move-object/from16 v13, v34

    goto/16 :goto_1

    :cond_7a
    move-object/from16 v3, p0

    goto/16 :goto_1

    :cond_7b
    :goto_37
    return-void
.end method

.method public final h(Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "addRecognizeText()"

    .line 6
    .line 7
    sget-object v3, Lxk0/b;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_10

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_10

    .line 19
    .line 20
    iget-object v0, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lxk0/b;->B()Luu0/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Luu0/j;->c()Luu0/m;

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Luu0/j;

    .line 39
    .line 40
    invoke-virtual {v0}, Luu0/j;->k()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Luu0/j;

    .line 49
    .line 50
    iget-object v0, v0, Luu0/j;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Luu0/j;

    .line 68
    .line 69
    invoke-virtual {v0}, Luu0/j;->c()Luu0/m;

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lii0/b;

    .line 83
    .line 84
    iget-object v5, v5, Lii0/b;->c:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lii0/b;

    .line 93
    .line 94
    iget-object v6, v6, Lii0/b;->c:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const-string v6, "addRecognizeText() - start to get text"

    .line 100
    .line 101
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/4 v7, 0x1

    .line 109
    move v8, v7

    .line 110
    :goto_0
    if-ge v8, v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lii0/b;

    .line 117
    .line 118
    iget-object v9, v9, Lii0/b;->c:Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v10, v9, Landroid/graphics/RectF;->top:F

    .line 121
    .line 122
    const/16 v11, 0x32

    .line 123
    .line 124
    int-to-float v11, v11

    .line 125
    add-float/2addr v11, v5

    .line 126
    cmpl-float v10, v10, v11

    .line 127
    .line 128
    if-lez v10, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    sub-int/2addr v10, v7

    .line 141
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-string v11, "get(...)"

    .line 146
    .line 147
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v10, Landroid/graphics/RectF;

    .line 151
    .line 152
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    iput v9, v10, Landroid/graphics/RectF;->bottom:F

    .line 155
    .line 156
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const-string v5, "addRecognizeText() - start insert text"

    .line 160
    .line 161
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string v6, "iterator(...)"

    .line 169
    .line 170
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_10

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v13, v0

    .line 184
    check-cast v13, Landroid/graphics/RectF;

    .line 185
    .line 186
    iget-boolean v0, v1, Lok0/e;->h:Z

    .line 187
    .line 188
    iget-object v15, v1, Lok0/e;->b:Lsk0/a;

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    iget v8, v1, Lok0/e;->f:I

    .line 193
    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iget v10, v1, Lok0/e;->g:I

    .line 199
    .line 200
    iget v11, v15, Lsk0/a;->a:I

    .line 201
    .line 202
    iget v12, v15, Lsk0/a;->b:I

    .line 203
    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-static/range {v8 .. v14}, Lcn0/e;->i(IIIIILandroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    iget v0, v15, Lsk0/a;->a:I

    .line 214
    .line 215
    iget v8, v15, Lsk0/a;->b:I

    .line 216
    .line 217
    const-string/jumbo v9, "rectF"

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    mul-int/2addr v9, v0

    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    div-int/2addr v9, v10

    .line 233
    if-le v9, v8, :cond_5

    .line 234
    .line 235
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move/from16 v28, v8

    .line 240
    .line 241
    move v8, v0

    .line 242
    move/from16 v0, v28

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    :goto_3
    iget v9, v13, Landroid/graphics/RectF;->top:F

    .line 250
    .line 251
    iget v10, v13, Landroid/graphics/RectF;->bottom:F

    .line 252
    .line 253
    iget v11, v13, Landroid/graphics/RectF;->left:F

    .line 254
    .line 255
    iget v12, v13, Landroid/graphics/RectF;->right:F

    .line 256
    .line 257
    int-to-float v0, v0

    .line 258
    mul-float/2addr v9, v0

    .line 259
    int-to-float v8, v8

    .line 260
    div-float/2addr v9, v8

    .line 261
    mul-float/2addr v10, v0

    .line 262
    div-float/2addr v10, v8

    .line 263
    mul-float/2addr v11, v0

    .line 264
    div-float/2addr v11, v8

    .line 265
    mul-float/2addr v12, v0

    .line 266
    div-float/2addr v12, v8

    .line 267
    new-instance v0, Landroid/graphics/RectF;

    .line 268
    .line 269
    invoke-direct {v0, v11, v9, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 270
    .line 271
    .line 272
    :goto_4
    iget-object v8, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    check-cast v8, Luu0/j;

    .line 278
    .line 279
    iget-object v8, v8, Luu0/j;->d:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Luu0/m;

    .line 290
    .line 291
    sget-object v9, Lcom/microsoft/schemas/vml/CTGroup;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 292
    .line 293
    invoke-static {v9}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    move-object/from16 v16, v9

    .line 298
    .line 299
    check-cast v16, Lcom/microsoft/schemas/vml/CTGroup;

    .line 300
    .line 301
    sget-object v9, Lal0/c;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/16 v9, 0x48

    .line 307
    .line 308
    int-to-double v9, v9

    .line 309
    const-wide/high16 v11, -0x3fbb000000000000L    # -42.0

    .line 310
    .line 311
    mul-double/2addr v11, v9

    .line 312
    const/16 v14, 0xa0

    .line 313
    .line 314
    move-object/from16 v27, v5

    .line 315
    .line 316
    int-to-double v4, v14

    .line 317
    div-double v17, v11, v4

    .line 318
    .line 319
    iget v11, v0, Landroid/graphics/RectF;->top:F

    .line 320
    .line 321
    float-to-double v11, v11

    .line 322
    mul-double/2addr v11, v9

    .line 323
    div-double v19, v11, v4

    .line 324
    .line 325
    iget v11, v15, Lsk0/a;->a:I

    .line 326
    .line 327
    int-to-double v11, v11

    .line 328
    mul-double/2addr v11, v9

    .line 329
    div-double v21, v11, v4

    .line 330
    .line 331
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 332
    .line 333
    float-to-double v11, v0

    .line 334
    mul-double/2addr v11, v9

    .line 335
    div-double v23, v11, v4

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x1

    .line 340
    .line 341
    invoke-static/range {v16 .. v26}, Lal0/c;->c(Lcom/microsoft/schemas/vml/CTGroup;DDDDZZ)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<com.samsung.android.support.senl.nt.document.operation.collector.recognition.data.TextInfo>"

    .line 350
    .line 351
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    check-cast v4, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v5, "addRecognizeText() - insert run"

    .line 364
    .line 365
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_e

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    check-cast v9, Lii0/b;

    .line 380
    .line 381
    iget-object v10, v9, Lii0/b;->c:Landroid/graphics/RectF;

    .line 382
    .line 383
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 384
    .line 385
    iget v11, v13, Landroid/graphics/RectF;->top:F

    .line 386
    .line 387
    cmpl-float v11, v10, v11

    .line 388
    .line 389
    if-ltz v11, :cond_c

    .line 390
    .line 391
    iget v11, v13, Landroid/graphics/RectF;->bottom:F

    .line 392
    .line 393
    cmpg-float v10, v10, v11

    .line 394
    .line 395
    if-gtz v10, :cond_c

    .line 396
    .line 397
    new-instance v5, Luu0/j;

    .line 398
    .line 399
    invoke-interface {v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;->addNewP()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v8}, Luu0/m;->c()Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-direct {v5, v10, v11}, Luu0/j;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTP;Lorg/apache/poi/xwpf/usermodel/IBody;)V

    .line 408
    .line 409
    .line 410
    const-wide v10, 0x3fe999999999999aL    # 0.8

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    sget-object v12, Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;->AUTO:Lorg/apache/poi/xwpf/usermodel/LineSpacingRule;

    .line 416
    .line 417
    invoke-virtual {v5, v10, v11, v12}, Luu0/j;->n(DLorg/apache/poi/xwpf/usermodel/LineSpacingRule;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Luu0/j;->c()Luu0/m;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iget-object v10, v9, Lii0/b;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v5, v10}, Luu0/m;->h(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    iget-object v11, v15, Lsk0/a;->h:[Ljava/lang/Integer;

    .line 434
    .line 435
    const-string/jumbo v14, "sizesRecognize"

    .line 436
    .line 437
    .line 438
    if-eqz v11, :cond_d

    .line 439
    .line 440
    array-length v11, v11

    .line 441
    const/4 v12, 0x0

    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    :goto_6
    if-ge v12, v11, :cond_8

    .line 445
    .line 446
    iget-object v7, v15, Lsk0/a;->g:[Ljava/lang/Integer;

    .line 447
    .line 448
    aget-object v7, v7, v12

    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-ge v10, v7, :cond_7

    .line 455
    .line 456
    iget-object v7, v15, Lsk0/a;->h:[Ljava/lang/Integer;

    .line 457
    .line 458
    if-eqz v7, :cond_6

    .line 459
    .line 460
    aget-object v7, v7, v12

    .line 461
    .line 462
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    goto :goto_7

    .line 470
    :cond_6
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v17

    .line 474
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    goto :goto_6

    .line 478
    :cond_8
    invoke-virtual {v15}, Lsk0/a;->c()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    :goto_7
    new-instance v10, Ljava/math/BigInteger;

    .line 483
    .line 484
    const-string v11, ""

    .line 485
    .line 486
    invoke-static {v7, v11}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-direct {v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v7, v5, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 494
    .line 495
    invoke-interface {v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->isSetRPr()Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_9

    .line 500
    .line 501
    invoke-interface {v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->getRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    goto :goto_8

    .line 506
    :cond_9
    invoke-interface {v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewRPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    :goto_8
    invoke-interface {v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->isSetSz()Z

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    if-eqz v11, :cond_a

    .line 515
    .line 516
    invoke-interface {v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->getSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    goto :goto_9

    .line 521
    :cond_a
    invoke-interface {v7}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTRPr;->addNewSz()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    :goto_9
    new-instance v11, Ljava/math/BigInteger;

    .line 526
    .line 527
    const-string v12, "2"

    .line 528
    .line 529
    invoke-direct {v11, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v11}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-interface {v7, v10}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTHpsMeasure;->setVal(Ljava/math/BigInteger;)V

    .line 537
    .line 538
    .line 539
    const-string v7, "Calibri"

    .line 540
    .line 541
    invoke-virtual {v5, v7}, Luu0/m;->f(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget v7, v9, Lii0/b;->k:I

    .line 545
    .line 546
    invoke-static {v7}, Lsk0/a;->d(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    const/4 v10, 0x1

    .line 551
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    const-string/jumbo v10, "substring(...)"

    .line 556
    .line 557
    .line 558
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v7}, Luu0/m;->e(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v5, v1, Lok0/e;->e:Ljava/util/List;

    .line 565
    .line 566
    if-eqz v5, :cond_b

    .line 567
    .line 568
    invoke-interface {v5, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_b
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    :cond_c
    const/4 v7, 0x1

    .line 576
    goto/16 :goto_5

    .line 577
    .line 578
    :cond_d
    const/16 v17, 0x0

    .line 579
    .line 580
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v17

    .line 584
    :cond_e
    if-eqz v5, :cond_f

    .line 585
    .line 586
    const-string v0, "addRecognizeText() - add new paragraph"

    .line 587
    .line 588
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-interface/range {v16 .. v16}, Lorg/apache/xmlbeans/XmlTokenSource;->getDomNode()Lorg/w3c/dom/Node;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :try_start_0
    sget-object v4, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 596
    .line 597
    invoke-static {v4}, Lyt0/g;->a(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/SchemaTypeLoader;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    sget-object v7, Lyt0/g;->b:Lorg/apache/xmlbeans/XmlOptions;

    .line 602
    .line 603
    invoke-interface {v5, v0, v4, v7}, Lorg/apache/xmlbeans/SchemaTypeLoader;->parse(Lorg/w3c/dom/Node;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;

    .line 608
    .line 609
    iget-object v4, v8, Luu0/m;->a:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;

    .line 610
    .line 611
    invoke-interface {v4}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->addNewPict()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;

    .line 612
    .line 613
    .line 614
    iget v5, v1, Lok0/e;->i:I

    .line 615
    .line 616
    invoke-interface {v4, v5, v0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTR;->setPictArray(ILorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPicture;)V

    .line 617
    .line 618
    .line 619
    iget v0, v1, Lok0/e;->i:I
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_1

    .line 620
    .line 621
    const/16 v18, 0x1

    .line 622
    .line 623
    add-int/lit8 v0, v0, 0x1

    .line 624
    .line 625
    :try_start_1
    iput v0, v1, Lok0/e;->i:I
    :try_end_1
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 626
    .line 627
    :goto_a
    move/from16 v7, v18

    .line 628
    .line 629
    move-object/from16 v5, v27

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    goto/16 :goto_2

    .line 633
    .line 634
    :catch_0
    move-exception v0

    .line 635
    goto :goto_b

    .line 636
    :catch_1
    move-exception v0

    .line 637
    const/16 v18, 0x1

    .line 638
    .line 639
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v5, "Add text recognize error : "

    .line 642
    .line 643
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_f
    const/16 v18, 0x1

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_10
    return-void
.end method

.method public final i(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;->U:Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;

    .line 7
    .line 8
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDocument1;->getBody()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->isSetSectPr()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->addNewSectPr()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    .line 22
    .line 23
    .line 24
    :cond_1
    :try_start_0
    const-string v2, "<w:pgSz xmlns:w=\"http://schemas.openxmlformats.org/wordprocessingml/2006/main\" w:h=\"16840\" w:w=\"11900\"/>"

    .line 25
    .line 26
    sget-object v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v3, v4}, Lyt0/g;->d(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;

    .line 34
    .line 35
    const-string v3, "parse(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lok0/e;->b:Lsk0/a;

    .line 41
    .line 42
    check-cast p0, Lzk0/a;

    .line 43
    .line 44
    invoke-static {p0}, Lal0/c;->b(Lzk0/a;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v3, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 49
    .line 50
    invoke-static {p0, v3, v4}, Lyt0/g;->d(Ljava/lang/String;Lorg/apache/xmlbeans/SchemaType;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;

    .line 55
    .line 56
    invoke-interface {v2, p0}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;->setPgMar(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTPageMar;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTBody;->setSectPr(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTSectPr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string v1, "CPLog$"

    .line 67
    .line 68
    const-string v2, "WordView"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "Set page size : "

    .line 75
    .line 76
    invoke-static {p0, v2, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final o(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;I)Lf5/d;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lok0/e;->p:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v1, v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLinePosition(I)Landroid/graphics/RectF;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 22
    .line 23
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    add-float/2addr v6, v5

    .line 26
    const/4 v5, 0x2

    .line 27
    int-to-float v5, v5

    .line 28
    div-float/2addr v6, v5

    .line 29
    iget v5, p0, Lok0/e;->f:I

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    cmpl-float v5, v6, v5

    .line 33
    .line 34
    if-lez v5, :cond_2

    .line 35
    .line 36
    int-to-float v5, p2

    .line 37
    cmpg-float v5, v6, v5

    .line 38
    .line 39
    if-gtz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineStartIndex(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineEndIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ne v4, v3, :cond_1

    .line 50
    .line 51
    move v4, v2

    .line 52
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    iget v2, p0, Lok0/e;->p:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    iput v2, p0, Lok0/e;->p:I

    .line 59
    .line 60
    move v2, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    int-to-float v5, p2

    .line 63
    cmpl-float v5, v6, v5

    .line 64
    .line 65
    if-lez v5, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    :goto_2
    new-instance p0, Lf5/d;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {p0, v4, v2, p1}, Lf5/d;-><init>(IIF)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ".docx"

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "TAG"

    .line 2
    .line 3
    sget-object v0, Lxk0/b;->B:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final t(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
    .locals 3

    .line 1
    new-instance v0, Lal0/b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.office.word.data.WordParams"

    .line 4
    .line 5
    iget-object v2, p0, Lok0/e;->b:Lsk0/a;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v2, Lzk0/a;

    .line 11
    .line 12
    invoke-direct {v0, v2, p1, p0}, Lal0/b;-><init>(Lzk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lok0/e;->m:Ljr/a;

    .line 16
    .line 17
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    sget-object v0, Lxk0/b;->B:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lorg/apache/poi/xwpf/usermodel/XWPFDocument;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lyt0/a;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

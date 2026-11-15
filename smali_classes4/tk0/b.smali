.class public final Ltk0/b;
.super Lok0/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final y:Ljava/lang/String;

.field public static final z:I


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
    const-string v1, "PowerPointView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ltk0/b;->y:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "#fcfcfc"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Ltk0/b;->z:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ljava/io/BufferedOutputStream;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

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

.method public final B(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getAttachedFile()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2e

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "substring(...)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lok0/e;->t:Lok0/d;

    .line 27
    .line 28
    iget-object p0, p0, Lok0/d;->f:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v4, "sound_"

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "."

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final C(Lru0/u;F)Lru0/f0;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lru0/r;->J()Lru0/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lok0/e;->b:Lsk0/a;

    .line 6
    .line 7
    iget v0, p0, Lsk0/a;->b:I

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    mul-float/2addr p2, v1

    .line 11
    float-to-int p2, p2

    .line 12
    sub-int v1, v0, p2

    .line 13
    .line 14
    add-int/lit8 v2, p2, 0x3c

    .line 15
    .line 16
    if-le v2, v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 p2, p2, -0x14

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit8 p2, p2, 0x14

    .line 22
    .line 23
    :goto_0
    new-instance v2, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 24
    .line 25
    iget v0, p0, Lsk0/a;->c:I

    .line 26
    .line 27
    int-to-double v3, v0

    .line 28
    int-to-double v5, p2

    .line 29
    iget p2, p0, Lsk0/a;->a:I

    .line 30
    .line 31
    sub-int/2addr p2, v0

    .line 32
    iget p0, p0, Lsk0/a;->d:I

    .line 33
    .line 34
    sub-int/2addr p2, p0

    .line 35
    int-to-double v7, p2

    .line 36
    int-to-double v9, v1

    .line 37
    invoke-direct/range {v2 .. v10}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lru0/t;->h(Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final a(Lkotlin/reflect/jvm/internal/d;II)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, -0x1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget v1, Ltk0/b;->z:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :cond_3
    :goto_1
    iget-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->M()Lru0/u;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_4
    new-instance v0, Luk0/a;

    .line 71
    .line 72
    iget-object v1, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lru0/u;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v0, v2}, Luk0/a;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lpk0/a;->a:Lok0/e;

    .line 81
    .line 82
    iput-object v1, v0, Lpk0/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2, p3}, Lpk0/a;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;IIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    sget-object v0, Ltk0/b;->y:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "addBodyText()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v3, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 17
    .line 18
    invoke-virtual {v1, v12}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v0, :cond_f

    .line 23
    .line 24
    if-eqz v4, :cond_f

    .line 25
    .line 26
    iget v0, v3, Lok0/e;->o:I

    .line 27
    .line 28
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    move/from16 v1, p4

    .line 35
    .line 36
    move/from16 v2, p5

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    iget v1, v3, Lok0/e;->o:I

    .line 41
    .line 42
    invoke-static/range {p7 .. p7}, Lok0/e;->m(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v1

    .line 47
    iput v2, v3, Lok0/e;->o:I

    .line 48
    .line 49
    :cond_0
    const-string v1, "\n"

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    move-object/from16 v2, p7

    .line 53
    .line 54
    invoke-static {v13, v1, v2}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v2, v15, v1}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 103
    .line 104
    :goto_1
    if-eqz v1, :cond_3

    .line 105
    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    new-array v2, v13, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, [Ljava/lang/String;

    .line 115
    .line 116
    :goto_2
    move-object/from16 v2, p1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object v1, v14

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v2, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v1, :cond_f

    .line 126
    .line 127
    array-length v6, v1

    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    goto/16 :goto_d

    .line 131
    .line 132
    :cond_4
    move v6, v13

    .line 133
    :goto_4
    array-length v7, v1

    .line 134
    if-ge v6, v7, :cond_5

    .line 135
    .line 136
    aget-object v7, v1, v6

    .line 137
    .line 138
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    if-lez v6, :cond_6

    .line 150
    .line 151
    add-int/lit8 v7, v6, -0x1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move v7, v6

    .line 155
    :goto_5
    add-int/2addr v5, v7

    .line 156
    iget-object v7, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 157
    .line 158
    if-nez v7, :cond_7

    .line 159
    .line 160
    iget-object v7, v3, Lok0/e;->k:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    check-cast v7, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 166
    .line 167
    invoke-virtual {v7}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->M()Lru0/u;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 172
    .line 173
    :cond_7
    invoke-virtual/range {p2 .. p3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    int-to-float v8, v8

    .line 186
    div-float/2addr v7, v8

    .line 187
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move-object v7, v14

    .line 193
    :goto_6
    if-eqz v7, :cond_9

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    iget-object v8, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    check-cast v8, Lru0/u;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v8, v7}, Ltk0/b;->C(Lru0/u;F)Lru0/f0;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    goto :goto_7

    .line 214
    :cond_9
    move-object v7, v14

    .line 215
    :goto_7
    sget v8, Lok0/e;->w:I

    .line 216
    .line 217
    add-int/2addr v8, v15

    .line 218
    sput v8, Lok0/e;->w:I

    .line 219
    .line 220
    array-length v8, v1

    .line 221
    move v9, v0

    .line 222
    move v0, v6

    .line 223
    :goto_8
    if-ge v0, v8, :cond_f

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    :cond_a
    aget-object v6, v1, v0

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    add-int/2addr v6, v5

    .line 236
    if-eqz v7, :cond_d

    .line 237
    .line 238
    move v10, v0

    .line 239
    new-instance v0, Luk0/b;

    .line 240
    .line 241
    iget-object v11, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v11, Lru0/u;

    .line 244
    .line 245
    iget-object v13, v3, Lok0/e;->m:Ljr/a;

    .line 246
    .line 247
    check-cast v13, Lwk0/b;

    .line 248
    .line 249
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    if-eqz v12, :cond_c

    .line 253
    .line 254
    if-lez v10, :cond_b

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_b
    move/from16 v16, v8

    .line 258
    .line 259
    move v8, v6

    .line 260
    move-object v6, v7

    .line 261
    move v7, v5

    .line 262
    move-object v5, v11

    .line 263
    const/4 v11, 0x0

    .line 264
    :goto_9
    move/from16 v17, v10

    .line 265
    .line 266
    move-object v10, v13

    .line 267
    move-object v13, v1

    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_c
    :goto_a
    move/from16 v16, v8

    .line 272
    .line 273
    move v8, v6

    .line 274
    move-object v6, v7

    .line 275
    move v7, v5

    .line 276
    move-object v5, v11

    .line 277
    move v11, v15

    .line 278
    goto :goto_9

    .line 279
    :goto_b
    invoke-direct/range {v0 .. v11}, Luk0/b;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ltk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;Lru0/f0;IIILwk0/b;Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_d
    move/from16 v17, v0

    .line 284
    .line 285
    move-object v13, v1

    .line 286
    move-object v6, v7

    .line 287
    move/from16 v16, v8

    .line 288
    .line 289
    move v7, v5

    .line 290
    move-object v0, v14

    .line 291
    :goto_c
    if-eqz v0, :cond_e

    .line 292
    .line 293
    invoke-virtual {v0}, Luk0/b;->e()V

    .line 294
    .line 295
    .line 296
    :cond_e
    aget-object v0, v13, v17

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int v5, v0, v7

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    add-int/lit8 v0, v17, 0x1

    .line 307
    .line 308
    move-object/from16 v3, p0

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move-object v7, v6

    .line 313
    move-object v1, v13

    .line 314
    move/from16 v8, v16

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    goto :goto_8

    .line 318
    :cond_f
    :goto_d
    return-void
.end method

.method public final c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lf5/d;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v1, Ltk0/b;->y:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "addBodyTextContinuous()"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    iget v1, v0, Lf5/d;->a:I

    .line 15
    .line 16
    iget v2, v0, Lf5/d;->b:I

    .line 17
    .line 18
    iget v0, v0, Lf5/d;->c:F

    .line 19
    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_a

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-le v2, v4, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v4, "substring(...)"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v2, v5

    .line 61
    :goto_0
    iget v4, v3, Lok0/e;->o:I

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-lez v6, :cond_2

    .line 70
    .line 71
    move/from16 v6, p5

    .line 72
    .line 73
    move/from16 v7, p6

    .line 74
    .line 75
    if-ne v6, v7, :cond_2

    .line 76
    .line 77
    iget v6, v3, Lok0/e;->o:I

    .line 78
    .line 79
    invoke-static {v2}, Lok0/e;->m(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/2addr v7, v6

    .line 84
    iput v7, v3, Lok0/e;->o:I

    .line 85
    .line 86
    :cond_2
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x1

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const-string v6, "\n"

    .line 91
    .line 92
    invoke-static {v12, v6, v2}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-interface {v2, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-static {v6, v13, v2}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 139
    .line 140
    :goto_2
    if-eqz v2, :cond_5

    .line 141
    .line 142
    check-cast v2, Ljava/util/Collection;

    .line 143
    .line 144
    new-array v5, v12, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v5, v2

    .line 151
    check-cast v5, [Ljava/lang/String;

    .line 152
    .line 153
    :cond_5
    move-object v14, v5

    .line 154
    if-eqz v14, :cond_a

    .line 155
    .line 156
    array-length v2, v14

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_6
    aget-object v2, v14, v12

    .line 162
    .line 163
    const-string v5, ""

    .line 164
    .line 165
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    move v2, v13

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move v2, v12

    .line 176
    :goto_3
    iget-object v5, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 177
    .line 178
    if-nez v5, :cond_8

    .line 179
    .line 180
    iget-object v5, v3, Lok0/e;->k:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    check-cast v5, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 186
    .line 187
    invoke-virtual {v5}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->M()Lru0/u;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iput-object v5, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 192
    .line 193
    :cond_8
    iget v5, v3, Lok0/e;->f:I

    .line 194
    .line 195
    int-to-float v5, v5

    .line 196
    sub-float/2addr v0, v5

    .line 197
    iget v5, v3, Lok0/e;->g:I

    .line 198
    .line 199
    int-to-float v5, v5

    .line 200
    div-float/2addr v0, v5

    .line 201
    iget-object v5, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    check-cast v5, Lru0/u;

    .line 207
    .line 208
    invoke-virtual {v3, v5, v0}, Ltk0/b;->C(Lru0/u;F)Lru0/f0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget v0, Lok0/e;->w:I

    .line 213
    .line 214
    add-int/2addr v0, v13

    .line 215
    sput v0, Lok0/e;->w:I

    .line 216
    .line 217
    array-length v15, v14

    .line 218
    move v0, v2

    .line 219
    move v9, v4

    .line 220
    :goto_4
    if-ge v0, v15, :cond_a

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    :cond_9
    move v7, v1

    .line 227
    aget-object v1, v14, v0

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int v8, v1, v7

    .line 234
    .line 235
    move v2, v0

    .line 236
    new-instance v0, Luk0/b;

    .line 237
    .line 238
    iget-object v1, v3, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 239
    .line 240
    invoke-virtual {v1, v12}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v5, v1

    .line 247
    check-cast v5, Lru0/u;

    .line 248
    .line 249
    iget-object v1, v3, Lok0/e;->m:Ljr/a;

    .line 250
    .line 251
    move-object v10, v1

    .line 252
    check-cast v10, Lwk0/b;

    .line 253
    .line 254
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    move/from16 v16, v2

    .line 261
    .line 262
    move-object/from16 v2, p1

    .line 263
    .line 264
    invoke-direct/range {v0 .. v11}, Luk0/b;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ltk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;Lru0/f0;IIILwk0/b;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Luk0/b;->e()V

    .line 268
    .line 269
    .line 270
    aget-object v0, v14, v16

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    add-int v1, v0, v7

    .line 277
    .line 278
    add-int/2addr v9, v13

    .line 279
    add-int/lit8 v0, v16, 0x1

    .line 280
    .line 281
    move-object/from16 v3, p0

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    :goto_5
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V
    .locals 3

    .line 1
    iget v0, p0, Lok0/e;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->M()Lru0/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_1
    new-instance v0, Luk0/d;

    .line 24
    .line 25
    iget-object v1, p0, Lok0/e;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lru0/u;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v2}, Luk0/d;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lpk0/a;->a:Lok0/e;

    .line 34
    .line 35
    iput-object v1, v0, Lpk0/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lpk0/a;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/HashMap;Z)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    sget-object v0, Ltk0/b;->y:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "addItemsOfPage()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v3, Lok0/e;->k:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->M()Lru0/u;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v0, "iterator(...)"

    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_12

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "next(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 61
    .line 62
    const/16 v8, 0xa

    .line 63
    .line 64
    if-eqz p5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v0, v8, :cond_3

    .line 71
    .line 72
    :cond_2
    if-nez p5, :cond_11

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eq v0, v8, :cond_11

    .line 79
    .line 80
    :cond_3
    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, Lru0/u;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    if-eq v0, v1, :cond_10

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    const/4 v6, 0x7

    .line 94
    if-eq v0, v1, :cond_f

    .line 95
    .line 96
    if-eq v0, v6, :cond_f

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    if-eq v0, v1, :cond_f

    .line 101
    .line 102
    const-string v9, "image"

    .line 103
    .line 104
    const-string v10, ".png"

    .line 105
    .line 106
    iget-object v11, v3, Lok0/e;->b:Lsk0/a;

    .line 107
    .line 108
    iget-object v12, v3, Lok0/e;->t:Lok0/d;

    .line 109
    .line 110
    if-eq v0, v8, :cond_c

    .line 111
    .line 112
    const/16 v1, 0xb

    .line 113
    .line 114
    if-eq v0, v1, :cond_f

    .line 115
    .line 116
    const-string/jumbo v8, "rId"

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/16 v14, 0xd

    .line 121
    .line 122
    if-eq v0, v14, :cond_9

    .line 123
    .line 124
    const/16 v1, 0xe

    .line 125
    .line 126
    if-eq v0, v1, :cond_f

    .line 127
    .line 128
    const/16 v14, 0x11

    .line 129
    .line 130
    if-eq v0, v14, :cond_6

    .line 131
    .line 132
    const/16 v1, 0x17

    .line 133
    .line 134
    if-eq v0, v1, :cond_4

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_4
    new-instance v0, Luk0/c;

    .line 139
    .line 140
    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v13, v1

    .line 143
    check-cast v13, Lru0/u;

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    move-object/from16 v4, p3

    .line 149
    .line 150
    move-object v5, v13

    .line 151
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Luk0/c;->k:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v4, "processItem# CodeBlock"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lpk0/c;->a()V

    .line 163
    .line 164
    .line 165
    sget v1, Lok0/e;->w:I

    .line 166
    .line 167
    add-int/lit8 v18, v1, 0x1

    .line 168
    .line 169
    sput v18, Lok0/e;->w:I

    .line 170
    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    iget-wide v4, v0, Lpk0/c;->g:D

    .line 174
    .line 175
    double-to-int v14, v4

    .line 176
    iget-wide v4, v0, Lpk0/c;->h:D

    .line 177
    .line 178
    double-to-int v15, v4

    .line 179
    iget-wide v4, v0, Lpk0/c;->i:D

    .line 180
    .line 181
    double-to-int v1, v4

    .line 182
    iget-wide v4, v0, Lpk0/c;->j:D

    .line 183
    .line 184
    double-to-int v0, v4

    .line 185
    move/from16 v17, v0

    .line 186
    .line 187
    move/from16 v16, v1

    .line 188
    .line 189
    invoke-static/range {v13 .. v18}, Lwk0/a;->a(Lru0/u;IIIII)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 190
    .line 191
    .line 192
    :cond_5
    sget v0, Lok0/e;->w:I

    .line 193
    .line 194
    invoke-static {v0, v9, v10}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, v12, Lok0/d;->n:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 204
    .line 205
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_6
    new-instance v1, Luk0/f;

    .line 211
    .line 212
    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v15, v0

    .line 215
    check-cast v15, Lru0/u;

    .line 216
    .line 217
    move-object/from16 v5, p3

    .line 218
    .line 219
    move-object v4, v3

    .line 220
    move-object v6, v15

    .line 221
    move-object v3, v2

    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    invoke-direct/range {v1 .. v6}, Luk0/f;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ltk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;)V

    .line 225
    .line 226
    .line 227
    move-object v2, v3

    .line 228
    move-object v3, v4

    .line 229
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v14, :cond_11

    .line 234
    .line 235
    invoke-virtual {v1}, Lpk0/c;->b()Landroid/graphics/RectF;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :try_start_0
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 240
    .line 241
    float-to-int v4, v4

    .line 242
    iget v5, v11, Lsk0/a;->c:I

    .line 243
    .line 244
    add-int v16, v4, v5

    .line 245
    .line 246
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 247
    .line 248
    float-to-int v4, v4

    .line 249
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    float-to-int v5, v5

    .line 254
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    float-to-int v0, v0

    .line 259
    sget v6, Lok0/e;->w:I

    .line 260
    .line 261
    add-int/lit8 v20, v6, 0x1

    .line 262
    .line 263
    sput v20, Lok0/e;->w:I

    .line 264
    .line 265
    if-eqz v15, :cond_7

    .line 266
    .line 267
    move/from16 v19, v0

    .line 268
    .line 269
    move/from16 v17, v4

    .line 270
    .line 271
    move/from16 v18, v5

    .line 272
    .line 273
    invoke-static/range {v15 .. v20}, Lwk0/a;->a(Lru0/u;IIIII)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    goto :goto_1

    .line 278
    :catch_0
    move-exception v0

    .line 279
    goto :goto_2

    .line 280
    :cond_7
    :goto_1
    sget v0, Lok0/e;->w:I

    .line 281
    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget v4, Lok0/e;->w:I

    .line 298
    .line 299
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    sput v4, Lok0/e;->w:I

    .line 302
    .line 303
    move-object v4, v2

    .line 304
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_11

    .line 315
    .line 316
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const-string v5, "http"

    .line 320
    .line 321
    invoke-static {v4, v5}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_11

    .line 326
    .line 327
    if-eqz v13, :cond_11

    .line 328
    .line 329
    invoke-interface {v13}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;->getNvPicPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-nez v5, :cond_8

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :cond_8
    invoke-interface {v5}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;->getCNvPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_11

    .line 342
    .line 343
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->addNewHlinkClick()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    sget v6, Lok0/e;->w:I

    .line 348
    .line 349
    new-instance v9, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v8, v15, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 365
    .line 366
    sget-object v9, Lru0/p;->i:Lru0/p;

    .line 367
    .line 368
    iget-object v9, v9, Lyt0/f;->b:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v8, v4, v9, v6}, Lorg/apache/poi/openxml4j/opc/PackagePart;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iget-object v4, v4, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v5, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;->setId(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v4, v12, Lok0/d;->k:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 385
    .line 386
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v4, "Error add link : "

    .line 394
    .line 395
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 406
    .line 407
    iget-object v1, v1, Luk0/f;->k:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_9
    new-instance v0, Luk0/j;

    .line 415
    .line 416
    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v15, v1

    .line 419
    check-cast v15, Lru0/u;

    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-object v5, v15

    .line 427
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-ne v1, v14, :cond_11

    .line 435
    .line 436
    invoke-virtual {v0}, Lpk0/c;->b()Landroid/graphics/RectF;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :try_start_1
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 441
    .line 442
    float-to-int v4, v1

    .line 443
    iget v5, v11, Lsk0/a;->c:I

    .line 444
    .line 445
    add-int v16, v4, v5

    .line 446
    .line 447
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 448
    .line 449
    float-to-int v5, v4

    .line 450
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 451
    .line 452
    sub-float/2addr v6, v1

    .line 453
    float-to-int v1, v6

    .line 454
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 455
    .line 456
    sub-float/2addr v0, v4

    .line 457
    float-to-int v0, v0

    .line 458
    sget v4, Lok0/e;->w:I

    .line 459
    .line 460
    add-int/lit8 v20, v4, 0x1

    .line 461
    .line 462
    sput v20, Lok0/e;->w:I

    .line 463
    .line 464
    if-eqz v15, :cond_a

    .line 465
    .line 466
    move/from16 v19, v0

    .line 467
    .line 468
    move/from16 v18, v1

    .line 469
    .line 470
    move/from16 v17, v5

    .line 471
    .line 472
    invoke-static/range {v15 .. v20}, Lwk0/a;->a(Lru0/u;IIIII)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    goto :goto_3

    .line 477
    :catch_1
    move-exception v0

    .line 478
    goto :goto_4

    .line 479
    :cond_a
    :goto_3
    sget v0, Lok0/e;->w:I

    .line 480
    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v13, :cond_11

    .line 497
    .line 498
    invoke-interface {v13}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;->getNvPicPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-nez v1, :cond_b

    .line 503
    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_b
    invoke-interface {v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPictureNonVisual;->getCNvPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_11

    .line 511
    .line 512
    invoke-interface {v1}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->addNewHlinkClick()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget v4, Lok0/e;->w:I

    .line 517
    .line 518
    add-int/lit8 v4, v4, 0x1

    .line 519
    .line 520
    sput v4, Lok0/e;->w:I

    .line 521
    .line 522
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v4, v15, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 526
    .line 527
    move-object v5, v2

    .line 528
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 529
    .line 530
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    sget-object v6, Lru0/p;->i:Lru0/p;

    .line 535
    .line 536
    iget-object v6, v6, Lyt0/f;->b:Ljava/lang/String;

    .line 537
    .line 538
    sget v9, Lok0/e;->w:I

    .line 539
    .line 540
    new-instance v10, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v4, v5, v6, v8}, Lorg/apache/poi/openxml4j/opc/PackagePart;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    iget-object v4, v4, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 557
    .line 558
    invoke-interface {v1, v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTHyperlink;->setId(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v12, Lok0/d;->k:Ljava/util/HashMap;

    .line 562
    .line 563
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 567
    .line 568
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 569
    .line 570
    .line 571
    goto/16 :goto_5

    .line 572
    .line 573
    :goto_4
    sget-object v1, Luk0/j;->k:Ljava/lang/String;

    .line 574
    .line 575
    const-string v2, "Error add web : "

    .line 576
    .line 577
    invoke-static {v0, v2, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_5

    .line 581
    .line 582
    :cond_c
    new-instance v0, Luk0/i;

    .line 583
    .line 584
    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v13, v1

    .line 587
    check-cast v13, Lru0/u;

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    move-object/from16 v4, p3

    .line 593
    .line 594
    move-object v5, v13

    .line 595
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-ne v1, v8, :cond_11

    .line 603
    .line 604
    invoke-virtual {v0}, Lpk0/c;->c()Landroid/graphics/RectF;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v13}, Lru0/r;->M()Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :try_start_2
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 616
    .line 617
    float-to-int v4, v3

    .line 618
    iget v5, v11, Lsk0/a;->c:I

    .line 619
    .line 620
    add-int v14, v4, v5

    .line 621
    .line 622
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 623
    .line 624
    float-to-int v5, v4

    .line 625
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 626
    .line 627
    sub-float/2addr v6, v3

    .line 628
    float-to-int v3, v6

    .line 629
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 630
    .line 631
    sub-float/2addr v0, v4

    .line 632
    float-to-int v0, v0

    .line 633
    add-int v4, v5, v0

    .line 634
    .line 635
    iget v6, v11, Lsk0/a;->b:I

    .line 636
    .line 637
    if-le v4, v6, :cond_d

    .line 638
    .line 639
    sub-int v5, v6, v0

    .line 640
    .line 641
    :cond_d
    move v15, v5

    .line 642
    sget v4, Lok0/e;->w:I

    .line 643
    .line 644
    add-int/lit8 v18, v4, 0x1

    .line 645
    .line 646
    sput v18, Lok0/e;->w:I

    .line 647
    .line 648
    move/from16 v17, v0

    .line 649
    .line 650
    move/from16 v16, v3

    .line 651
    .line 652
    invoke-static/range {v13 .. v18}, Lwk0/a;->a(Lru0/u;IIIII)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sget v3, Lok0/e;->w:I

    .line 657
    .line 658
    new-instance v4, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    move-object v4, v2

    .line 674
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 675
    .line 676
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getAttachedFile()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget-object v5, v12, Lok0/d;->f:Ljava/util/HashMap;

    .line 684
    .line 685
    iget-object v6, v12, Lok0/d;->g:Ljava/util/HashMap;

    .line 686
    .line 687
    invoke-static {v4, v1, v5, v6}, Lwk0/c;->c(Ljava/lang/String;Lorg/apache/poi/xslf/usermodel/XMLSlideShow;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-nez v1, :cond_e

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_e
    invoke-static {v13, v1, v0}, Lwk0/c;->a(Lru0/u;Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v13, v0}, Lwk0/c;->b(Lru0/u;Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v12, Lok0/d;->k:Ljava/util/HashMap;

    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 706
    .line 707
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 708
    .line 709
    .line 710
    goto :goto_5

    .line 711
    :catch_2
    move-exception v0

    .line 712
    sget-object v1, Luk0/i;->k:Ljava/lang/String;

    .line 713
    .line 714
    new-instance v2, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v3, "Add sound into pptx error : "

    .line 717
    .line 718
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_5

    .line 732
    :cond_f
    new-instance v0, Luk0/e;

    .line 733
    .line 734
    move-object/from16 v3, p0

    .line 735
    .line 736
    move-object/from16 v1, p1

    .line 737
    .line 738
    move-object/from16 v4, p3

    .line 739
    .line 740
    invoke-direct/range {v0 .. v5}, Luk0/e;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Luk0/e;->e()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-ne v0, v6, :cond_11

    .line 751
    .line 752
    new-instance v0, Luk0/h;

    .line 753
    .line 754
    move-object/from16 v3, p0

    .line 755
    .line 756
    move-object/from16 v1, p1

    .line 757
    .line 758
    move-object/from16 v4, p3

    .line 759
    .line 760
    invoke-direct/range {v0 .. v5}, Luk0/h;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ltk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Luk0/h;->e()V

    .line 764
    .line 765
    .line 766
    goto :goto_5

    .line 767
    :cond_10
    new-instance v0, Luk0/h;

    .line 768
    .line 769
    move-object/from16 v3, p0

    .line 770
    .line 771
    move-object/from16 v1, p1

    .line 772
    .line 773
    move-object/from16 v4, p3

    .line 774
    .line 775
    invoke-direct/range {v0 .. v5}, Luk0/h;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ltk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Luk0/h;->e()V

    .line 779
    .line 780
    .line 781
    :cond_11
    :goto_5
    move-object/from16 v3, p0

    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :cond_12
    :goto_6
    return-void
.end method

.method public final h(Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    sget-object v0, Ltk0/b;->y:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "addItemsOfPage()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_3b

    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_24

    .line 19
    .line 20
    :cond_0
    iget-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v3, Lok0/e;->k:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->M()Lru0/u;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v8, "iterator(...)"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3b

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v9, "next(...)"

    .line 57
    .line 58
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v0, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 68
    .line 69
    if-eqz v0, :cond_3a

    .line 70
    .line 71
    new-instance v0, Luk0/g;

    .line 72
    .line 73
    iget-object v1, v3, Lok0/e;->l:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v15, v1

    .line 76
    check-cast v15, Lru0/u;

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    move-object v5, v15

    .line 84
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v5, 0x16

    .line 98
    .line 99
    if-ne v4, v5, :cond_38

    .line 100
    .line 101
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 102
    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getObjectBound(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v5, :cond_2

    .line 110
    .line 111
    new-instance v5, Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget v6, v3, Lok0/e;->f:I

    .line 117
    .line 118
    iget v10, v3, Lok0/e;->g:I

    .line 119
    .line 120
    if-lez v10, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    :goto_1
    add-int/2addr v6, v10

    .line 128
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    int-to-float v11, v6

    .line 131
    cmpl-float v10, v10, v11

    .line 132
    .line 133
    if-gtz v10, :cond_38

    .line 134
    .line 135
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    iget v11, v3, Lok0/e;->f:I

    .line 138
    .line 139
    int-to-float v11, v11

    .line 140
    cmpg-float v10, v10, v11

    .line 141
    .line 142
    if-gez v10, :cond_4

    .line 143
    .line 144
    goto/16 :goto_22

    .line 145
    .line 146
    :cond_4
    if-eqz v15, :cond_5

    .line 147
    .line 148
    invoke-virtual {v15}, Lru0/r;->U()V

    .line 149
    .line 150
    .line 151
    iget-object v12, v15, Lru0/r;->g:Lru0/g;

    .line 152
    .line 153
    iget-object v13, v12, Lru0/g;->c:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;

    .line 154
    .line 155
    invoke-interface {v13}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGroupShape;->addNewGraphicFrame()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget v14, v12, Lru0/g;->b:I

    .line 160
    .line 161
    add-int/lit8 v10, v14, 0x1

    .line 162
    .line 163
    iput v10, v12, Lru0/g;->b:I

    .line 164
    .line 165
    sget v16, Lru0/z;->p:I

    .line 166
    .line 167
    sget-object v16, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 168
    .line 169
    invoke-static/range {v16 .. v16}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    move-object/from16 v11, v16

    .line 174
    .line 175
    check-cast v11, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;

    .line 176
    .line 177
    invoke-interface {v11}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;->addNewNvGraphicFramePr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrameNonVisual;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    invoke-interface/range {v16 .. v16}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrameNonVisual;->addNewCNvPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object/from16 v18, v5

    .line 186
    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    move-object/from16 v19, v7

    .line 190
    .line 191
    const-string v7, "Table "

    .line 192
    .line 193
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v4, v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->setName(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v5, v9

    .line 207
    int-to-long v9, v10

    .line 208
    invoke-interface {v4, v9, v10}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualDrawingProps;->setId(J)V

    .line 209
    .line 210
    .line 211
    invoke-interface/range {v16 .. v16}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrameNonVisual;->addNewCNvGraphicFramePr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualGraphicFrameProperties;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNonVisualGraphicFrameProperties;->addNewGraphicFrameLocks()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObjectFrameLocking;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/4 v7, 0x1

    .line 220
    invoke-interface {v4, v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObjectFrameLocking;->setNoGrp(Z)V

    .line 221
    .line 222
    .line 223
    invoke-interface/range {v16 .. v16}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrameNonVisual;->addNewNvPr()Lorg/openxmlformats/schemas/presentationml/x2006/main/CTApplicationNonVisualDrawingProps;

    .line 224
    .line 225
    .line 226
    invoke-interface {v11}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;->addNewXfrm()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTransform2D;

    .line 227
    .line 228
    .line 229
    invoke-interface {v11}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;->addNewGraphic()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObject;->addNewGraphicData()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObjectData;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface {v4}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    .line 242
    .line 243
    .line 244
    new-instance v9, Lorg/apache/poi/javax/xml/namespace/QName;

    .line 245
    .line 246
    const-string v10, "http://schemas.openxmlformats.org/drawingml/2006/main"

    .line 247
    .line 248
    const-string/jumbo v14, "tbl"

    .line 249
    .line 250
    .line 251
    invoke-direct {v9, v10, v14}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v9}, Lorg/apache/xmlbeans/XmlCursor;->beginElement(Lorg/apache/poi/javax/xml/namespace/QName;)V

    .line 255
    .line 256
    .line 257
    sget-object v9, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 258
    .line 259
    invoke-static {v9}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;

    .line 264
    .line 265
    invoke-interface {v9}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;->addNewTblPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableProperties;

    .line 266
    .line 267
    .line 268
    invoke-interface {v9}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;->addNewTblGrid()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableGrid;

    .line 269
    .line 270
    .line 271
    invoke-interface {v9}, Lorg/apache/xmlbeans/XmlTokenSource;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v9, v7}, Lorg/apache/xmlbeans/XmlCursor;->moveXmlContents(Lorg/apache/xmlbeans/XmlCursor;)Z

    .line 276
    .line 277
    .line 278
    invoke-interface {v9}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v7}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    .line 282
    .line 283
    .line 284
    const-string v7, "http://schemas.openxmlformats.org/drawingml/2006/table"

    .line 285
    .line 286
    invoke-interface {v4, v7}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTGraphicalObjectData;->setUri(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v13, v11}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 290
    .line 291
    .line 292
    new-instance v4, Lru0/z;

    .line 293
    .line 294
    iget-object v7, v12, Lru0/g;->a:Lru0/r;

    .line 295
    .line 296
    invoke-direct {v4, v13, v7}, Lru0/z;-><init>(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTGraphicalObjectFrame;Lru0/r;)V

    .line 297
    .line 298
    .line 299
    new-instance v7, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 300
    .line 301
    invoke-direct {v7}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v7}, Lru0/j;->g(Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15}, Lru0/r;->U()V

    .line 308
    .line 309
    .line 310
    iget-object v7, v15, Lru0/r;->i:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_5
    move-object/from16 v18, v5

    .line 317
    .line 318
    move-object/from16 v19, v7

    .line 319
    .line 320
    move-object v5, v9

    .line 321
    const/4 v4, 0x0

    .line 322
    :goto_2
    invoke-virtual {v0}, Lpk0/c;->c()Landroid/graphics/RectF;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iget v9, v7, Landroid/graphics/RectF;->left:F

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    iget-object v11, v3, Lok0/e;->b:Lsk0/a;

    .line 330
    .line 331
    iget v12, v11, Lsk0/a;->c:I

    .line 332
    .line 333
    int-to-float v12, v12

    .line 334
    add-float/2addr v12, v9

    .line 335
    float-to-double v12, v12

    .line 336
    iput-wide v12, v0, Lpk0/c;->g:D

    .line 337
    .line 338
    iget v14, v7, Landroid/graphics/RectF;->top:F

    .line 339
    .line 340
    move-object/from16 v16, v5

    .line 341
    .line 342
    int-to-float v5, v10

    .line 343
    add-float/2addr v5, v14

    .line 344
    move-object/from16 v21, v11

    .line 345
    .line 346
    float-to-double v10, v5

    .line 347
    iput-wide v10, v0, Lpk0/c;->h:D

    .line 348
    .line 349
    iget v5, v7, Landroid/graphics/RectF;->right:F

    .line 350
    .line 351
    sub-float/2addr v5, v9

    .line 352
    float-to-double v9, v5

    .line 353
    iput-wide v9, v0, Lpk0/c;->i:D

    .line 354
    .line 355
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 356
    .line 357
    sub-float/2addr v5, v14

    .line 358
    move-wide/from16 v22, v9

    .line 359
    .line 360
    float-to-double v9, v5

    .line 361
    iput-wide v9, v0, Lpk0/c;->j:D

    .line 362
    .line 363
    add-double v24, v12, v22

    .line 364
    .line 365
    move-object/from16 v5, v21

    .line 366
    .line 367
    iget v7, v5, Lsk0/a;->a:I

    .line 368
    .line 369
    move-wide/from16 v26, v9

    .line 370
    .line 371
    int-to-double v9, v7

    .line 372
    cmpl-double v7, v24, v9

    .line 373
    .line 374
    if-lez v7, :cond_6

    .line 375
    .line 376
    sub-double/2addr v9, v12

    .line 377
    div-double v11, v9, v22

    .line 378
    .line 379
    double-to-float v7, v11

    .line 380
    iput-wide v9, v0, Lpk0/c;->i:D

    .line 381
    .line 382
    float-to-double v9, v7

    .line 383
    mul-double v9, v9, v26

    .line 384
    .line 385
    iput-wide v9, v0, Lpk0/c;->j:D

    .line 386
    .line 387
    :cond_6
    iget-wide v9, v0, Lpk0/c;->i:D

    .line 388
    .line 389
    const-wide/16 v11, 0x0

    .line 390
    .line 391
    cmpg-double v7, v11, v9

    .line 392
    .line 393
    if-gez v7, :cond_7

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_7
    move-wide v9, v11

    .line 397
    :goto_3
    iput-wide v9, v0, Lpk0/c;->i:D

    .line 398
    .line 399
    iget-wide v13, v0, Lpk0/c;->j:D

    .line 400
    .line 401
    cmpg-double v7, v11, v13

    .line 402
    .line 403
    if-gez v7, :cond_8

    .line 404
    .line 405
    move-wide v11, v13

    .line 406
    :cond_8
    iput-wide v11, v0, Lpk0/c;->j:D

    .line 407
    .line 408
    sget v7, Lok0/e;->w:I

    .line 409
    .line 410
    const/16 v17, 0x1

    .line 411
    .line 412
    add-int/lit8 v7, v7, 0x1

    .line 413
    .line 414
    sput v7, Lok0/e;->w:I

    .line 415
    .line 416
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->width()F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    float-to-double v11, v7

    .line 421
    div-double v21, v9, v11

    .line 422
    .line 423
    if-eqz v4, :cond_9

    .line 424
    .line 425
    new-instance v23, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 426
    .line 427
    iget-wide v9, v0, Lpk0/c;->g:D

    .line 428
    .line 429
    iget-wide v11, v0, Lpk0/c;->h:D

    .line 430
    .line 431
    iget-wide v13, v0, Lpk0/c;->i:D

    .line 432
    .line 433
    move-wide/from16 v24, v9

    .line 434
    .line 435
    iget-wide v9, v0, Lpk0/c;->j:D

    .line 436
    .line 437
    move-wide/from16 v30, v9

    .line 438
    .line 439
    move-wide/from16 v26, v11

    .line 440
    .line 441
    move-wide/from16 v28, v13

    .line 442
    .line 443
    invoke-direct/range {v23 .. v31}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v7, v23

    .line 447
    .line 448
    invoke-virtual {v4, v7}, Lru0/j;->g(Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;)V

    .line 449
    .line 450
    .line 451
    :cond_9
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getBorderPath()Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-static {v7}, Luk0/g;->e(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    :goto_4
    if-ge v11, v9, :cond_d

    .line 467
    .line 468
    if-eq v11, v12, :cond_a

    .line 469
    .line 470
    if-nez v10, :cond_a

    .line 471
    .line 472
    const/16 v18, 0x1

    .line 473
    .line 474
    :goto_5
    const/4 v10, 0x0

    .line 475
    goto :goto_6

    .line 476
    :cond_a
    move/from16 v18, v10

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :goto_6
    invoke-virtual {v2, v11, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    const-string v10, "objectBase"

    .line 484
    .line 485
    invoke-static {v13, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v10, v0, Lpk0/c;->a:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 489
    .line 490
    if-eqz v10, :cond_b

    .line 491
    .line 492
    invoke-virtual {v10, v13}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getObjectBound(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    if-nez v10, :cond_c

    .line 497
    .line 498
    :cond_b
    new-instance v10, Landroid/graphics/RectF;

    .line 499
    .line 500
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 501
    .line 502
    .line 503
    :cond_c
    iget v13, v10, Landroid/graphics/RectF;->bottom:F

    .line 504
    .line 505
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 506
    .line 507
    sub-float/2addr v13, v10

    .line 508
    move/from16 v23, v9

    .line 509
    .line 510
    move v14, v10

    .line 511
    float-to-double v9, v13

    .line 512
    mul-double v9, v9, v21

    .line 513
    .line 514
    move-object/from16 v24, v5

    .line 515
    .line 516
    const/4 v5, 0x2

    .line 517
    int-to-float v5, v5

    .line 518
    div-float/2addr v13, v5

    .line 519
    add-float/2addr v13, v14

    .line 520
    float-to-double v13, v13

    .line 521
    move-wide/from16 v25, v9

    .line 522
    .line 523
    int-to-double v9, v6

    .line 524
    cmpl-double v5, v13, v9

    .line 525
    .line 526
    if-lez v5, :cond_e

    .line 527
    .line 528
    move/from16 v10, v18

    .line 529
    .line 530
    :cond_d
    move-object/from16 v17, v4

    .line 531
    .line 532
    move-object/from16 p2, v8

    .line 533
    .line 534
    goto/16 :goto_21

    .line 535
    .line 536
    :cond_e
    iget v5, v3, Lok0/e;->f:I

    .line 537
    .line 538
    int-to-double v9, v5

    .line 539
    cmpg-double v5, v13, v9

    .line 540
    .line 541
    if-gez v5, :cond_f

    .line 542
    .line 543
    move-object/from16 v17, v4

    .line 544
    .line 545
    move/from16 v26, v6

    .line 546
    .line 547
    move-object v6, v7

    .line 548
    move-object/from16 p2, v8

    .line 549
    .line 550
    move v8, v11

    .line 551
    move v3, v12

    .line 552
    move-object/from16 v27, v16

    .line 553
    .line 554
    move-object/from16 v29, v24

    .line 555
    .line 556
    const/4 v12, 0x1

    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    goto/16 :goto_20

    .line 562
    .line 563
    :cond_f
    if-eqz v4, :cond_10

    .line 564
    .line 565
    iget-object v5, v4, Lru0/z;->g:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;

    .line 566
    .line 567
    invoke-interface {v5}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;->addNewTr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    new-instance v9, Lru0/d0;

    .line 572
    .line 573
    invoke-direct {v9, v5, v4}, Lru0/d0;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;Lru0/z;)V

    .line 574
    .line 575
    .line 576
    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    .line 577
    .line 578
    invoke-static {v13, v14}, Lw5/h;->i(D)I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    int-to-long v13, v10

    .line 583
    invoke-interface {v5, v13, v14}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;->setH(J)V

    .line 584
    .line 585
    .line 586
    iget-object v5, v4, Lru0/z;->i:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Lru0/z;->h()V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_10
    const/4 v9, 0x0

    .line 596
    :goto_7
    if-eqz v4, :cond_11

    .line 597
    .line 598
    iget-object v5, v4, Lru0/z;->g:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;

    .line 599
    .line 600
    invoke-interface {v5, v12}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;->getTrArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-static/range {v25 .. v26}, Lw5/h;->i(D)I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    int-to-long v13, v10

    .line 609
    invoke-interface {v5, v13, v14}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;->setH(J)V

    .line 610
    .line 611
    .line 612
    :cond_11
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    const/4 v10, 0x0

    .line 617
    :goto_8
    if-ge v10, v5, :cond_37

    .line 618
    .line 619
    new-instance v13, Ljava/util/HashMap;

    .line 620
    .line 621
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v11, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    move/from16 v25, v5

    .line 629
    .line 630
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    move/from16 v26, v6

    .line 635
    .line 636
    if-eqz v5, :cond_16

    .line 637
    .line 638
    const-string v6, "\n"

    .line 639
    .line 640
    move/from16 v27, v11

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    invoke-static {v11, v6, v5}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    if-eqz v6, :cond_15

    .line 648
    .line 649
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-nez v11, :cond_13

    .line 654
    .line 655
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    invoke-interface {v6, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    :goto_9
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 664
    .line 665
    .line 666
    move-result v28

    .line 667
    if-eqz v28, :cond_13

    .line 668
    .line 669
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v28

    .line 673
    check-cast v28, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v28

    .line 679
    if-nez v28, :cond_12

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_12
    check-cast v6, Ljava/lang/Iterable;

    .line 683
    .line 684
    move/from16 v28, v12

    .line 685
    .line 686
    const/4 v12, 0x1

    .line 687
    invoke-static {v11, v12, v6}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    goto :goto_a

    .line 692
    :cond_13
    move/from16 v28, v12

    .line 693
    .line 694
    const/4 v12, 0x1

    .line 695
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 696
    .line 697
    :goto_a
    if-eqz v6, :cond_14

    .line 698
    .line 699
    check-cast v6, Ljava/util/Collection;

    .line 700
    .line 701
    const/4 v11, 0x0

    .line 702
    new-array v12, v11, [Ljava/lang/String;

    .line 703
    .line 704
    invoke-interface {v6, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, [Ljava/lang/String;

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_14
    :goto_b
    const/4 v11, 0x0

    .line 712
    goto :goto_d

    .line 713
    :cond_15
    :goto_c
    move/from16 v28, v12

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_16
    move/from16 v27, v11

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :goto_d
    const/4 v6, 0x0

    .line 720
    :goto_e
    if-eqz v9, :cond_18

    .line 721
    .line 722
    iget-object v12, v9, Lru0/d0;->a:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;

    .line 723
    .line 724
    invoke-interface {v12}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;->addNewTc()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    sget v29, Lru0/c0;->q:I

    .line 729
    .line 730
    sget-object v29, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 731
    .line 732
    invoke-static/range {v29 .. v29}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 733
    .line 734
    .line 735
    move-result-object v29

    .line 736
    move-object/from16 v30, v12

    .line 737
    .line 738
    move-object/from16 v12, v29

    .line 739
    .line 740
    check-cast v12, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;

    .line 741
    .line 742
    invoke-interface {v12}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCell;->addNewTcPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;

    .line 743
    .line 744
    .line 745
    move-result-object v29

    .line 746
    invoke-interface/range {v29 .. v29}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;->addNewLnL()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;

    .line 747
    .line 748
    .line 749
    move-result-object v31

    .line 750
    invoke-interface/range {v31 .. v31}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;->addNewNoFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNoFillProperties;

    .line 751
    .line 752
    .line 753
    invoke-interface/range {v29 .. v29}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;->addNewLnR()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;

    .line 754
    .line 755
    .line 756
    move-result-object v31

    .line 757
    invoke-interface/range {v31 .. v31}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;->addNewNoFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNoFillProperties;

    .line 758
    .line 759
    .line 760
    invoke-interface/range {v29 .. v29}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;->addNewLnT()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;

    .line 761
    .line 762
    .line 763
    move-result-object v31

    .line 764
    invoke-interface/range {v31 .. v31}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;->addNewNoFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNoFillProperties;

    .line 765
    .line 766
    .line 767
    invoke-interface/range {v29 .. v29}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;->addNewLnB()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;

    .line 768
    .line 769
    .line 770
    move-result-object v29

    .line 771
    invoke-interface/range {v29 .. v29}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTLineProperties;->addNewNoFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTNoFillProperties;

    .line 772
    .line 773
    .line 774
    invoke-interface {v11, v12}, Lorg/apache/xmlbeans/XmlObject;->set(Lorg/apache/xmlbeans/XmlObject;)Lorg/apache/xmlbeans/XmlObject;

    .line 775
    .line 776
    .line 777
    new-instance v12, Lru0/c0;

    .line 778
    .line 779
    move-object/from16 v29, v13

    .line 780
    .line 781
    iget-object v13, v9, Lru0/d0;->c:Lru0/z;

    .line 782
    .line 783
    move-object/from16 v31, v14

    .line 784
    .line 785
    iget-object v14, v13, Lru0/q;->b:Lru0/r;

    .line 786
    .line 787
    invoke-direct {v12, v11, v14}, Lru0/j0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/r;)V

    .line 788
    .line 789
    .line 790
    const/4 v11, 0x0

    .line 791
    iput-object v11, v12, Lru0/c0;->p:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;

    .line 792
    .line 793
    iget-object v14, v13, Lru0/z;->g:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;

    .line 794
    .line 795
    iget-object v11, v9, Lru0/d0;->b:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    invoke-interface {v14}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;->getTblGrid()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableGrid;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    invoke-interface {v11}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableGrid;->sizeOfGridColArray()I

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    move-object/from16 v32, v9

    .line 809
    .line 810
    invoke-interface/range {v30 .. v30}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableRow;->sizeOfTcArray()I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    if-ge v11, v9, :cond_17

    .line 815
    .line 816
    invoke-interface {v14}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;->getTblGrid()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableGrid;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-interface {v9}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableGrid;->addNewGridCol()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCol;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    .line 825
    .line 826
    invoke-static/range {v33 .. v34}, Lw5/h;->i(D)I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    move-object v14, v12

    .line 831
    int-to-long v11, v11

    .line 832
    invoke-interface {v9, v11, v12}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCol;->setW(J)V

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_17
    move-object v14, v12

    .line 837
    :goto_f
    invoke-virtual {v13}, Lru0/z;->h()V

    .line 838
    .line 839
    .line 840
    move-object v9, v14

    .line 841
    goto :goto_10

    .line 842
    :cond_18
    move-object/from16 v32, v9

    .line 843
    .line 844
    move-object/from16 v29, v13

    .line 845
    .line 846
    move-object/from16 v31, v14

    .line 847
    .line 848
    const/4 v9, 0x0

    .line 849
    :goto_10
    invoke-virtual {v2, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 850
    .line 851
    .line 852
    move-result v11

    .line 853
    if-eqz v4, :cond_19

    .line 854
    .line 855
    float-to-double v11, v11

    .line 856
    mul-double v11, v11, v21

    .line 857
    .line 858
    iget-object v13, v4, Lru0/z;->g:Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;

    .line 859
    .line 860
    invoke-interface {v13}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTable;->getTblGrid()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableGrid;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    invoke-interface {v13, v10}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableGrid;->getGridColArray(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCol;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    invoke-static {v11, v12}, Lw5/h;->i(D)I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    int-to-long v11, v11

    .line 873
    invoke-interface {v13, v11, v12}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCol;->setW(J)V

    .line 874
    .line 875
    .line 876
    :cond_19
    if-nez v15, :cond_1b

    .line 877
    .line 878
    :cond_1a
    move-object/from16 v17, v4

    .line 879
    .line 880
    move-object/from16 p2, v8

    .line 881
    .line 882
    move-object/from16 v30, v9

    .line 883
    .line 884
    move v4, v10

    .line 885
    move/from16 v8, v27

    .line 886
    .line 887
    move-object/from16 v35, v29

    .line 888
    .line 889
    const/4 v9, 0x1

    .line 890
    const/16 v20, 0x0

    .line 891
    .line 892
    move-object/from16 v27, v16

    .line 893
    .line 894
    move-object/from16 v29, v24

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    move-object/from16 v24, v7

    .line 899
    .line 900
    move-object/from16 v7, v31

    .line 901
    .line 902
    goto/16 :goto_12

    .line 903
    .line 904
    :cond_1b
    invoke-virtual/range {v31 .. v31}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    if-nez v11, :cond_1c

    .line 909
    .line 910
    new-instance v11, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    :cond_1c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v11

    .line 919
    invoke-static {v11, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v12

    .line 926
    if-eqz v12, :cond_1a

    .line 927
    .line 928
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    move-object/from16 v13, v16

    .line 933
    .line 934
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    check-cast v12, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 938
    .line 939
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    instance-of v14, v14, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 944
    .line 945
    if-eqz v14, :cond_1e

    .line 946
    .line 947
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    const-string v14, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectImage"

    .line 952
    .line 953
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    check-cast v12, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 957
    .line 958
    move v14, v10

    .line 959
    new-instance v10, Luk0/e;

    .line 960
    .line 961
    move-object/from16 v16, v13

    .line 962
    .line 963
    iget-object v13, v0, Lpk0/c;->c:Lok0/e;

    .line 964
    .line 965
    move/from16 v30, v14

    .line 966
    .line 967
    iget-object v14, v0, Lpk0/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 968
    .line 969
    move-object/from16 v33, v11

    .line 970
    .line 971
    iget-object v11, v0, Lpk0/c;->a:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 972
    .line 973
    move-object/from16 v17, v4

    .line 974
    .line 975
    move-object/from16 p2, v8

    .line 976
    .line 977
    move/from16 v8, v27

    .line 978
    .line 979
    move-object/from16 v35, v29

    .line 980
    .line 981
    move/from16 v4, v30

    .line 982
    .line 983
    const/16 v20, 0x0

    .line 984
    .line 985
    move-object/from16 v30, v9

    .line 986
    .line 987
    move-object/from16 v27, v16

    .line 988
    .line 989
    move-object/from16 v29, v24

    .line 990
    .line 991
    const/4 v9, 0x1

    .line 992
    const/16 v16, 0x0

    .line 993
    .line 994
    move-object/from16 v24, v7

    .line 995
    .line 996
    move-object/from16 v7, v31

    .line 997
    .line 998
    invoke-direct/range {v10 .. v15}, Luk0/e;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;)V

    .line 999
    .line 1000
    .line 1001
    if-eqz v18, :cond_1d

    .line 1002
    .line 1003
    iget-wide v11, v0, Lpk0/c;->h:D

    .line 1004
    .line 1005
    iput-wide v11, v10, Luk0/e;->k:D

    .line 1006
    .line 1007
    :cond_1d
    invoke-virtual {v10}, Luk0/e;->e()V

    .line 1008
    .line 1009
    .line 1010
    move v10, v4

    .line 1011
    move-object/from16 v31, v7

    .line 1012
    .line 1013
    move-object/from16 v4, v17

    .line 1014
    .line 1015
    move-object/from16 v7, v24

    .line 1016
    .line 1017
    move-object/from16 v16, v27

    .line 1018
    .line 1019
    move-object/from16 v24, v29

    .line 1020
    .line 1021
    move-object/from16 v9, v30

    .line 1022
    .line 1023
    move-object/from16 v11, v33

    .line 1024
    .line 1025
    move-object/from16 v29, v35

    .line 1026
    .line 1027
    move/from16 v27, v8

    .line 1028
    .line 1029
    move-object/from16 v8, p2

    .line 1030
    .line 1031
    goto :goto_11

    .line 1032
    :cond_1e
    move-object/from16 v17, v4

    .line 1033
    .line 1034
    move-object/from16 p2, v8

    .line 1035
    .line 1036
    move-object/from16 v30, v9

    .line 1037
    .line 1038
    move-object/from16 v35, v29

    .line 1039
    .line 1040
    const/4 v9, 0x1

    .line 1041
    const/16 v16, 0x0

    .line 1042
    .line 1043
    const/16 v20, 0x0

    .line 1044
    .line 1045
    move-object/from16 v29, v24

    .line 1046
    .line 1047
    move-object/from16 v24, v7

    .line 1048
    .line 1049
    move-object/from16 v16, v13

    .line 1050
    .line 1051
    move-object/from16 v24, v29

    .line 1052
    .line 1053
    move-object/from16 v9, v30

    .line 1054
    .line 1055
    move-object/from16 v29, v35

    .line 1056
    .line 1057
    goto/16 :goto_11

    .line 1058
    .line 1059
    :goto_12
    if-eqz v6, :cond_28

    .line 1060
    .line 1061
    array-length v10, v6

    .line 1062
    if-nez v10, :cond_1f

    .line 1063
    .line 1064
    goto/16 :goto_18

    .line 1065
    .line 1066
    :cond_1f
    new-instance v10, Lwk0/b;

    .line 1067
    .line 1068
    move-object/from16 v11, v29

    .line 1069
    .line 1070
    check-cast v11, Lvk0/a;

    .line 1071
    .line 1072
    invoke-direct {v10, v11, v7, v3}, Lwk0/b;-><init>(Lvk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V

    .line 1073
    .line 1074
    .line 1075
    array-length v7, v6

    .line 1076
    move/from16 v11, v20

    .line 1077
    .line 1078
    move v12, v11

    .line 1079
    :goto_13
    if-ge v11, v7, :cond_28

    .line 1080
    .line 1081
    aget-object v13, v6, v11

    .line 1082
    .line 1083
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1084
    .line 1085
    .line 1086
    move-result v13

    .line 1087
    add-int/2addr v13, v12

    .line 1088
    if-eqz v30, :cond_20

    .line 1089
    .line 1090
    invoke-virtual/range {v30 .. v30}, Lru0/j0;->i()Lru0/h0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v14

    .line 1094
    goto :goto_14

    .line 1095
    :cond_20
    move-object/from16 v14, v16

    .line 1096
    .line 1097
    :goto_14
    invoke-virtual {v10}, Ljr/a;->h()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v31

    .line 1101
    if-eqz v31, :cond_21

    .line 1102
    .line 1103
    invoke-virtual {v10, v12, v13, v14}, Ljr/a;->b(IILjava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_16

    .line 1107
    :cond_21
    if-eqz v14, :cond_22

    .line 1108
    .line 1109
    invoke-virtual {v14}, Lru0/h0;->a()Lru0/i0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v31

    .line 1113
    move-object/from16 v9, v31

    .line 1114
    .line 1115
    goto :goto_15

    .line 1116
    :cond_22
    move-object/from16 v9, v16

    .line 1117
    .line 1118
    :goto_15
    if-eqz v9, :cond_23

    .line 1119
    .line 1120
    invoke-virtual {v9, v1}, Lru0/i0;->b(Ljava/lang/Double;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_23
    if-eqz v9, :cond_24

    .line 1124
    .line 1125
    invoke-virtual {v5, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v13

    .line 1129
    const-string/jumbo v3, "substring(...)"

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v13, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v9, v13}, Lru0/i0;->c(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_24
    :goto_16
    if-eqz v14, :cond_25

    .line 1139
    .line 1140
    iget-object v3, v14, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    goto :goto_17

    .line 1143
    :cond_25
    move-object/from16 v3, v16

    .line 1144
    .line 1145
    :goto_17
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-eqz v3, :cond_26

    .line 1153
    .line 1154
    invoke-virtual {v14}, Lru0/h0;->a()Lru0/i0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-virtual {v3, v1}, Lru0/i0;->b(Ljava/lang/Double;)V

    .line 1159
    .line 1160
    .line 1161
    const-string v9, "  "

    .line 1162
    .line 1163
    invoke-virtual {v3, v9}, Lru0/i0;->c(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_26
    invoke-virtual {v10}, Ljr/a;->i()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    const/4 v9, 0x1

    .line 1171
    if-eqz v3, :cond_27

    .line 1172
    .line 1173
    invoke-virtual {v10, v11, v14, v9}, Lwk0/b;->D(ILru0/h0;Z)V

    .line 1174
    .line 1175
    .line 1176
    :cond_27
    aget-object v3, v6, v11

    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    add-int/2addr v3, v9

    .line 1183
    add-int/2addr v12, v3

    .line 1184
    add-int/lit8 v11, v11, 0x1

    .line 1185
    .line 1186
    const/4 v9, 0x1

    .line 1187
    move-object/from16 v3, p0

    .line 1188
    .line 1189
    goto :goto_13

    .line 1190
    :cond_28
    :goto_18
    invoke-virtual {v2, v8, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCellBackgroundColor(II)I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-eqz v3, :cond_2a

    .line 1195
    .line 1196
    if-eqz v30, :cond_2a

    .line 1197
    .line 1198
    shr-int/lit8 v5, v3, 0x18

    .line 1199
    .line 1200
    and-int/lit16 v5, v5, 0xff

    .line 1201
    .line 1202
    shr-int/lit8 v6, v3, 0x10

    .line 1203
    .line 1204
    and-int/lit16 v6, v6, 0xff

    .line 1205
    .line 1206
    shr-int/lit8 v7, v3, 0x8

    .line 1207
    .line 1208
    and-int/lit16 v7, v7, 0xff

    .line 1209
    .line 1210
    and-int/lit16 v3, v3, 0xff

    .line 1211
    .line 1212
    new-instance v9, Lorg/apache/poi/java/awt/Color;

    .line 1213
    .line 1214
    invoke-direct {v9, v6, v7, v3, v5}, Lorg/apache/poi/java/awt/Color;-><init>(IIII)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v14, v30

    .line 1218
    .line 1219
    const/4 v12, 0x1

    .line 1220
    invoke-virtual {v14, v12}, Lru0/c0;->m(Z)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;->isSetSolidFill()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-eqz v5, :cond_29

    .line 1229
    .line 1230
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;->getSolidFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    goto :goto_19

    .line 1235
    :cond_29
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTableCellProperties;->addNewSolidFill()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    :goto_19
    new-instance v5, Lru0/c;

    .line 1240
    .line 1241
    iget-object v6, v14, Lru0/q;->b:Lru0/r;

    .line 1242
    .line 1243
    invoke-virtual {v6}, Lru0/r;->R()Lru0/k0;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    invoke-interface {v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;->getSchemeClr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    invoke-direct {v5, v3, v6, v7}, Lru0/c;-><init>(Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSolidColorFillProperties;Lru0/k0;Lorg/openxmlformats/schemas/drawingml/x2006/main/CTSchemeColor;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v5, v9}, Lru0/c;->b(Lorg/apache/poi/java/awt/Color;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_1a

    .line 1258
    :cond_2a
    move-object/from16 v14, v30

    .line 1259
    .line 1260
    :goto_1a
    invoke-virtual {v2, v8, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCellBorderPath(II)Ljava/util/ArrayList;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    invoke-static {v3}, Luk0/g;->e(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    if-nez v28, :cond_2b

    .line 1269
    .line 1270
    sget-object v5, Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;->top:Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;

    .line 1271
    .line 1272
    move-object/from16 v6, v24

    .line 1273
    .line 1274
    move-object/from16 v7, v35

    .line 1275
    .line 1276
    invoke-static {v14, v5, v6, v7}, Luk0/g;->g(Lru0/c0;Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1b

    .line 1280
    :cond_2b
    move-object/from16 v6, v24

    .line 1281
    .line 1282
    move-object/from16 v7, v35

    .line 1283
    .line 1284
    :goto_1b
    if-nez v4, :cond_2c

    .line 1285
    .line 1286
    sget-object v5, Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;->left:Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;

    .line 1287
    .line 1288
    invoke-static {v14, v5, v6, v7}, Luk0/g;->g(Lru0/c0;Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_2c
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    const/16 v31, 0x1

    .line 1296
    .line 1297
    add-int/lit8 v5, v5, -0x1

    .line 1298
    .line 1299
    move/from16 v9, v28

    .line 1300
    .line 1301
    if-ne v9, v5, :cond_2d

    .line 1302
    .line 1303
    sget-object v5, Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;->bottom:Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;

    .line 1304
    .line 1305
    invoke-static {v14, v5, v6, v7}, Luk0/g;->g(Lru0/c0;Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_2d
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    add-int/lit8 v5, v5, -0x1

    .line 1313
    .line 1314
    if-ne v4, v5, :cond_2e

    .line 1315
    .line 1316
    sget-object v5, Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;->right:Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;

    .line 1317
    .line 1318
    invoke-static {v14, v5, v6, v7}, Luk0/g;->g(Lru0/c0;Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_2e
    sget-object v5, Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;->top:Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;

    .line 1322
    .line 1323
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v10

    .line 1327
    check-cast v10, Ljava/lang/Integer;

    .line 1328
    .line 1329
    if-nez v10, :cond_2f

    .line 1330
    .line 1331
    goto :goto_1c

    .line 1332
    :cond_2f
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1333
    .line 1334
    .line 1335
    move-result v10

    .line 1336
    const/4 v12, 0x1

    .line 1337
    if-eq v10, v12, :cond_30

    .line 1338
    .line 1339
    :goto_1c
    if-eqz v14, :cond_30

    .line 1340
    .line 1341
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 1346
    .line 1347
    invoke-static {v14, v5, v10}, Luk0/g;->f(Lru0/c0;Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_30
    sget-object v5, Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;->left:Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;

    .line 1351
    .line 1352
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v10

    .line 1356
    check-cast v10, Ljava/lang/Integer;

    .line 1357
    .line 1358
    if-nez v10, :cond_31

    .line 1359
    .line 1360
    goto :goto_1d

    .line 1361
    :cond_31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v10

    .line 1365
    const/4 v12, 0x1

    .line 1366
    if-eq v10, v12, :cond_32

    .line 1367
    .line 1368
    :goto_1d
    if-eqz v14, :cond_32

    .line 1369
    .line 1370
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v10

    .line 1374
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 1375
    .line 1376
    invoke-static {v14, v5, v10}, Luk0/g;->f(Lru0/c0;Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_32
    sget-object v5, Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;->right:Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;

    .line 1380
    .line 1381
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v10

    .line 1385
    check-cast v10, Ljava/lang/Integer;

    .line 1386
    .line 1387
    if-nez v10, :cond_33

    .line 1388
    .line 1389
    goto :goto_1e

    .line 1390
    :cond_33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1391
    .line 1392
    .line 1393
    move-result v10

    .line 1394
    const/4 v12, 0x1

    .line 1395
    if-eq v10, v12, :cond_34

    .line 1396
    .line 1397
    :goto_1e
    if-eqz v14, :cond_34

    .line 1398
    .line 1399
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v10

    .line 1403
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 1404
    .line 1405
    invoke-static {v14, v5, v10}, Luk0/g;->f(Lru0/c0;Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_34
    sget-object v5, Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;->bottom:Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;

    .line 1409
    .line 1410
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    check-cast v7, Ljava/lang/Integer;

    .line 1415
    .line 1416
    if-nez v7, :cond_35

    .line 1417
    .line 1418
    const/4 v12, 0x1

    .line 1419
    goto :goto_1f

    .line 1420
    :cond_35
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v7

    .line 1424
    const/4 v12, 0x1

    .line 1425
    if-eq v7, v12, :cond_36

    .line 1426
    .line 1427
    :goto_1f
    if-eqz v14, :cond_36

    .line 1428
    .line 1429
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 1434
    .line 1435
    invoke-static {v14, v5, v3}, Luk0/g;->f(Lru0/c0;Lorg/apache/poi/sl/usermodel/TableCell$BorderEdge;Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_36
    add-int/lit8 v10, v4, 0x1

    .line 1439
    .line 1440
    move-object/from16 v3, p0

    .line 1441
    .line 1442
    move-object v7, v6

    .line 1443
    move v11, v8

    .line 1444
    move v12, v9

    .line 1445
    move-object/from16 v4, v17

    .line 1446
    .line 1447
    move/from16 v5, v25

    .line 1448
    .line 1449
    move/from16 v6, v26

    .line 1450
    .line 1451
    move-object/from16 v16, v27

    .line 1452
    .line 1453
    move-object/from16 v24, v29

    .line 1454
    .line 1455
    move-object/from16 v9, v32

    .line 1456
    .line 1457
    move-object/from16 v8, p2

    .line 1458
    .line 1459
    goto/16 :goto_8

    .line 1460
    .line 1461
    :cond_37
    move-object/from16 v17, v4

    .line 1462
    .line 1463
    move/from16 v26, v6

    .line 1464
    .line 1465
    move-object v6, v7

    .line 1466
    move-object/from16 p2, v8

    .line 1467
    .line 1468
    move v8, v11

    .line 1469
    move v9, v12

    .line 1470
    move-object/from16 v27, v16

    .line 1471
    .line 1472
    move-object/from16 v29, v24

    .line 1473
    .line 1474
    const/4 v12, 0x1

    .line 1475
    const/16 v16, 0x0

    .line 1476
    .line 1477
    const/16 v20, 0x0

    .line 1478
    .line 1479
    add-int/lit8 v3, v9, 0x1

    .line 1480
    .line 1481
    :goto_20
    add-int/lit8 v11, v8, 0x1

    .line 1482
    .line 1483
    move-object/from16 v8, p2

    .line 1484
    .line 1485
    move v12, v3

    .line 1486
    move-object v7, v6

    .line 1487
    move-object/from16 v4, v17

    .line 1488
    .line 1489
    move/from16 v10, v18

    .line 1490
    .line 1491
    move/from16 v9, v23

    .line 1492
    .line 1493
    move/from16 v6, v26

    .line 1494
    .line 1495
    move-object/from16 v16, v27

    .line 1496
    .line 1497
    move-object/from16 v5, v29

    .line 1498
    .line 1499
    move-object/from16 v3, p0

    .line 1500
    .line 1501
    goto/16 :goto_4

    .line 1502
    .line 1503
    :goto_21
    if-eqz v10, :cond_39

    .line 1504
    .line 1505
    if-eqz v17, :cond_39

    .line 1506
    .line 1507
    new-instance v1, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 1508
    .line 1509
    iget-wide v2, v0, Lpk0/c;->g:D

    .line 1510
    .line 1511
    iget-wide v6, v0, Lpk0/c;->i:D

    .line 1512
    .line 1513
    iget-wide v8, v0, Lpk0/c;->j:D

    .line 1514
    .line 1515
    const-wide/16 v4, 0x0

    .line 1516
    .line 1517
    invoke-direct/range {v1 .. v9}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v4, v17

    .line 1521
    .line 1522
    invoke-virtual {v4, v1}, Lru0/j;->g(Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_23

    .line 1526
    :cond_38
    :goto_22
    move-object/from16 v19, v7

    .line 1527
    .line 1528
    move-object/from16 p2, v8

    .line 1529
    .line 1530
    :cond_39
    :goto_23
    move-object/from16 v3, p0

    .line 1531
    .line 1532
    move-object/from16 v8, p2

    .line 1533
    .line 1534
    move-object/from16 v7, v19

    .line 1535
    .line 1536
    goto/16 :goto_0

    .line 1537
    .line 1538
    :cond_3a
    move-object/from16 v3, p0

    .line 1539
    .line 1540
    goto/16 :goto_0

    .line 1541
    .line 1542
    :cond_3b
    :goto_24
    return-void
.end method

.method public final j(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lok0/e;->t:Lok0/d;

    .line 4
    .line 5
    sget-object v0, Ltk0/b;->y:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "addVoiceDataToView()"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lok0/e;->k:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->M()Lru0/u;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lok0/e;->l:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lru0/u;

    .line 33
    .line 34
    const-string v0, "VoiceDataPPT"

    .line 35
    .line 36
    const-string v4, "CPLog$"

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v0, v1, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 43
    .line 44
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    new-instance v4, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v0, "iterator(...)"

    .line 64
    .line 65
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    move v11, v0

    .line 70
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v5, "next(...)"

    .line 81
    .line 82
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    div-int/lit8 v7, v7, 0x3

    .line 101
    .line 102
    add-int/2addr v7, v6

    .line 103
    int-to-float v6, v7

    .line 104
    const/16 v7, 0x18

    .line 105
    .line 106
    int-to-float v7, v7

    .line 107
    const/high16 v8, 0x408c0000    # 4.375f

    .line 108
    .line 109
    mul-float/2addr v7, v8

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-virtual {v4, v5, v8, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    iget-boolean v5, v1, Lok0/e;->h:Z

    .line 115
    .line 116
    iget-object v6, v1, Lok0/e;->b:Lsk0/a;

    .line 117
    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    iget v12, v1, Lok0/e;->f:I

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget v14, v1, Lok0/e;->g:I

    .line 127
    .line 128
    iget v15, v6, Lsk0/a;->a:I

    .line 129
    .line 130
    iget v5, v6, Lsk0/a;->b:I

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    move-object/from16 v17, v4

    .line 137
    .line 138
    move/from16 v16, v5

    .line 139
    .line 140
    invoke-static/range {v12 .. v18}, Lcn0/e;->i(IIIIILandroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v12, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_1
    iget v5, v6, Lsk0/a;->a:I

    .line 147
    .line 148
    iget v7, v6, Lsk0/a;->b:I

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    mul-int/2addr v8, v5

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    div-int/2addr v8, v12

    .line 160
    if-le v8, v7, :cond_2

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move/from16 v19, v7

    .line 167
    .line 168
    move v7, v5

    .line 169
    move/from16 v5, v19

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    :goto_1
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 177
    .line 178
    iget v12, v4, Landroid/graphics/RectF;->bottom:F

    .line 179
    .line 180
    iget v13, v4, Landroid/graphics/RectF;->left:F

    .line 181
    .line 182
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 183
    .line 184
    int-to-float v5, v5

    .line 185
    mul-float/2addr v8, v5

    .line 186
    int-to-float v7, v7

    .line 187
    div-float/2addr v8, v7

    .line 188
    mul-float/2addr v12, v5

    .line 189
    div-float/2addr v12, v7

    .line 190
    mul-float/2addr v13, v5

    .line 191
    div-float/2addr v13, v7

    .line 192
    mul-float/2addr v4, v5

    .line 193
    div-float/2addr v4, v7

    .line 194
    new-instance v5, Landroid/graphics/RectF;

    .line 195
    .line 196
    invoke-direct {v5, v13, v8, v4, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 197
    .line 198
    .line 199
    move-object v12, v5

    .line 200
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lru0/r;->M()Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :try_start_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v7, v2, Lok0/d;->f:Ljava/util/HashMap;

    .line 215
    .line 216
    iget-object v8, v2, Lok0/d;->g:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-static {v5, v4, v7, v8}, Lwk0/c;->c(Ljava/lang/String;Lorg/apache/poi/xslf/usermodel/XMLSlideShow;Ljava/util/HashMap;Ljava/util/HashMap;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-nez v13, :cond_3

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_3
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 226
    .line 227
    iget v5, v12, Landroid/graphics/RectF;->left:F

    .line 228
    .line 229
    sub-float/2addr v4, v5

    .line 230
    float-to-int v4, v4

    .line 231
    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    .line 232
    .line 233
    iget v7, v12, Landroid/graphics/RectF;->top:F

    .line 234
    .line 235
    sub-float/2addr v5, v7

    .line 236
    float-to-int v7, v5

    .line 237
    iget v5, v6, Lsk0/a;->a:I

    .line 238
    .line 239
    sub-int/2addr v5, v4

    .line 240
    sget v6, Lok0/e;->w:I

    .line 241
    .line 242
    add-int/lit8 v8, v6, 0x1

    .line 243
    .line 244
    sput v8, Lok0/e;->w:I

    .line 245
    .line 246
    move v6, v4

    .line 247
    move v4, v5

    .line 248
    add-int/lit8 v5, v11, 0xa

    .line 249
    .line 250
    invoke-static/range {v3 .. v8}, Lwk0/a;->a(Lru0/u;IIIII)Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget v5, Lok0/e;->w:I

    .line 255
    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v8, "image"

    .line 262
    .line 263
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v5, ".png"

    .line 270
    .line 271
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v3, v13, v4}, Lwk0/c;->a(Lru0/u;Lorg/apache/poi/openxml4j/opc/PackagePart;Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v4}, Lwk0/c;->b(Lru0/u;Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPicture;)V

    .line 282
    .line 283
    .line 284
    add-int/2addr v11, v7

    .line 285
    iget-object v4, v2, Lok0/d;->j:Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    :goto_3
    move-object v4, v12

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :catch_0
    move-exception v0

    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v5, "Add voice recording into pptx error : "

    .line 300
    .line 301
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_4
    :goto_4
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lok0/e;->b:Lsk0/a;

    .line 7
    .line 8
    check-cast p0, Lvk0/a;

    .line 9
    .line 10
    new-instance v1, Lorg/apache/poi/java/awt/Dimension;

    .line 11
    .line 12
    iget v2, p0, Lsk0/a;->a:I

    .line 13
    .line 14
    iget p0, p0, Lsk0/a;->b:I

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideSize;->type:Lorg/apache/xmlbeans/SchemaType;

    .line 20
    .line 21
    invoke-static {p0}, Lyt0/g;->b(Lorg/apache/xmlbeans/SchemaType;)Lorg/apache/xmlbeans/XmlObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideSize;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Dimension;->getWidth()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Lw5/h;->i(D)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {p0, v2}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideSize;->setCx(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Dimension;->getHeight()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Lw5/h;->i(D)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {p0, v1}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideSize;->setCy(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;->p:Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;

    .line 50
    .line 51
    invoke-interface {v1, p0}, Lorg/openxmlformats/schemas/presentationml/x2006/main/CTPresentation;->setSldSz(Lorg/openxmlformats/schemas/presentationml/x2006/main/CTSlideSize;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final o(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;I)Lf5/d;
    .locals 10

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
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    move v5, v3

    .line 14
    move v6, v4

    .line 15
    :goto_0
    if-ge v1, v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLinePosition(I)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    iget v8, p0, Lok0/e;->f:I

    .line 27
    .line 28
    int-to-float v8, v8

    .line 29
    cmpl-float v9, v7, v8

    .line 30
    .line 31
    if-lez v9, :cond_3

    .line 32
    .line 33
    int-to-float v9, p2

    .line 34
    cmpg-float v9, v7, v9

    .line 35
    .line 36
    if-gtz v9, :cond_3

    .line 37
    .line 38
    cmpg-float v2, v5, v3

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move v5, v7

    .line 43
    :cond_1
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineStartIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getLineEndIndex(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v6, v4, :cond_2

    .line 52
    .line 53
    move v6, v2

    .line 54
    :cond_2
    iget v2, p0, Lok0/e;->p:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    iput v2, p0, Lok0/e;->p:I

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    move v2, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    cmpg-float v8, v7, v8

    .line 65
    .line 66
    if-gez v8, :cond_4

    .line 67
    .line 68
    iget v7, p0, Lok0/e;->p:I

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    iput v7, p0, Lok0/e;->p:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    int-to-float v8, p2

    .line 76
    cmpl-float v7, v7, v8

    .line 77
    .line 78
    if-lez v7, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    :goto_2
    new-instance p0, Lf5/d;

    .line 85
    .line 86
    invoke-direct {p0, v6, v2, v5}, Lf5/d;-><init>(IIF)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ".pptx"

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
    sget-object v0, Ltk0/b;->y:Ljava/lang/String;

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
    new-instance v0, Lwk0/b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.office.powerpoint.data.PowerPointParams"

    .line 4
    .line 5
    iget-object v2, p0, Lok0/e;->b:Lsk0/a;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v2, Lvk0/a;

    .line 11
    .line 12
    invoke-direct {v0, v2, p1, p0}, Lwk0/b;-><init>(Lvk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lok0/e;->m:Ljr/a;

    .line 16
    .line 17
    return-void
.end method

.method public final w()V
    .locals 12

    .line 1
    iget-object v0, p0, Lok0/e;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_b

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 10
    .line 11
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    const-string v2, "context"

    .line 16
    .line 17
    iget-object p0, p0, Lok0/e;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "wNote"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v2, v4

    .line 41
    :goto_0
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v6, 0x0

    .line 46
    if-gt v3, v2, :cond_2

    .line 47
    .line 48
    :goto_1
    move-object v7, v6

    .line 49
    goto :goto_7

    .line 50
    :cond_2
    new-instance v3, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    sub-int/2addr v7, v2

    .line 66
    move v2, v5

    .line 67
    :goto_2
    if-ge v2, v7, :cond_7

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_4

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v8, v5

    .line 95
    goto :goto_4

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_6

    .line 98
    :cond_4
    :goto_3
    move v8, v4

    .line 99
    :goto_4
    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_6

    .line 104
    .line 105
    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_6

    .line 110
    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    :goto_5
    new-instance v7, Lrk0/f;

    .line 118
    .line 119
    invoke-direct {v7, v2, v9, v10, v8}, Lrk0/f;-><init>(ILandroid/graphics/RectF;Landroid/graphics/RectF;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :catch_0
    :cond_7
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_6
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :goto_7
    if-nez v7, :cond_8

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_8
    iget v2, v7, Lrk0/f;->a:I

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 144
    .line 145
    invoke-direct {v8, p0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    :try_start_1
    invoke-virtual {v8, v1}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v8, v3, p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setColorTheme(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1}, Lrk0/f;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Landroid/graphics/RectF;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 178
    .line 179
    iget v3, p0, Landroid/graphics/RectF;->top:F

    .line 180
    .line 181
    add-float v5, v2, v1

    .line 182
    .line 183
    add-float/2addr v1, v3

    .line 184
    invoke-virtual {p0, v2, v3, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, p0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    const/16 v1, 0x100

    .line 194
    .line 195
    invoke-static {p0, v1, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    goto :goto_8

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    goto :goto_9

    .line 202
    :catch_1
    :cond_9
    :goto_8
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :goto_9
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :goto_a
    if-nez v6, :cond_a

    .line 211
    .line 212
    :goto_b
    return-void

    .line 213
    :cond_a
    iget-object p0, v0, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 214
    .line 215
    const-string v0, "http://schemas.openxmlformats.org/package/2006/relationships/metadata/thumbnail"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->v(Ljava/lang/String;)Ldu0/b;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ldu0/b;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "iterator(...)"

    .line 226
    .line 227
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p(Lorg/apache/poi/openxml4j/opc/PackageRelationship;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_c

    .line 247
    .line 248
    iget-object v3, v3, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 249
    .line 250
    invoke-virtual {p0, v3}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->y(Ldu0/a;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    iget-object v2, v2, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v3, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 256
    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    iget-object v5, v3, Ldu0/b;->b:Ljava/util/TreeMap;

    .line 260
    .line 261
    iget-object v7, v3, Ldu0/b;->a:Ljava/util/TreeMap;

    .line 262
    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    invoke-virtual {v7, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 272
    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    iget-object v8, v2, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface {v5, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    iget-object v3, v3, Ldu0/b;->c:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_d
    const-string v1, "/docProps/thumbnail.jpeg"

    .line 298
    .line 299
    invoke-static {v1}, Ldu0/c;->b(Ljava/lang/String;)Ldu0/a;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 306
    .line 307
    .line 308
    :try_start_2
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 309
    .line 310
    const/16 v5, 0x5a

    .line 311
    .line 312
    invoke-virtual {v6, v3, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 313
    .line 314
    .line 315
    const-string v3, "image/jpeg"

    .line 316
    .line 317
    invoke-virtual {p0, v1, v3, v4}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Lorg/apache/poi/openxml4j/opc/PackagePart;->k()Ljava/io/OutputStream;

    .line 322
    .line 323
    .line 324
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 325
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 330
    .line 331
    .line 332
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 336
    .line 337
    .line 338
    sget-object v2, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 339
    .line 340
    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :catchall_2
    move-exception p0

    .line 345
    goto :goto_d

    .line 346
    :catchall_3
    move-exception p0

    .line 347
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    :try_start_6
    invoke-static {v3, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 353
    :goto_d
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 354
    :catchall_5
    move-exception v0

    .line 355
    invoke-static {v2, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw v0
.end method

.method public final x()V
    .locals 2

    .line 1
    sget-object v0, Ltk0/b;->y:Ljava/lang/String;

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
    check-cast v0, Lorg/apache/poi/xslf/usermodel/XMLSlideShow;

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

.method public final z(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lok0/e;->b:Lsk0/a;

    .line 2
    .line 3
    iget v0, p0, Lsk0/a;->b:I

    .line 4
    .line 5
    mul-int/2addr p1, v0

    .line 6
    div-int/2addr p1, p2

    .line 7
    iget p2, p0, Lsk0/a;->a:I

    .line 8
    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    sub-int/2addr p2, p1

    .line 12
    div-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    iput p2, p0, Lsk0/a;->c:I

    .line 15
    .line 16
    iput p2, p0, Lsk0/a;->d:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lsk0/a;->c:I

    .line 21
    .line 22
    iput p1, p0, Lsk0/a;->d:I

    .line 23
    .line 24
    return-void
.end method

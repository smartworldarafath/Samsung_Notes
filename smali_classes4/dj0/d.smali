.class public final Ldj0/d;
.super Ldj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TextBoxConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldj0/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;Lyd0/t;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcj0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcj0/a;->b:Lej0/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->getObjectList()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "iterator(...)"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    if-eq v4, v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 52
    .line 53
    invoke-static {v3, p1}, Ldj0/d;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lyd0/t;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 58
    .line 59
    invoke-static {v3, p1}, Ldj0/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;Lyd0/t;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v4, v3

    .line 64
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 65
    .line 66
    invoke-static {v4, p1}, Ldj0/d;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lyd0/t;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "Type"

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v5, 0x17

    .line 76
    .line 77
    if-eq v4, v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->removeObject(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object p1, v0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendObjectList(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->getObjectList()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object p1, v0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public static c(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lyd0/t;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lyd0/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcj0/a;

    .line 4
    .line 5
    iget-object v0, p1, Lcj0/a;->b:Lej0/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    int-to-float v0, v0

    .line 21
    const/high16 v2, 0x43b40000    # 360.0f

    .line 22
    .line 23
    div-float/2addr v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0x3fa66666    # 1.3f

    .line 36
    .line 37
    .line 38
    div-float/2addr v3, v4

    .line 39
    const v4, 0x3faccccd    # 1.35f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v3, v4

    .line 43
    iget-object p1, p1, Lcj0/a;->b:Lej0/a;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p1, v4

    .line 60
    :goto_2
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    cmpg-float v5, v5, p1

    .line 63
    .line 64
    if-gtz v5, :cond_3

    .line 65
    .line 66
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    add-float/2addr v5, v3

    .line 69
    cmpl-float v5, v5, p1

    .line 70
    .line 71
    if-ltz v5, :cond_3

    .line 72
    .line 73
    new-instance v3, Landroid/graphics/RectF;

    .line 74
    .line 75
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 76
    .line 77
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    invoke-direct {v3, v5, v6, v7, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-instance p1, Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    add-float/2addr v3, v6

    .line 94
    invoke-direct {p1, v5, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    move-object v3, p1

    .line 98
    :goto_3
    invoke-virtual {p0, v3, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v3, "next(...)"

    .line 106
    .line 107
    const-string v5, "iterator(...)"

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/4 v8, 0x3

    .line 138
    if-ne v7, v8, :cond_4

    .line 139
    .line 140
    move-object v7, v6

    .line 141
    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    div-float/2addr v7, v0

    .line 148
    new-instance v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const/4 v7, 0x4

    .line 205
    if-ne v6, v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {p0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 208
    .line 209
    .line 210
    move-object v6, v5

    .line 211
    check-cast v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;->getLineSpacingType()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/4 v8, 0x1

    .line 218
    if-eq v7, v8, :cond_6

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;->getLineSpacing()F

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    div-float/2addr v7, v0

    .line 225
    new-instance v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-direct {v8, v9, v6, v1, v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;-><init>(IIIF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getLeftMargin()F

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    div-float/2addr p1, v0

    .line 250
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTopMargin()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    div-float/2addr v1, v0

    .line 255
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getRightMargin()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    div-float/2addr v2, v0

    .line 260
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getBottomMargin()F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    div-float/2addr v3, v0

    .line 265
    cmpg-float v0, v1, v4

    .line 266
    .line 267
    if-gez v0, :cond_8

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    move v4, v1

    .line 271
    :goto_6
    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 272
    .line 273
    .line 274
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lyd0/t;)Z
    .locals 2

    .line 1
    sget-object p0, Ldj0/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "convert object"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLayoutType()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setLayoutType(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 33
    .line 34
    invoke-static {p1, p2}, Ldj0/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;Lyd0/t;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 39
    .line 40
    invoke-static {p1, p2}, Ldj0/d;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lyd0/t;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

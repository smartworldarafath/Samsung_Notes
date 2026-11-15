.class public final Lee/c;
.super Lee/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:I

.field public c:B

.field public d:Z

.field public e:B

.field public f:I

.field public g:Landroid/graphics/PointF;

.field public h:B

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lee/d;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lee/c;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lee/d;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "solidColor"

    .line 5
    .line 6
    iget v1, p0, Lee/c;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "colorType"

    .line 12
    .line 13
    iget-byte v1, p0, Lee/c;->c:B

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "gradientRatatable"

    .line 19
    .line 20
    iget-boolean v1, p0, Lee/c;->d:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string v0, "gradientType"

    .line 26
    .line 27
    iget-byte v1, p0, Lee/c;->e:B

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "angle"

    .line 33
    .line 34
    iget v1, p0, Lee/c;->f:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "colotCount"

    .line 40
    .line 41
    iget-byte v1, p0, Lee/c;->h:B

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "radialGradientPosition"

    .line 47
    .line 48
    iget-object v1, p0, Lee/c;->g:Landroid/graphics/PointF;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->S0(Ljava/lang/String;Landroid/graphics/PointF;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lee/c;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const-string v0, "gradientColorInfoList"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lee/b;

    .line 81
    .line 82
    const-string v2, "gradientColorInfo"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "color"

    .line 88
    .line 89
    iget v4, v1, Lee/b;->a:I

    .line 90
    .line 91
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "position"

    .line 95
    .line 96
    iget v1, v1, Lee/b;->b:F

    .line 97
    .line 98
    invoke-virtual {p1, v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object p0, p0, Lee/c;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0
.end method

.method public final d(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "fillEffect"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v1, :cond_6

    .line 15
    .line 16
    invoke-interface {p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "solidColor"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput v5, p0, Lee/c;->b:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v6, "colorType"

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-byte v5, v5

    .line 56
    iput-byte v5, p0, Lee/c;->c:B

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v6, "gradientRatatable"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-interface {p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput-boolean v5, p0, Lee/c;->d:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v6, "gradientType"

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-interface {p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-byte v5, v5

    .line 95
    iput-byte v5, p0, Lee/c;->e:B

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string v6, "angle"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-interface {p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, p0, Lee/c;->f:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string v6, "colotCount"

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-interface {p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-byte v5, v5

    .line 134
    iput-byte v5, p0, Lee/c;->h:B

    .line 135
    .line 136
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const/4 v1, 0x1

    .line 140
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    :goto_2
    const/4 v5, 0x3

    .line 145
    if-ne v4, v5, :cond_8

    .line 146
    .line 147
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    return-void

    .line 159
    :cond_8
    :goto_3
    if-eq v4, v0, :cond_9

    .line 160
    .line 161
    if-eq v4, v5, :cond_f

    .line 162
    .line 163
    const/4 v5, 0x4

    .line 164
    if-eq v4, v5, :cond_f

    .line 165
    .line 166
    const-string v5, "parseXml - invalid eventType = ["

    .line 167
    .line 168
    const-string v6, "]"

    .line 169
    .line 170
    const-string v7, "WCon_FillColorEffect"

    .line 171
    .line 172
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v6, "radialGradientPosition"

    .line 182
    .line 183
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_a

    .line 188
    .line 189
    invoke-static {p1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iput-object v4, p0, Lee/c;->g:Landroid/graphics/PointF;

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    const-string v6, "gradientColorInfoList"

    .line 197
    .line 198
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_f

    .line 203
    .line 204
    iget-object v4, p0, Lee/c;->i:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    :goto_4
    if-ne v7, v5, :cond_b

    .line 214
    .line 215
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_f

    .line 224
    .line 225
    :cond_b
    new-instance v7, Lee/b;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    move v9, v3

    .line 235
    :goto_5
    if-ge v9, v8, :cond_e

    .line 236
    .line 237
    invoke-interface {p1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const-string v11, "color"

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_c

    .line 248
    .line 249
    invoke-interface {p1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    iput v10, v7, Lee/b;->a:I

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    const-string v11, "position"

    .line 261
    .line 262
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_d

    .line 267
    .line 268
    invoke-interface {p1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v10}, Ler0/d;->x(Ljava/lang/String;)F

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    iput v10, v7, Lee/b;->b:F

    .line 277
    .line 278
    :cond_d
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_e
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-static {p1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    goto :goto_4

    .line 289
    :cond_f
    :goto_7
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_2
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lee/c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lee/c;

    .line 10
    .line 11
    iget v0, p0, Lee/d;->a:I

    .line 12
    .line 13
    iget v1, p1, Lee/d;->a:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lee/c;->b:I

    .line 18
    .line 19
    iget v1, p1, Lee/c;->b:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-byte v0, p0, Lee/c;->c:B

    .line 24
    .line 25
    iget-byte v1, p1, Lee/c;->c:B

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lee/c;->d:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lee/c;->d:Z

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-byte v0, p0, Lee/c;->e:B

    .line 36
    .line 37
    iget-byte v1, p1, Lee/c;->e:B

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lee/c;->f:I

    .line 42
    .line 43
    iget v1, p1, Lee/c;->f:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lee/c;->g:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget-object v1, p1, Lee/c;->g:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-byte v0, p0, Lee/c;->h:B

    .line 58
    .line 59
    iget-byte v1, p1, Lee/c;->h:B

    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lee/c;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p1, p1, Lee/c;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p0, p1}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    :goto_0
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 76
    return p0
.end method

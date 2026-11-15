.class public final Lee/e;
.super Lee/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:B

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/Rect;

.field public f:I

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/PointF;

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public final m:Lzd/b;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lee/d;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lee/e;->c:I

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lee/e;->e:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lzd/b;

    .line 18
    .line 19
    iput-object p1, p0, Lee/e;->m:Lzd/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lee/d;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "imageType"

    .line 5
    .line 6
    iget-byte v1, p0, Lee/e;->b:B

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lee/e;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lee/e;->m:Lzd/b;

    .line 16
    .line 17
    iget v1, p0, Lee/e;->c:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzd/b;->e(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lee/e;->d:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const-string v0, "imageId"

    .line 26
    .line 27
    iget-object v1, p0, Lee/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "tilingScaleX"

    .line 33
    .line 34
    iget v1, p0, Lee/e;->i:F

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 37
    .line 38
    .line 39
    const-string v0, "tilingScaleY"

    .line 40
    .line 41
    iget v1, p0, Lee/e;->j:F

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    const-string v0, "transparency"

    .line 47
    .line 48
    iget v1, p0, Lee/e;->k:F

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const-string v0, "rotatable"

    .line 54
    .line 55
    iget-boolean v1, p0, Lee/e;->l:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v0, "ninePatchWidth"

    .line 61
    .line 62
    iget v1, p0, Lee/e;->f:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "stretchOffset"

    .line 68
    .line 69
    iget-object v1, p0, Lee/e;->g:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "tilingOffset"

    .line 75
    .line 76
    iget-object v1, p0, Lee/e;->h:Landroid/graphics/PointF;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->S0(Ljava/lang/String;Landroid/graphics/PointF;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "ninePatchRect"

    .line 82
    .line 83
    iget-object p0, p0, Lee/e;->e:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->T0(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x3e

    .line 2
    .line 3
    return p0
.end method

.method public final d(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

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
    :goto_0
    if-ge v3, v1, :cond_7

    .line 14
    .line 15
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "imageType"

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-byte v4, v4

    .line 36
    iput-byte v4, p0, Lee/e;->b:B

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    const-string v5, "imageId"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lee/e;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lee/e;->m:Lzd/b;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lzd/b;->d(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, p0, Lee/e;->c:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v5, "tilingScaleX"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Ler0/d;->x(Ljava/lang/String;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, p0, Lee/e;->i:F

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v5, "tilingScaleY"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Ler0/d;->x(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iput v4, p0, Lee/e;->j:F

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v5, "transparency"

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Ler0/d;->x(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iput v4, p0, Lee/e;->k:F

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v5, "rotatable"

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput-boolean v4, p0, Lee/e;->l:Z

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string v5, "ninePatchWidth"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iput v4, p0, Lee/e;->f:I

    .line 156
    .line 157
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_7
    const/4 v1, 0x1

    .line 162
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :goto_2
    const/4 v4, 0x3

    .line 167
    if-ne v3, v4, :cond_9

    .line 168
    .line 169
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    return-void

    .line 181
    :cond_9
    :goto_3
    if-eq v3, v0, :cond_a

    .line 182
    .line 183
    if-eq v3, v4, :cond_d

    .line 184
    .line 185
    const/4 v4, 0x4

    .line 186
    if-eq v3, v4, :cond_d

    .line 187
    .line 188
    const-string v4, "parseXml - invalid eventType = ["

    .line 189
    .line 190
    const-string v5, "]"

    .line 191
    .line 192
    const-string v6, "WCon_FillImageEffect"

    .line 193
    .line 194
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string v4, "stretchOffset"

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_b

    .line 209
    .line 210
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, p0, Lee/e;->g:Landroid/graphics/RectF;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    const-string v4, "tilingOffset"

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    invoke-static {p1}, Ler0/d;->D(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/PointF;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, p0, Lee/e;->h:Landroid/graphics/PointF;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_c
    const-string v4, "ninePatchRect"

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    invoke-static {p1}, Ler0/d;->E(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/Rect;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, p0, Lee/e;->e:Landroid/graphics/Rect;

    .line 245
    .line 246
    :cond_d
    :goto_4
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    goto :goto_2
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lee/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lee/e;

    .line 12
    .line 13
    iget v0, p1, Lee/d;->a:I

    .line 14
    .line 15
    iget v2, p0, Lee/d;->a:I

    .line 16
    .line 17
    const-string v3, "]"

    .line 18
    .line 19
    const-string v4, " - "

    .line 20
    .line 21
    const-string v5, "WCon_FillImageEffect"

    .line 22
    .line 23
    if-eq v2, v0, :cond_2

    .line 24
    .line 25
    const-string p0, " !! equals() - NE - type["

    .line 26
    .line 27
    invoke-static {p0, v4, v3, v2, v0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget v0, p0, Lee/e;->c:I

    .line 36
    .line 37
    iget v2, p1, Lee/e;->c:I

    .line 38
    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, " !! equals() - NE - imageId["

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lee/e;->c:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p0, p1, Lee/e;->c:I

    .line 57
    .line 58
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    iget-object v0, p0, Lee/e;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p1, Lee/e;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, " !! equals() - NE - imageHash["

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lee/e;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lee/e;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, p0, v3, v5}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_4
    iget-object v0, p0, Lee/e;->e:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget-object v2, p1, Lee/e;->e:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, " !! equals() - NE - imageNinePatchRect["

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lee/e;->e:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p1, Lee/e;->e:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_5
    iget v0, p0, Lee/e;->f:I

    .line 135
    .line 136
    iget v2, p1, Lee/e;->f:I

    .line 137
    .line 138
    if-eq v0, v2, :cond_6

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, " !! equals() - NE - imageNinePatchWidth["

    .line 143
    .line 144
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget p0, p0, Lee/e;->f:I

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget p0, p1, Lee/e;->f:I

    .line 156
    .line 157
    invoke-static {v0, p0, v3, v5}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :cond_6
    iget-object v0, p0, Lee/e;->g:Landroid/graphics/RectF;

    .line 162
    .line 163
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 164
    .line 165
    iget-object v6, p1, Lee/e;->g:Landroid/graphics/RectF;

    .line 166
    .line 167
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 168
    .line 169
    cmpl-float v2, v2, v7

    .line 170
    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, " !! equals() - NE - stretchOffset.left["

    .line 176
    .line 177
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lee/e;->g:Landroid/graphics/RectF;

    .line 181
    .line 182
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p0, p1, Lee/e;->g:Landroid/graphics/RectF;

    .line 191
    .line 192
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v1

    .line 198
    :cond_7
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 199
    .line 200
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 201
    .line 202
    cmpl-float v2, v2, v7

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, " !! equals() - NE - stretchOffset.top["

    .line 209
    .line 210
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lee/e;->g:Landroid/graphics/RectF;

    .line 214
    .line 215
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object p0, p1, Lee/e;->g:Landroid/graphics/RectF;

    .line 224
    .line 225
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 226
    .line 227
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return v1

    .line 231
    :cond_8
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 232
    .line 233
    iget v7, v6, Landroid/graphics/RectF;->right:F

    .line 234
    .line 235
    cmpl-float v2, v2, v7

    .line 236
    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v2, " !! equals() - NE - stretchOffset.right["

    .line 242
    .line 243
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lee/e;->g:Landroid/graphics/RectF;

    .line 247
    .line 248
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object p0, p1, Lee/e;->g:Landroid/graphics/RectF;

    .line 257
    .line 258
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 259
    .line 260
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v1

    .line 264
    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 265
    .line 266
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 267
    .line 268
    cmpl-float v0, v0, v2

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, " !! equals() - NE - stretchOffset.bottom["

    .line 275
    .line 276
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lee/e;->g:Landroid/graphics/RectF;

    .line 280
    .line 281
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object p0, p1, Lee/e;->g:Landroid/graphics/RectF;

    .line 290
    .line 291
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 292
    .line 293
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return v1

    .line 297
    :cond_a
    iget-object v0, p0, Lee/e;->h:Landroid/graphics/PointF;

    .line 298
    .line 299
    iget-object v2, p1, Lee/e;->h:Landroid/graphics/PointF;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_b

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v2, " !! equals() - NE - tilingOffset["

    .line 310
    .line 311
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lee/e;->h:Landroid/graphics/PointF;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object p0, p1, Lee/e;->h:Landroid/graphics/PointF;

    .line 323
    .line 324
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    return v1

    .line 338
    :cond_b
    iget v0, p0, Lee/e;->i:F

    .line 339
    .line 340
    iget v2, p1, Lee/e;->i:F

    .line 341
    .line 342
    cmpl-float v0, v0, v2

    .line 343
    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v2, " !! equals() - NE - tilingScaleX["

    .line 349
    .line 350
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget p0, p0, Lee/e;->i:F

    .line 354
    .line 355
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget p0, p1, Lee/e;->i:F

    .line 362
    .line 363
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return v1

    .line 367
    :cond_c
    iget v0, p0, Lee/e;->j:F

    .line 368
    .line 369
    iget v2, p1, Lee/e;->j:F

    .line 370
    .line 371
    cmpl-float v0, v0, v2

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v2, " !! equals() - NE - tilingScaleY["

    .line 378
    .line 379
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget p0, p0, Lee/e;->j:F

    .line 383
    .line 384
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget p0, p1, Lee/e;->j:F

    .line 391
    .line 392
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return v1

    .line 396
    :cond_d
    iget v0, p0, Lee/e;->k:F

    .line 397
    .line 398
    iget v2, p1, Lee/e;->k:F

    .line 399
    .line 400
    cmpl-float v0, v0, v2

    .line 401
    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v2, " !! equals() - NE - transparency["

    .line 407
    .line 408
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget p0, p0, Lee/e;->k:F

    .line 412
    .line 413
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget p0, p1, Lee/e;->k:F

    .line 420
    .line 421
    invoke-static {v0, p0, v3, v5}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return v1

    .line 425
    :cond_e
    iget-boolean v0, p0, Lee/e;->l:Z

    .line 426
    .line 427
    iget-boolean v2, p1, Lee/e;->l:Z

    .line 428
    .line 429
    if-eq v0, v2, :cond_f

    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v2, " !! equals() - NE - rotatable["

    .line 434
    .line 435
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-boolean p0, p0, Lee/e;->l:Z

    .line 439
    .line 440
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-boolean p0, p1, Lee/e;->l:Z

    .line 447
    .line 448
    invoke-static {v0, v3, v5, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    return v1

    .line 452
    :cond_f
    :goto_0
    const/4 p0, 0x1

    .line 453
    return p0
.end method

.class public final Lde/l;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:I

.field public C:I

.field public D:F

.field public E:Landroid/graphics/Rect;

.field public F:Lcom/samsung/android/sdk/pen/base/SpenRectD;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lde/l;->B:I

    .line 8
    .line 9
    iput p1, p0, Lde/l;->C:I

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lde/l;->E:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 24
    .line 25
    iput p1, p0, Lde/l;->B:I

    .line 26
    .line 27
    iput p1, p0, Lde/l;->C:I

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lde/l;->D:F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lde/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lde/l;->B:I

    .line 5
    .line 6
    iget-object v1, p0, Lde/c;->A:Lzd/b;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "attachFile"

    .line 16
    .line 17
    invoke-virtual {p1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lde/l;->C:I

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "thumbnailFile"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget p0, p0, Lde/l;->D:F

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpl-float v0, p0, v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v0, "ratio"

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/l;->E:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string v1, "cropRect"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->T0(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmpl-double v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 42
    .line 43
    cmpl-double v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 48
    .line 49
    cmpl-double v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 54
    .line 55
    cmpl-double v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lorg/xmlpull/v1/XmlSerializer;

    .line 62
    .line 63
    const-string v1, "originalRect"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, ""

    .line 75
    .line 76
    const-string v4, "l"

    .line 77
    .line 78
    invoke-interface {v0, v3, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 79
    .line 80
    .line 81
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "t"

    .line 88
    .line 89
    invoke-interface {v0, v3, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 90
    .line 91
    .line 92
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v4, "r"

    .line 99
    .line 100
    invoke-interface {v0, v3, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 101
    .line 102
    .line 103
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v2, "b"

    .line 110
    .line 111
    invoke-interface {v0, v3, v2, p0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lde/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lde/l;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_ObjectPainting"

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p0, " !! equals() - NE - super check"

    .line 23
    .line 24
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget p1, p0, Lde/l;->B:I

    .line 29
    .line 30
    iget v4, v1, Lde/l;->B:I

    .line 31
    .line 32
    const-string v5, "]"

    .line 33
    .line 34
    const-string v6, " - "

    .line 35
    .line 36
    if-eq p1, v4, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, " !! equals() - NE - mAttachFileID["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lde/l;->B:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p0, v1, Lde/l;->B:I

    .line 54
    .line 55
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget p1, p0, Lde/l;->C:I

    .line 60
    .line 61
    iget v4, v1, Lde/l;->C:I

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, " !! equals() - NE - mThumbnailFileID["

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p0, p0, Lde/l;->C:I

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p0, v1, Lde/l;->C:I

    .line 81
    .line 82
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    iget p1, p0, Lde/l;->D:F

    .line 87
    .line 88
    iget v4, v1, Lde/l;->D:F

    .line 89
    .line 90
    cmpl-float p1, p1, v4

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, " !! equals() - NE - mRatio["

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget p0, p0, Lde/l;->D:F

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget p0, v1, Lde/l;->D:F

    .line 110
    .line 111
    invoke-static {p1, p0, v5, v3}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_5
    iget-object p1, p0, Lde/l;->E:Landroid/graphics/Rect;

    .line 116
    .line 117
    iget-object v4, v1, Lde/l;->E:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-static {p1, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v0, " !! equals() - NE - mCropRect["

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lde/l;->E:Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p0, v1, Lde/l;->E:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :cond_6
    iget-object p1, p0, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 157
    .line 158
    iget-wide v7, p1, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 159
    .line 160
    iget-object v4, v1, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 161
    .line 162
    iget-wide v9, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 163
    .line 164
    cmpl-double v7, v7, v9

    .line 165
    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    iget-wide v7, p1, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 169
    .line 170
    iget-wide v9, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 171
    .line 172
    cmpl-double v7, v7, v9

    .line 173
    .line 174
    if-nez v7, :cond_8

    .line 175
    .line 176
    iget-wide v7, p1, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 177
    .line 178
    iget-wide v9, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 179
    .line 180
    cmpl-double v7, v7, v9

    .line 181
    .line 182
    if-nez v7, :cond_8

    .line 183
    .line 184
    iget-wide v7, p1, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 185
    .line 186
    iget-wide v9, v4, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 187
    .line 188
    cmpl-double p1, v7, v9

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_7
    return v0

    .line 194
    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v0, " !! equals() - NE - mOriginalRect["

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object p0, v1, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    return v2
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lde/c;->l(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string v0, "WCon_ObjectPainting"

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    const-string p0, "ObjectBase newApplyBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {p3, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    add-int/2addr p2, p3

    .line 16
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v2, p2, 0x4

    .line 25
    .line 26
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v3, p2, 0x6

    .line 35
    .line 36
    const/16 v4, 0xe

    .line 37
    .line 38
    if-eq v2, v4, :cond_1

    .line 39
    .line 40
    const-string p0, "applyOwnBinary() - Invalid data type ["

    .line 41
    .line 42
    const-string p1, "]"

    .line 43
    .line 44
    invoke-static {v2, p0, p1, v0}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/lit8 v3, p2, 0xa

    .line 58
    .line 59
    add-int/lit8 v4, p2, 0xb

    .line 60
    .line 61
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1, v4}, Lio/grpc/k;->q(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v3, v4

    .line 73
    add-int/lit8 v4, v3, 0x1

    .line 74
    .line 75
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 80
    .line 81
    .line 82
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    add-int/2addr p2, v2

    .line 93
    and-int/lit8 v2, v3, 0x1

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, p0, Lde/l;->B:I

    .line 106
    .line 107
    add-int/lit8 p2, p2, 0x4

    .line 108
    .line 109
    :cond_2
    and-int/lit8 v2, v3, 0x2

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, p0, Lde/l;->C:I

    .line 122
    .line 123
    add-int/lit8 p2, p2, 0x4

    .line 124
    .line 125
    :cond_3
    and-int/lit8 v2, v3, 0x4

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iput v2, p0, Lde/l;->D:F

    .line 138
    .line 139
    add-int/lit8 p2, p2, 0x4

    .line 140
    .line 141
    :cond_4
    and-int/lit8 v2, v3, 0x8

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lio/grpc/k;->y(I)Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, p0, Lde/l;->E:Landroid/graphics/Rect;

    .line 150
    .line 151
    add-int/lit8 p2, p2, 0x10

    .line 152
    .line 153
    :cond_5
    and-int/lit8 v2, v3, 0x10

    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 162
    .line 163
    :cond_6
    :goto_0
    if-gez v1, :cond_7

    .line 164
    .line 165
    const-string p0, "ObjectPainting newApplyBinary() fail to apply own binary. err = "

    .line 166
    .line 167
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :cond_7
    add-int/2addr v1, p3

    .line 172
    return v1
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Lde/c;->m(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "WCon_ObjectPainting"

    .line 8
    .line 9
    const-string p1, "ObjectBase newGetBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-super {p0}, Lde/c;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr p2, v1

    .line 20
    add-int/lit8 v1, p2, 0xf

    .line 21
    .line 22
    sub-int v2, v1, p2

    .line 23
    .line 24
    iget v3, p0, Lde/l;->B:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eq v3, v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->G(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, p2, 0x13

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_0
    iget v7, p0, Lde/l;->C:I

    .line 40
    .line 41
    if-eq v7, v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->G(II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x4

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    :cond_2
    iget v6, p0, Lde/l;->D:F

    .line 51
    .line 52
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpl-float v7, v6, v7

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v6, v1}, Lio/grpc/k;->F(FI)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x4

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x4

    .line 64
    .line 65
    :cond_3
    iget-object v6, p0, Lde/l;->E:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->K(ILandroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x10

    .line 87
    .line 88
    or-int/lit8 v3, v3, 0x8

    .line 89
    .line 90
    :cond_5
    iget-object p0, p0, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 91
    .line 92
    iget-wide v6, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 93
    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    cmpl-double v6, v6, v8

    .line 97
    .line 98
    if-nez v6, :cond_6

    .line 99
    .line 100
    iget-wide v6, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 101
    .line 102
    cmpl-double v6, v6, v8

    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    iget-wide v6, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 107
    .line 108
    cmpl-double v6, v6, v8

    .line 109
    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    iget-wide v6, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 113
    .line 114
    cmpl-double v6, v6, v8

    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    :cond_6
    invoke-virtual {p1, v1, p0}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x20

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x10

    .line 124
    .line 125
    :cond_7
    sub-int/2addr v1, p2

    .line 126
    if-nez v3, :cond_8

    .line 127
    .line 128
    move v2, v5

    .line 129
    :cond_8
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->G(II)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 p0, p2, 0x4

    .line 133
    .line 134
    const/16 v1, 0xe

    .line 135
    .line 136
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 p0, p2, 0x6

    .line 140
    .line 141
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->G(II)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 p0, p2, 0xa

    .line 145
    .line 146
    add-int/lit8 v1, p2, 0xb

    .line 147
    .line 148
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->D(II)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 p0, p2, 0xc

    .line 152
    .line 153
    invoke-virtual {p1, v1, v5}, Lio/grpc/k;->D(II)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 p2, p2, 0xd

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->D(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2, v3}, Lio/grpc/k;->E(II)V

    .line 163
    .line 164
    .line 165
    return v0
.end method

.method public final n()I
    .locals 6

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lde/l;->B:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0xf

    .line 14
    .line 15
    :goto_0
    iget v3, p0, Lde/l;->C:I

    .line 16
    .line 17
    if-eq v3, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x4

    .line 20
    .line 21
    :cond_1
    iget v2, p0, Lde/l;->D:F

    .line 22
    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    :cond_2
    iget-object v2, p0, Lde/l;->E:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    :cond_3
    add-int/lit8 v1, v1, 0x10

    .line 50
    .line 51
    :cond_4
    iget-object p0, p0, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmpl-double v2, v2, v4

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 62
    .line 63
    cmpl-double v2, v2, v4

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 68
    .line 69
    cmpl-double v2, v2, v4

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 74
    .line 75
    cmpl-double p0, v2, v4

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    :cond_5
    add-int/lit8 v1, v1, 0x20

    .line 80
    .line 81
    :cond_6
    add-int/2addr v0, v1

    .line 82
    return v0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "attachFile"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lde/c;->A:Lzd/b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lde/l;->B:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v1, "thumbnailFile"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lde/l;->C:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string v1, "ratio"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ler0/d;->x(Ljava/lang/String;)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lde/l;->D:F

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cropRect"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ler0/d;->E(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lde/l;->E:Landroid/graphics/Rect;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v1, "originalRect"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Ler0/d;->F(Lorg/xmlpull/v1/XmlPullParser;)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lde/l;->F:Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-super {p0, p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

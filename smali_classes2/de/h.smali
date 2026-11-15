.class public final Lde/h;
.super Lde/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic Q:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lde/h;->Q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lde/o;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lde/h;->Q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lde/o;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lde/o;->G:Lee/j;

    .line 10
    .line 11
    iget v0, p0, Lee/j;->g:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "borderColor"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lee/j;->h:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpl-float v1, v0, v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v1, "borderWidth"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget p0, p0, Lee/j;->i:I

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const-string v0, "borderType"

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :pswitch_0
    invoke-super {p0, p1}, Lde/o;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lde/o;->G:Lee/j;

    .line 46
    .line 47
    iget v1, v0, Lee/j;->g:I

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const-string v2, "borderColor"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget v1, v0, Lee/j;->h:F

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    cmpl-float v2, v1, v2

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const-string v2, "borderWidth"

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget v0, v0, Lee/j;->i:I

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const-string v1, "borderType"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lde/o;->J:Lee/k;

    .line 78
    .line 79
    iget v1, v0, Lee/k;->c:I

    .line 80
    .line 81
    iget-object p0, p0, Lde/c;->A:Lzd/b;

    .line 82
    .line 83
    if-ltz v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lzd/b;->e(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lee/k;->d:Ljava/lang/String;

    .line 90
    .line 91
    const-string v2, "borderImageId"

    .line 92
    .line 93
    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget v1, v0, Lee/k;->f:I

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    const-string v2, "borderNinePatchWidth"

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget v1, v0, Lee/k;->h:I

    .line 106
    .line 107
    if-ltz v1, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lzd/b;->e(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lee/k;->i:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "originalImageId"

    .line 116
    .line 117
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lde/h;->Q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lde/o;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lde/o;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lde/o;->J:Lee/k;

    .line 14
    .line 15
    iget-object v0, p0, Lee/k;->a:Landroid/graphics/Rect;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :cond_0
    const-string v1, "cropRect"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->T0(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v0, p0, Lee/k;->c:I

    .line 41
    .line 42
    if-ltz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lee/k;->e:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    const-string v1, "borderNinePatchRect"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->T0(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lee/k;->b:Landroid/graphics/RectF;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    cmpl-float v1, v1, v2

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    cmpl-float v1, v1, v2

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    cmpl-float v1, v1, v2

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    cmpl-float v1, v1, v2

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    :cond_4
    const-string v1, "imageBorderLineWidth"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p0, p0, Lee/k;->k:Landroid/graphics/Rect;

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    :cond_6
    const-string v0, "imageOriginalRect"

    .line 124
    .line 125
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->T0(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 11

    .line 1
    iget v0, p0, Lde/h;->Q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lde/o;->l(Lio/grpc/k;II)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const-string v0, "WCon_ObjectTextBox"

    .line 11
    .line 12
    if-gez p3, :cond_0

    .line 13
    .line 14
    const-string p0, "ObjectText::NewApplyBinary() fail. baseSize: "

    .line 15
    .line 16
    invoke-static {p3, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    add-int/2addr p2, p3

    .line 22
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v2, p2, 0x4

    .line 31
    .line 32
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v3, p2, 0x6

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v2, v4, :cond_1

    .line 44
    .line 45
    const-string p0, "ApplyTextboxOwnBinary() - Invalid data type "

    .line 46
    .line 47
    invoke-static {v2, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/lit8 v3, p2, 0xa

    .line 62
    .line 63
    add-int/lit8 v5, p2, 0xb

    .line 64
    .line 65
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v3, v5

    .line 74
    add-int/lit8 v5, v3, 0x1

    .line 75
    .line 76
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-le v3, v4, :cond_2

    .line 85
    .line 86
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-ne v3, v4, :cond_3

    .line 96
    .line 97
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 v4, 0x1

    .line 107
    if-ne v3, v4, :cond_4

    .line 108
    .line 109
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const/4 v3, 0x0

    .line 119
    :goto_0
    if-eqz v2, :cond_7

    .line 120
    .line 121
    add-int/2addr p2, v2

    .line 122
    iget-object p0, p0, Lde/o;->G:Lee/j;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    and-int/lit8 v2, v3, 0x2

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v2, p0, Lee/j;->g:I

    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x4

    .line 142
    .line 143
    :cond_5
    and-int/lit8 v2, v3, 0x4

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, p0, Lee/j;->h:F

    .line 156
    .line 157
    add-int/lit8 p2, p2, 0x4

    .line 158
    .line 159
    :cond_6
    and-int/lit8 v2, v3, 0x8

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lee/j;->i:I

    .line 172
    .line 173
    :cond_7
    :goto_1
    if-gez v1, :cond_8

    .line 174
    .line 175
    const-string p0, "ObjectText::NewApplyBinary() fail to apply own binary. "

    .line 176
    .line 177
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move p3, v1

    .line 181
    goto :goto_2

    .line 182
    :cond_8
    add-int/2addr p3, v1

    .line 183
    :goto_2
    return p3

    .line 184
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lde/o;->l(Lio/grpc/k;II)I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    const-string v0, "WCon_ObjectImage"

    .line 189
    .line 190
    if-gez p3, :cond_9

    .line 191
    .line 192
    const-string p0, "ObjectImage::NewApplyBinary() fail. baseSize: "

    .line 193
    .line 194
    invoke-static {p3, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_9
    add-int/2addr p2, p3

    .line 200
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/lit8 v2, p2, 0x4

    .line 209
    .line 210
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int/lit8 v3, p2, 0x6

    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    if-eq v2, v4, :cond_a

    .line 222
    .line 223
    const/4 v1, -0x1

    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_a
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    add-int/lit8 v3, p2, 0xa

    .line 235
    .line 236
    add-int/lit8 v4, p2, 0xb

    .line 237
    .line 238
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    add-int/2addr v3, v4

    .line 247
    add-int/lit8 v4, v3, 0x1

    .line 248
    .line 249
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 254
    .line 255
    .line 256
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v2, :cond_14

    .line 265
    .line 266
    add-int/2addr p2, v2

    .line 267
    and-int/lit8 v2, v3, 0x2

    .line 268
    .line 269
    iget-object v4, p0, Lde/o;->J:Lee/k;

    .line 270
    .line 271
    if-eqz v2, :cond_b

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Lio/grpc/k;->y(I)Landroid/graphics/Rect;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    add-int/lit8 p2, p2, 0x10

    .line 278
    .line 279
    iput-object v2, v4, Lee/k;->a:Landroid/graphics/Rect;

    .line 280
    .line 281
    :cond_b
    and-int/lit8 v2, v3, 0x8

    .line 282
    .line 283
    iget-object v5, p0, Lde/o;->G:Lee/j;

    .line 284
    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iput v2, v5, Lee/j;->g:I

    .line 296
    .line 297
    add-int/lit8 p2, p2, 0x4

    .line 298
    .line 299
    :cond_c
    and-int/lit8 v2, v3, 0x10

    .line 300
    .line 301
    if-eqz v2, :cond_d

    .line 302
    .line 303
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iput v2, v5, Lee/j;->h:F

    .line 312
    .line 313
    add-int/lit8 p2, p2, 0x4

    .line 314
    .line 315
    :cond_d
    and-int/lit8 v2, v3, 0x20

    .line 316
    .line 317
    if-eqz v2, :cond_e

    .line 318
    .line 319
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput v2, v5, Lee/j;->i:I

    .line 328
    .line 329
    add-int/lit8 p2, p2, 0x2

    .line 330
    .line 331
    :cond_e
    and-int/lit16 v2, v3, 0x200

    .line 332
    .line 333
    iget-object p0, p0, Lde/c;->A:Lzd/b;

    .line 334
    .line 335
    if-eqz v2, :cond_f

    .line 336
    .line 337
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    add-int/lit8 p2, p2, 0x4

    .line 346
    .line 347
    if-ltz v2, :cond_f

    .line 348
    .line 349
    iput v2, v4, Lee/k;->c:I

    .line 350
    .line 351
    invoke-virtual {p0, v2}, Lzd/b;->e(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iput-object v2, v4, Lee/k;->d:Ljava/lang/String;

    .line 356
    .line 357
    :cond_f
    and-int/lit16 v2, v3, 0x400

    .line 358
    .line 359
    if-eqz v2, :cond_10

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lio/grpc/k;->y(I)Landroid/graphics/Rect;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    add-int/lit8 p2, p2, 0x10

    .line 366
    .line 367
    iget v5, v4, Lee/k;->c:I

    .line 368
    .line 369
    if-ltz v5, :cond_10

    .line 370
    .line 371
    iput-object v2, v4, Lee/k;->e:Landroid/graphics/Rect;

    .line 372
    .line 373
    :cond_10
    and-int/lit16 v2, v3, 0x800

    .line 374
    .line 375
    if-eqz v2, :cond_11

    .line 376
    .line 377
    invoke-virtual {p1, p2}, Lio/grpc/k;->A(I)Landroid/graphics/RectF;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iput-object v2, v4, Lee/k;->b:Landroid/graphics/RectF;

    .line 382
    .line 383
    add-int/lit8 p2, p2, 0x10

    .line 384
    .line 385
    :cond_11
    and-int/lit16 v2, v3, 0x1000

    .line 386
    .line 387
    if-eqz v2, :cond_12

    .line 388
    .line 389
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    iput v2, v4, Lee/k;->f:I

    .line 398
    .line 399
    add-int/lit8 p2, p2, 0x4

    .line 400
    .line 401
    :cond_12
    const/high16 v2, 0x20000

    .line 402
    .line 403
    and-int/2addr v2, v3

    .line 404
    if-eqz v2, :cond_13

    .line 405
    .line 406
    invoke-virtual {p1, p2}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    new-instance v5, Landroid/graphics/Rect;

    .line 411
    .line 412
    iget-wide v6, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 413
    .line 414
    double-to-int v6, v6

    .line 415
    iget-wide v7, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 416
    .line 417
    double-to-int v7, v7

    .line 418
    iget-wide v8, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 419
    .line 420
    double-to-int v8, v8

    .line 421
    iget-wide v9, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 422
    .line 423
    double-to-int v2, v9

    .line 424
    invoke-direct {v5, v6, v7, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 425
    .line 426
    .line 427
    iput-object v5, v4, Lee/k;->k:Landroid/graphics/Rect;

    .line 428
    .line 429
    add-int/lit8 p2, p2, 0x20

    .line 430
    .line 431
    :cond_13
    const/high16 v2, 0x40000

    .line 432
    .line 433
    and-int/2addr v2, v3

    .line 434
    if-eqz v2, :cond_14

    .line 435
    .line 436
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-ltz p1, :cond_14

    .line 445
    .line 446
    iput p1, v4, Lee/k;->h:I

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Lzd/b;->e(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iput-object p0, v4, Lee/k;->i:Ljava/lang/String;

    .line 453
    .line 454
    :cond_14
    :goto_3
    if-gez v1, :cond_15

    .line 455
    .line 456
    const-string p0, "ObjectImage::NewApplyBinary() fail to apply own binary. "

    .line 457
    .line 458
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move p3, v1

    .line 462
    goto :goto_4

    .line 463
    :cond_15
    add-int/2addr p3, v1

    .line 464
    :goto_4
    return p3

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lde/h;->Q:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lde/o;->m(Lio/grpc/k;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    const-string v0, "WCon_ObjectTextBox"

    .line 17
    .line 18
    const-string v1, "ObjectText newGetBinary() fail. err = "

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-super {v0}, Lde/o;->n()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int v3, p2, v3

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0xf

    .line 31
    .line 32
    sub-int v5, v4, v3

    .line 33
    .line 34
    iget-object v0, v0, Lde/o;->G:Lee/j;

    .line 35
    .line 36
    iget v6, v0, Lee/j;->g:I

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v4, v6}, Lio/grpc/k;->G(II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    int-to-short v6, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v6, v8

    .line 50
    :goto_0
    iget v9, v0, Lee/j;->h:F

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    cmpl-float v10, v9, v10

    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v9, v4}, Lio/grpc/k;->F(FI)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x4

    .line 61
    .line 62
    or-int/lit8 v6, v6, 0x4

    .line 63
    .line 64
    int-to-short v6, v6

    .line 65
    :cond_2
    iget v0, v0, Lee/j;->i:I

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v4, v0}, Lio/grpc/k;->E(II)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    or-int/lit8 v0, v6, 0x8

    .line 75
    .line 76
    int-to-short v6, v0

    .line 77
    :cond_3
    sub-int/2addr v4, v3

    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    move v5, v8

    .line 81
    :cond_4
    invoke-virtual {v1, v3, v4}, Lio/grpc/k;->G(II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v3, 0x4

    .line 85
    .line 86
    invoke-virtual {v1, v0, v7}, Lio/grpc/k;->E(II)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v3, 0x6

    .line 90
    .line 91
    invoke-virtual {v1, v0, v5}, Lio/grpc/k;->G(II)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v3, 0xa

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0xb

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-virtual {v1, v0, v5}, Lio/grpc/k;->D(II)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v0, v3, 0xc

    .line 103
    .line 104
    invoke-virtual {v1, v4, v8}, Lio/grpc/k;->D(II)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0xd

    .line 108
    .line 109
    invoke-virtual {v1, v0, v7}, Lio/grpc/k;->D(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v6}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    :goto_1
    return v2

    .line 120
    :pswitch_0
    invoke-super/range {p0 .. p2}, Lde/o;->m(Lio/grpc/k;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-gez v2, :cond_5

    .line 125
    .line 126
    const-string v0, "WCon_ObjectImage"

    .line 127
    .line 128
    const-string v1, "ObjectImage newGetBinary() fail. err = "

    .line 129
    .line 130
    invoke-static {v2, v1, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_5
    invoke-super {v0}, Lde/o;->n()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    add-int v3, p2, v3

    .line 140
    .line 141
    add-int/lit8 v4, v3, 0x11

    .line 142
    .line 143
    sub-int v5, v4, v3

    .line 144
    .line 145
    iget-object v6, v0, Lde/o;->J:Lee/k;

    .line 146
    .line 147
    iget-object v7, v6, Lee/k;->a:Landroid/graphics/Rect;

    .line 148
    .line 149
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    if-nez v8, :cond_7

    .line 152
    .line 153
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    if-nez v8, :cond_7

    .line 156
    .line 157
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    if-nez v8, :cond_7

    .line 160
    .line 161
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 162
    .line 163
    if-eqz v8, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    const/4 v7, 0x0

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    :goto_2
    invoke-virtual {v1, v4, v7}, Lio/grpc/k;->K(ILandroid/graphics/Rect;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v3, 0x21

    .line 172
    .line 173
    const/4 v7, 0x2

    .line 174
    :goto_3
    iget-object v8, v0, Lde/o;->G:Lee/j;

    .line 175
    .line 176
    iget v10, v8, Lee/j;->g:I

    .line 177
    .line 178
    if-eqz v10, :cond_8

    .line 179
    .line 180
    invoke-virtual {v1, v4, v10}, Lio/grpc/k;->G(II)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x4

    .line 184
    .line 185
    or-int/lit8 v7, v7, 0x8

    .line 186
    .line 187
    :cond_8
    iget v10, v8, Lee/j;->h:F

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    cmpl-float v12, v10, v11

    .line 191
    .line 192
    if-eqz v12, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1, v10, v4}, Lio/grpc/k;->F(FI)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x4

    .line 198
    .line 199
    or-int/lit8 v7, v7, 0x10

    .line 200
    .line 201
    :cond_9
    iget v10, v8, Lee/j;->i:I

    .line 202
    .line 203
    sget-object v12, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$BorderType;->BORDER_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$BorderType;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eq v10, v12, :cond_a

    .line 210
    .line 211
    iget v8, v8, Lee/j;->i:I

    .line 212
    .line 213
    invoke-virtual {v1, v4, v8}, Lio/grpc/k;->E(II)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x2

    .line 217
    .line 218
    or-int/lit8 v7, v7, 0x20

    .line 219
    .line 220
    :cond_a
    iget-object v8, v6, Lee/k;->d:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, v0, Lde/c;->A:Lzd/b;

    .line 223
    .line 224
    if-eqz v8, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0, v8}, Lzd/b;->d(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    iput v8, v6, Lee/k;->c:I

    .line 231
    .line 232
    invoke-virtual {v1, v4, v8}, Lio/grpc/k;->G(II)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v4, v4, 0x4

    .line 236
    .line 237
    or-int/lit16 v7, v7, 0x200

    .line 238
    .line 239
    :cond_b
    iget-object v8, v6, Lee/k;->e:Landroid/graphics/Rect;

    .line 240
    .line 241
    if-eqz v8, :cond_d

    .line 242
    .line 243
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    if-nez v10, :cond_c

    .line 246
    .line 247
    iget v10, v8, Landroid/graphics/Rect;->right:I

    .line 248
    .line 249
    if-nez v10, :cond_c

    .line 250
    .line 251
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 252
    .line 253
    if-nez v10, :cond_c

    .line 254
    .line 255
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    .line 256
    .line 257
    if-eqz v10, :cond_d

    .line 258
    .line 259
    :cond_c
    invoke-virtual {v1, v4, v8}, Lio/grpc/k;->K(ILandroid/graphics/Rect;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v4, v4, 0x10

    .line 263
    .line 264
    or-int/lit16 v7, v7, 0x400

    .line 265
    .line 266
    :cond_d
    iget-object v8, v6, Lee/k;->b:Landroid/graphics/RectF;

    .line 267
    .line 268
    iget v10, v8, Landroid/graphics/RectF;->left:F

    .line 269
    .line 270
    cmpl-float v10, v10, v11

    .line 271
    .line 272
    if-nez v10, :cond_e

    .line 273
    .line 274
    iget v10, v8, Landroid/graphics/RectF;->top:F

    .line 275
    .line 276
    cmpl-float v10, v10, v11

    .line 277
    .line 278
    if-nez v10, :cond_e

    .line 279
    .line 280
    iget v10, v8, Landroid/graphics/RectF;->right:F

    .line 281
    .line 282
    cmpl-float v10, v10, v11

    .line 283
    .line 284
    if-nez v10, :cond_e

    .line 285
    .line 286
    iget v10, v8, Landroid/graphics/RectF;->bottom:F

    .line 287
    .line 288
    cmpl-float v10, v10, v11

    .line 289
    .line 290
    if-eqz v10, :cond_f

    .line 291
    .line 292
    :cond_e
    invoke-virtual {v1, v4, v8}, Lio/grpc/k;->M(ILandroid/graphics/RectF;)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v4, v4, 0x10

    .line 296
    .line 297
    or-int/lit16 v7, v7, 0x800

    .line 298
    .line 299
    :cond_f
    iget v8, v6, Lee/k;->f:I

    .line 300
    .line 301
    if-eqz v8, :cond_10

    .line 302
    .line 303
    invoke-virtual {v1, v4, v8}, Lio/grpc/k;->G(II)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x4

    .line 307
    .line 308
    or-int/lit16 v7, v7, 0x1000

    .line 309
    .line 310
    :cond_10
    iget-object v8, v6, Lee/k;->k:Landroid/graphics/Rect;

    .line 311
    .line 312
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 313
    .line 314
    if-nez v10, :cond_11

    .line 315
    .line 316
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 317
    .line 318
    if-nez v11, :cond_11

    .line 319
    .line 320
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 321
    .line 322
    if-nez v11, :cond_11

    .line 323
    .line 324
    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    .line 325
    .line 326
    if-eqz v11, :cond_12

    .line 327
    .line 328
    :cond_11
    new-instance v12, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 329
    .line 330
    int-to-double v13, v10

    .line 331
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 332
    .line 333
    int-to-double v10, v10

    .line 334
    iget v15, v8, Landroid/graphics/Rect;->right:I

    .line 335
    .line 336
    move-wide/from16 v16, v10

    .line 337
    .line 338
    int-to-double v9, v15

    .line 339
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 340
    .line 341
    move/from16 p0, v7

    .line 342
    .line 343
    int-to-double v7, v8

    .line 344
    move-wide/from16 v19, v7

    .line 345
    .line 346
    move-wide/from16 v15, v16

    .line 347
    .line 348
    move-wide/from16 v17, v9

    .line 349
    .line 350
    invoke-direct/range {v12 .. v20}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(DDDD)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v4, v12}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 354
    .line 355
    .line 356
    add-int/lit8 v4, v4, 0x20

    .line 357
    .line 358
    const/high16 v7, 0x20000

    .line 359
    .line 360
    or-int v7, p0, v7

    .line 361
    .line 362
    :cond_12
    iget-object v8, v6, Lee/k;->i:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v8, :cond_13

    .line 365
    .line 366
    invoke-virtual {v0, v8}, Lzd/b;->d(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iput v0, v6, Lee/k;->h:I

    .line 371
    .line 372
    invoke-virtual {v1, v4, v0}, Lio/grpc/k;->G(II)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v4, v4, 0x4

    .line 376
    .line 377
    const/high16 v0, 0x40000

    .line 378
    .line 379
    or-int/2addr v7, v0

    .line 380
    :cond_13
    sub-int/2addr v4, v3

    .line 381
    if-nez v7, :cond_14

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    :cond_14
    invoke-virtual {v1, v3, v4}, Lio/grpc/k;->G(II)V

    .line 385
    .line 386
    .line 387
    add-int/lit8 v0, v3, 0x4

    .line 388
    .line 389
    const/4 v4, 0x3

    .line 390
    invoke-virtual {v1, v0, v4}, Lio/grpc/k;->E(II)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v0, v3, 0x6

    .line 394
    .line 395
    invoke-virtual {v1, v0, v5}, Lio/grpc/k;->G(II)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v0, v3, 0xa

    .line 399
    .line 400
    add-int/lit8 v4, v3, 0xb

    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    invoke-virtual {v1, v0, v5}, Lio/grpc/k;->D(II)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v0, v3, 0xc

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    invoke-virtual {v1, v4, v5}, Lio/grpc/k;->D(II)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v3, v3, 0xd

    .line 413
    .line 414
    const/4 v4, 0x4

    .line 415
    invoke-virtual {v1, v0, v4}, Lio/grpc/k;->D(II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3, v7}, Lio/grpc/k;->G(II)V

    .line 419
    .line 420
    .line 421
    :goto_4
    return v2

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 6

    .line 1
    iget v0, p0, Lde/h;->Q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lde/o;->n()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lde/o;->G:Lee/j;

    .line 11
    .line 12
    iget v1, p0, Lee/j;->g:I

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0xf

    .line 20
    .line 21
    :goto_0
    iget v2, p0, Lee/j;->h:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    cmpl-float v2, v2, v3

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    :cond_1
    iget p0, p0, Lee/j;->i:I

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    :cond_2
    add-int/2addr v0, v1

    .line 37
    return v0

    .line 38
    :pswitch_0
    invoke-super {p0}, Lde/o;->n()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lde/o;->J:Lee/k;

    .line 43
    .line 44
    iget-object v2, v1, Lee/k;->a:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/16 v2, 0x11

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    const/16 v2, 0x21

    .line 67
    .line 68
    :goto_2
    iget-object p0, p0, Lde/o;->G:Lee/j;

    .line 69
    .line 70
    iget v3, p0, Lee/j;->g:I

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    :cond_5
    iget v3, p0, Lee/j;->h:F

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    cmpl-float v3, v3, v4

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x4

    .line 84
    .line 85
    :cond_6
    iget p0, p0, Lee/j;->i:I

    .line 86
    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    :cond_7
    iget p0, v1, Lee/k;->c:I

    .line 92
    .line 93
    if-ltz p0, :cond_8

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x4

    .line 96
    .line 97
    :cond_8
    iget-object v3, v1, Lee/k;->e:Landroid/graphics/Rect;

    .line 98
    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    if-nez v5, :cond_9

    .line 104
    .line 105
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    if-nez v5, :cond_9

    .line 108
    .line 109
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    :cond_9
    add-int/lit8 v2, v2, 0x10

    .line 118
    .line 119
    :cond_a
    iget-object v3, v1, Lee/k;->b:Landroid/graphics/RectF;

    .line 120
    .line 121
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    cmpl-float v5, v5, v4

    .line 124
    .line 125
    if-nez v5, :cond_b

    .line 126
    .line 127
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    cmpl-float v5, v5, v4

    .line 130
    .line 131
    if-nez v5, :cond_b

    .line 132
    .line 133
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 134
    .line 135
    cmpl-float v5, v5, v4

    .line 136
    .line 137
    if-nez v5, :cond_b

    .line 138
    .line 139
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 140
    .line 141
    cmpl-float v3, v3, v4

    .line 142
    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    :cond_b
    add-int/lit8 v2, v2, 0x10

    .line 146
    .line 147
    :cond_c
    if-ltz p0, :cond_d

    .line 148
    .line 149
    iget p0, v1, Lee/k;->f:I

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_d
    const/4 p0, 0x0

    .line 153
    :goto_3
    if-eqz p0, :cond_e

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x4

    .line 156
    .line 157
    :cond_e
    iget-object p0, v1, Lee/k;->k:Landroid/graphics/Rect;

    .line 158
    .line 159
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    if-nez v3, :cond_f

    .line 162
    .line 163
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    if-nez v3, :cond_f

    .line 166
    .line 167
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 168
    .line 169
    if-nez v3, :cond_f

    .line 170
    .line 171
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    if-eqz p0, :cond_10

    .line 174
    .line 175
    :cond_f
    add-int/lit8 v2, v2, 0x20

    .line 176
    .line 177
    :cond_10
    iget p0, v1, Lee/k;->h:I

    .line 178
    .line 179
    if-ltz p0, :cond_11

    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x4

    .line 182
    .line 183
    :cond_11
    add-int/2addr v0, v2

    .line 184
    return v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 4

    .line 1
    iget v0, p0, Lde/h;->Q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "borderColor"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lde/o;->G:Lee/j;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    long-to-int p0, p0

    .line 29
    iput p0, v2, Lee/j;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "borderWidth"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Ler0/d;->x(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p0, v2, Lee/j;->h:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v1, "borderType"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput p0, v2, Lee/j;->i:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-super {p0, p1, p2}, Lde/o;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :pswitch_0
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "borderColor"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, p0, Lde/o;->G:Lee/j;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    long-to-int p0, p0

    .line 97
    iput p0, v2, Lee/j;->g:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string v1, "borderWidth"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ler0/d;->x(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iput p0, v2, Lee/j;->h:F

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string v1, "borderType"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    iput p0, v2, Lee/j;->i:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const-string v1, "borderImageId"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Lde/c;->A:Lzd/b;

    .line 145
    .line 146
    iget-object v3, p0, Lde/o;->J:Lee/k;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v3, Lee/k;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, p0}, Lzd/b;->d(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    iput p0, v3, Lee/k;->c:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const-string v1, "borderNinePatchWidth"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    iput p0, v3, Lee/k;->f:I

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    const-string v1, "originalImageId"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v3, Lee/k;->i:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2, p0}, Lzd/b;->d(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    iput p0, v3, Lee/k;->h:I

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    invoke-super {p0, p1, p2}, Lde/o;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    iget v0, p0, Lde/h;->Q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lde/o;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "cropRect"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lde/o;->J:Lee/k;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ler0/d;->E(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v2, Lee/k;->a:Landroid/graphics/Rect;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "borderNinePatchRect"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Ler0/d;->E(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v2, Lee/k;->e:Landroid/graphics/Rect;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "imageBorderLineWidth"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v2, Lee/k;->b:Landroid/graphics/RectF;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v1, "imageOriginalRect"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Ler0/d;->F(Lorg/xmlpull/v1/XmlPullParser;)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 76
    .line 77
    double-to-int v0, v0

    .line 78
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 79
    .line 80
    double-to-int v1, v3

    .line 81
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 82
    .line 83
    double-to-int v3, v3

    .line 84
    iget-wide v4, p0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 85
    .line 86
    double-to-int p0, v4

    .line 87
    invoke-direct {p1, v0, v1, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v2, Lee/k;->k:Landroid/graphics/Rect;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-super {p0, p1}, Lde/o;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lde/h;->Q:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Lde/c;->q(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "object"

    .line 17
    .line 18
    invoke-interface {v0, v2, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0, v6}, Lde/h;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x1

    .line 36
    invoke-static {v0, v3}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :goto_1
    const/4 v8, 0x3

    .line 41
    if-ne v6, v8, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    :cond_1
    const/16 v16, 0x4

    .line 54
    .line 55
    goto/16 :goto_d

    .line 56
    .line 57
    :cond_2
    iget-object v4, v1, Lde/o;->P:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v6, v1, Lde/o;->I:Lee/n;

    .line 64
    .line 65
    if-nez v0, :cond_c

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_b

    .line 76
    .line 77
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v10, v0

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    const-string v11, " : "

    .line 85
    .line 86
    const-string v12, "WCon_TextSpanBase"

    .line 87
    .line 88
    const-string v13, ","

    .line 89
    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    :goto_3
    move v0, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-gez v0, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v10, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_4

    .line 110
    :catch_0
    move-exception v0

    .line 111
    new-instance v14, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v15, "fail to extractType : "

    .line 114
    .line 115
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    invoke-static {v0}, Lyd0/a1;->f(I)Lfe/d;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-nez v14, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const-string v0, "value is wrong : "

    .line 143
    .line 144
    if-nez v10, :cond_6

    .line 145
    .line 146
    move v0, v5

    .line 147
    const/16 v16, 0x4

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_6
    :try_start_1
    invoke-virtual {v10, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    if-eqz v15, :cond_9

    .line 156
    .line 157
    array-length v5, v15
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 158
    const/16 v16, 0x4

    .line 159
    .line 160
    const/4 v7, 0x5

    .line 161
    if-ge v5, v7, :cond_7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    :try_start_2
    aget-object v0, v15, v3

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, v14, Lfe/d;->b:I

    .line 171
    .line 172
    aget-object v0, v15, v2

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, v14, Lfe/d;->c:I

    .line 179
    .line 180
    aget-object v0, v15, v8

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, v14, Lfe/d;->d:I

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    aget-object v5, v15, v16

    .line 191
    .line 192
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    array-length v5, v15

    .line 196
    if-ge v7, v5, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    aget-object v5, v15, v7

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catch_1
    move-exception v0

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v14, v0}, Lfe/d;->m(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    goto :goto_9

    .line 220
    :catch_2
    move-exception v0

    .line 221
    const/16 v16, 0x4

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    const/16 v16, 0x4

    .line 225
    .line 226
    :goto_6
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 231
    .line 232
    .line 233
    :goto_7
    const/4 v0, 0x0

    .line 234
    goto :goto_9

    .line 235
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v7, "fail to split : "

    .line 238
    .line 239
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :goto_9
    if-ne v0, v3, :cond_a

    .line 260
    .line 261
    iget-object v0, v6, Lee/n;->e:Lee/r;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    iget-object v0, v0, Lee/r;->b:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_a
    const/4 v5, 0x0

    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 274
    .line 275
    .line 276
    :cond_c
    iget-object v0, v1, Lde/o;->O:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_14

    .line 283
    .line 284
    iget-object v1, v6, Lee/n;->e:Lee/r;

    .line 285
    .line 286
    if-eqz v1, :cond_13

    .line 287
    .line 288
    iget-object v1, v1, Lee/r;->b:Ljava/util/ArrayList;

    .line 289
    .line 290
    const-string v2, "WConverter_WRichTextParser"

    .line 291
    .line 292
    if-eqz v1, :cond_12

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    const-string v1, "sortSpanListWithOrderData - no orderData"

    .line 308
    .line 309
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eq v3, v4, :cond_f

    .line 322
    .line 323
    const-string v1, "sortSpanListWithOrderData - mismatch data"

    .line 324
    .line 325
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_11

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lfe/d;

    .line 344
    .line 345
    invoke-virtual {v4}, Lfe/d;->k()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-gez v5, :cond_10

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v3, "sortSpanListWithOrderData - mismatch data : "

    .line 358
    .line 359
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lfe/d;->k()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_10
    iput v5, v4, Lfe/d;->e:I

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_11
    new-instance v2, Lam/a;

    .line 381
    .line 382
    const/16 v3, 0x19

    .line 383
    .line 384
    invoke-direct {v2, v3}, Lam/a;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_12
    :goto_b
    const-string v1, "sortSpanListWithOrderData - no span data"

    .line 392
    .line 393
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    :cond_13
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 397
    .line 398
    .line 399
    :cond_14
    return-void

    .line 400
    :goto_d
    if-eq v6, v2, :cond_15

    .line 401
    .line 402
    if-eq v6, v8, :cond_16

    .line 403
    .line 404
    move/from16 v5, v16

    .line 405
    .line 406
    if-eq v6, v5, :cond_16

    .line 407
    .line 408
    const-string v5, "parseXml - invalid eventType = ["

    .line 409
    .line 410
    const-string v7, "]"

    .line 411
    .line 412
    const-string v8, "WCon_ObjectTextBox"

    .line 413
    .line 414
    invoke-static {v6, v5, v7, v8}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_15
    invoke-super/range {p0 .. p1}, Lde/o;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 419
    .line 420
    .line 421
    :cond_16
    :goto_e
    invoke-static {v0, v3}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    const/4 v5, 0x0

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

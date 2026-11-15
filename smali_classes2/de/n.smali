.class public final Lde/n;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:Landroid/graphics/RectF;

.field public C:I

.field public D:I

.field public final E:Ljava/util/ArrayList;

.field public F:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lde/n;->F:I

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lde/n;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lde/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lde/n;->C:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "coordinateColor"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lde/n;->D:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v1, "backgroundColor"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget p0, p0, Lde/n;->F:I

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string v0, "angleType"

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/n;->B:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "coordinateRect"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->U0(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lde/n;->E:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "graphDataList"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lde/m;

    .line 43
    .line 44
    const-string v2, "graph"

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lde/m;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->encodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "latex"

    .line 56
    .line 57
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "color"

    .line 61
    .line 62
    iget v4, v1, Lde/m;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "lineWidth"

    .line 68
    .line 69
    iget v4, v1, Lde/m;->c:F

    .line 70
    .line 71
    invoke-virtual {p1, v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    const-string v3, "isShow"

    .line 75
    .line 76
    iget-boolean v1, v1, Lde/m;->d:Z

    .line 77
    .line 78
    invoke-virtual {p1, v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lde/n;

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
    check-cast v1, Lde/n;

    .line 13
    .line 14
    iget-object v3, v1, Lde/n;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v4, "WCon_ObjectPlot"

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string p0, " !! equals() - NE - super check"

    .line 25
    .line 26
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    invoke-static {p1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const-string p0, " !! equals() - NE - mImageHash[null - null]"

    .line 38
    .line 39
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    iget-object p1, p0, Lde/n;->B:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object v5, v1, Lde/n;->B:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-static {p1, v5}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    const-string p0, " !! equals() - NE - mCoordinateRect[null - null]"

    .line 54
    .line 55
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    iget p1, p0, Lde/n;->C:I

    .line 60
    .line 61
    iget v5, v1, Lde/n;->C:I

    .line 62
    .line 63
    const-string v6, "]"

    .line 64
    .line 65
    const-string v7, " - "

    .line 66
    .line 67
    if-eq p1, v5, :cond_5

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, " !! equals() - NE - mCoordinateColor["

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Lde/n;->C:I

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget p0, v1, Lde/n;->C:I

    .line 85
    .line 86
    invoke-static {p1, p0, v6, v4}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_5
    iget p1, p0, Lde/n;->D:I

    .line 91
    .line 92
    iget v5, v1, Lde/n;->D:I

    .line 93
    .line 94
    if-eq p1, v5, :cond_6

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v0, " !! equals() - NE - mBackgroundColor["

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lde/n;->D:I

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget p0, v1, Lde/n;->D:I

    .line 112
    .line 113
    invoke-static {p1, p0, v6, v4}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_6
    iget-object p1, p0, Lde/n;->E:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {p1, v3}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v0, " !! equals() - NE - mGraphDataList["

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return v2

    .line 152
    :cond_7
    iget p1, p0, Lde/n;->F:I

    .line 153
    .line 154
    iget v3, v1, Lde/n;->F:I

    .line 155
    .line 156
    if-eq p1, v3, :cond_8

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v0, " !! equals() - NE - mAngleType["

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget p0, p0, Lde/n;->F:I

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget p0, v1, Lde/n;->F:I

    .line 174
    .line 175
    invoke-static {p1, p0, v6, v4}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v2

    .line 179
    :cond_8
    return v0
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lde/c;->l(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string v0, "WCon_ObjectPlot"

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    const-string p0, "ObjectBase::NewApplyBinary() fail. baseSize: "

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
    const/16 v4, 0x14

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
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v3, p2, 0xa

    .line 59
    .line 60
    add-int/lit8 v4, p2, 0xb

    .line 61
    .line 62
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1, v4}, Lio/grpc/k;->q(I)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v3, v4

    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    add-int/2addr p2, v2

    .line 94
    and-int/lit8 v2, v3, 0x1

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    add-int/lit8 p2, p2, 0x4

    .line 99
    .line 100
    :cond_2
    and-int/lit8 v2, v3, 0x2

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lio/grpc/k;->z(I)Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v4, Landroid/graphics/RectF;

    .line 109
    .line 110
    iget-wide v5, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 111
    .line 112
    double-to-float v5, v5

    .line 113
    iget-wide v6, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 114
    .line 115
    double-to-float v6, v6

    .line 116
    iget-wide v7, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 117
    .line 118
    double-to-float v7, v7

    .line 119
    iget-wide v8, v2, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 120
    .line 121
    double-to-float v2, v8

    .line 122
    invoke-direct {v4, v5, v6, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Lde/n;->B:Landroid/graphics/RectF;

    .line 126
    .line 127
    add-int/lit8 p2, p2, 0x20

    .line 128
    .line 129
    :cond_3
    and-int/lit8 v2, v3, 0x4

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, p0, Lde/n;->C:I

    .line 142
    .line 143
    add-int/lit8 p2, p2, 0x4

    .line 144
    .line 145
    :cond_4
    and-int/lit8 v2, v3, 0x8

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput v2, p0, Lde/n;->D:I

    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x4

    .line 160
    .line 161
    :cond_5
    and-int/lit8 v2, v3, 0x10

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    add-int/lit8 p2, p2, 0x4

    .line 174
    .line 175
    if-lez v2, :cond_7

    .line 176
    .line 177
    iget-object v4, p0, Lde/n;->E:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    move v6, v5

    .line 184
    :goto_0
    if-ge v6, v2, :cond_7

    .line 185
    .line 186
    new-instance v7, Lde/m;

    .line 187
    .line 188
    invoke-direct {v7}, Lde/m;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lio/grpc/k;->u(I)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    add-int/lit8 v9, p2, 0x2

    .line 196
    .line 197
    invoke-virtual {p1, v9, v8}, Lio/grpc/k;->B(II)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iput-object v8, v7, Lde/m;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v8}, Lio/grpc/k;->p(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    add-int/2addr v8, p2

    .line 208
    iget-object p2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-virtual {p2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    iput p2, v7, Lde/m;->b:I

    .line 217
    .line 218
    add-int/lit8 p2, v8, 0x4

    .line 219
    .line 220
    iget-object v9, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    invoke-virtual {v9, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iput p2, v7, Lde/m;->c:F

    .line 229
    .line 230
    add-int/lit8 p2, v8, 0x8

    .line 231
    .line 232
    iget-object v9, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    invoke-virtual {v9, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    const/4 v9, 0x1

    .line 241
    if-ne p2, v9, :cond_6

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    move v9, v5

    .line 245
    :goto_1
    iput-boolean v9, v7, Lde/m;->d:Z

    .line 246
    .line 247
    add-int/lit8 p2, v8, 0x9

    .line 248
    .line 249
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_7
    and-int/lit8 v2, v3, 0x20

    .line 256
    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iput p1, p0, Lde/n;->F:I

    .line 268
    .line 269
    :cond_8
    :goto_2
    if-gez v1, :cond_9

    .line 270
    .line 271
    const-string p0, "ObjectPlot::NewApplyBinary() fail to apply own binary. "

    .line 272
    .line 273
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return v1

    .line 277
    :cond_9
    add-int/2addr v1, p3

    .line 278
    return v1
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 11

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
    const-string p0, "WCon_ObjectPlot"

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
    iget-object v3, p0, Lde/n;->B:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    cmpl-float v6, v6, v7

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    cmpl-float v6, v6, v7

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    cmpl-float v6, v6, v7

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    cmpl-float v6, v6, v7

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance v6, Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 59
    .line 60
    invoke-direct {v6, v3}, Lcom/samsung/android/sdk/pen/base/SpenRectD;-><init>(Landroid/graphics/RectF;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->L(ILcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, p2, 0x2f

    .line 67
    .line 68
    move v3, v4

    .line 69
    :goto_1
    iget v6, p0, Lde/n;->C:I

    .line 70
    .line 71
    const/high16 v7, -0x1000000

    .line 72
    .line 73
    if-eq v6, v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x4

    .line 79
    .line 80
    or-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    :cond_3
    iget v6, p0, Lde/n;->D:I

    .line 83
    .line 84
    if-eq v6, v7, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x4

    .line 90
    .line 91
    or-int/lit8 v3, v3, 0x8

    .line 92
    .line 93
    :cond_4
    iget-object v6, p0, Lde/n;->E:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x1

    .line 100
    if-lez v7, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->G(II)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x4

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_6

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lde/m;

    .line 122
    .line 123
    iget-object v9, v7, Lde/m;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v1, v9}, Lio/grpc/k;->N(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/2addr v9, v1

    .line 130
    iget v1, v7, Lde/m;->b:I

    .line 131
    .line 132
    invoke-virtual {p1, v9, v1}, Lio/grpc/k;->G(II)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v9, 0x4

    .line 136
    .line 137
    iget v10, v7, Lde/m;->c:F

    .line 138
    .line 139
    invoke-virtual {p1, v10, v1}, Lio/grpc/k;->F(FI)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v9, 0x8

    .line 143
    .line 144
    iget-boolean v7, v7, Lde/m;->d:Z

    .line 145
    .line 146
    if-ne v7, v8, :cond_5

    .line 147
    .line 148
    move v7, v8

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v7, v5

    .line 151
    :goto_3
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->D(II)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v9, 0x9

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    or-int/lit8 v3, v3, 0x10

    .line 158
    .line 159
    :cond_7
    iget p0, p0, Lde/n;->F:I

    .line 160
    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1, v1, p0}, Lio/grpc/k;->G(II)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v1, v1, 0x4

    .line 167
    .line 168
    or-int/lit8 v3, v3, 0x20

    .line 169
    .line 170
    :cond_8
    sub-int/2addr v1, p2

    .line 171
    and-int/lit16 p0, v3, 0xff

    .line 172
    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    move v2, v5

    .line 176
    :cond_9
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->G(II)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 p0, p2, 0x4

    .line 180
    .line 181
    const/16 v1, 0x14

    .line 182
    .line 183
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 p0, p2, 0x6

    .line 187
    .line 188
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->G(II)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 p0, p2, 0xa

    .line 192
    .line 193
    add-int/lit8 v1, p2, 0xb

    .line 194
    .line 195
    invoke-virtual {p1, p0, v8}, Lio/grpc/k;->D(II)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 p0, p2, 0xc

    .line 199
    .line 200
    invoke-virtual {p1, v1, v5}, Lio/grpc/k;->D(II)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 p2, p2, 0xd

    .line 204
    .line 205
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->D(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2, v3}, Lio/grpc/k;->E(II)V

    .line 209
    .line 210
    .line 211
    return v0
.end method

.method public final n()I
    .locals 4

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lde/n;->B:Landroid/graphics/RectF;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    cmpl-float v2, v2, v3

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    cmpl-float v2, v2, v3

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    cmpl-float v2, v2, v3

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    cmpl-float v1, v1, v3

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :cond_0
    const/16 v1, 0x2f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v1, 0xf

    .line 38
    .line 39
    :goto_0
    iget v2, p0, Lde/n;->C:I

    .line 40
    .line 41
    const/high16 v3, -0x1000000

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x4

    .line 46
    .line 47
    :cond_2
    iget v2, p0, Lde/n;->D:I

    .line 48
    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    :cond_3
    iget-object v2, p0, Lde/n;->E:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lez v3, :cond_4

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x4

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lde/m;

    .line 78
    .line 79
    iget-object v3, v3, Lde/m;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    array-length v3, v3

    .line 86
    add-int/lit8 v3, v3, 0x2

    .line 87
    .line 88
    add-int/2addr v3, v1

    .line 89
    add-int/lit8 v1, v3, 0x9

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget p0, p0, Lde/n;->F:I

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x4

    .line 97
    .line 98
    :cond_5
    add-int/2addr v0, v1

    .line 99
    return v0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageHash"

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
    return-void

    .line 14
    :cond_0
    const-string v1, "coordinateColor"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lde/n;->C:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v1, "backgroundColor"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lde/n;->D:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v1, "angleType"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lde/n;->F:I

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "coordinateRect"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ler0/d;->G(Lorg/xmlpull/v1/XmlPullParser;)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lde/n;->B:Landroid/graphics/RectF;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v2, "graphDataList"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    iget-object v0, p0, Lde/n;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x3

    .line 41
    if-ne v1, p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    :goto_1
    new-instance p0, Lde/m;

    .line 56
    .line 57
    invoke-direct {p0}, Lde/m;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_2
    if-ge v3, v1, :cond_7

    .line 66
    .line 67
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "latex"

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Lde/m;->a:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const-string v5, "color"

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, p0, Lde/m;->b:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const-string v5, "lineWidth"

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iput v4, p0, Lde/m;->c:F

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const-string v5, "isShow"

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iput-boolean v4, p0, Lde/m;->d:Z

    .line 145
    .line 146
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x2

    .line 153
    invoke-static {p1, p0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    goto :goto_0

    .line 158
    :cond_8
    invoke-super {p0, p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.class public final Lde/a;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:I

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:Lee/t;

.field public G:Landroid/util/Pair;

.field public H:I

.field public I:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lde/a;->B:I

    .line 8
    .line 9
    iput p1, p0, Lde/a;->E:I

    .line 10
    .line 11
    new-instance p1, Lee/t;

    .line 12
    .line 13
    invoke-direct {p1}, Lee/t;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lde/a;->F:Lee/t;

    .line 17
    .line 18
    new-instance p1, Landroid/util/Pair;

    .line 19
    .line 20
    const/high16 v0, -0x1000000

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lde/a;->G:Landroid/util/Pair;

    .line 35
    .line 36
    iput v1, p0, Lde/a;->H:I

    .line 37
    .line 38
    iput v1, p0, Lde/a;->I:I

    .line 39
    .line 40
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
    iget v0, p0, Lde/a;->B:I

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
    iget v0, p0, Lde/a;->E:I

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
    const-string v1, "thumbnail"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lde/a;->C:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string v0, "title"

    .line 42
    .line 43
    iget-object v1, p0, Lde/a;->C:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lde/a;->D:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string v0, "body"

    .line 57
    .line 58
    iget-object v1, p0, Lde/a;->D:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget v0, p0, Lde/a;->I:I

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const-string v1, "state"

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget v0, p0, Lde/a;->H:I

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const-string v1, "viewType"

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, Lde/a;->G:Landroid/util/Pair;

    .line 90
    .line 91
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lde/a;->G:Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "bgColor"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, p0, Lde/a;->G:Landroid/util/Pair;

    .line 115
    .line 116
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/high16 v1, -0x1000000

    .line 125
    .line 126
    if-eq v0, v1, :cond_7

    .line 127
    .line 128
    iget-object p0, p0, Lde/a;->G:Landroid/util/Pair;

    .line 129
    .line 130
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v0, "tintColor"

    .line 137
    .line 138
    invoke-virtual {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/a;->F:Lee/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lee/t;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lde/a;->F:Lee/t;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lee/t;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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
    const-string v0, "WCon_ObjectAttachedFile"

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
    const/16 v4, 0x18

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
    goto/16 :goto_0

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
    if-eqz v2, :cond_9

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
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, p0, Lde/a;->B:I

    .line 107
    .line 108
    add-int/lit8 p2, p2, 0x4

    .line 109
    .line 110
    :cond_2
    and-int/lit8 v2, v3, 0x2

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/lit8 p2, p2, 0x2

    .line 123
    .line 124
    if-lez v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, p0, Lde/a;->C:Ljava/lang/String;

    .line 131
    .line 132
    mul-int/lit8 v2, v2, 0x2

    .line 133
    .line 134
    add-int/2addr p2, v2

    .line 135
    :cond_3
    and-int/lit8 v2, v3, 0x4

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/lit8 p2, p2, 0x4

    .line 148
    .line 149
    iget-object v4, p0, Lde/a;->F:Lee/t;

    .line 150
    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    new-instance v4, Lee/t;

    .line 154
    .line 155
    invoke-direct {v4}, Lee/t;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v4, p0, Lde/a;->F:Lee/t;

    .line 159
    .line 160
    :cond_4
    iget-object v4, p0, Lde/a;->F:Lee/t;

    .line 161
    .line 162
    invoke-virtual {v4, p1, p2}, Lee/t;->b(Lio/grpc/k;I)Z

    .line 163
    .line 164
    .line 165
    add-int/2addr p2, v2

    .line 166
    :cond_5
    and-int/lit8 v2, v3, 0x8

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput v2, p0, Lde/a;->E:I

    .line 179
    .line 180
    add-int/lit8 p2, p2, 0x4

    .line 181
    .line 182
    :cond_6
    and-int/lit8 v2, v3, 0x10

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    add-int/lit8 p2, p2, 0x2

    .line 195
    .line 196
    if-lez v2, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iput-object v4, p0, Lde/a;->D:Ljava/lang/String;

    .line 203
    .line 204
    mul-int/lit8 v2, v2, 0x2

    .line 205
    .line 206
    add-int/2addr p2, v2

    .line 207
    :cond_7
    and-int/lit8 v2, v3, 0x20

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    add-int/lit8 v4, p2, 0x4

    .line 220
    .line 221
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    add-int/lit8 p2, p2, 0x8

    .line 230
    .line 231
    new-instance v5, Landroid/util/Pair;

    .line 232
    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-direct {v5, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iput-object v5, p0, Lde/a;->G:Landroid/util/Pair;

    .line 245
    .line 246
    :cond_8
    and-int/lit8 v2, v3, 0x40

    .line 247
    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iput p1, p0, Lde/a;->H:I

    .line 259
    .line 260
    :cond_9
    :goto_0
    if-gez v1, :cond_a

    .line 261
    .line 262
    const-string p0, "WDocObjectAttachedFile newApplyBinary() fail to apply own binary. err = "

    .line 263
    .line 264
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return v1

    .line 268
    :cond_a
    add-int/2addr v1, p3

    .line 269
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
    const-string p0, "WCon_ObjectAttachedFile"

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
    iget v3, p0, Lde/a;->B:I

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
    iget-object v7, p0, Lde/a;->C:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->E(II)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    iget-object v9, p0, Lde/a;->C:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v9}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    mul-int/2addr v7, v8

    .line 59
    add-int/2addr v1, v7

    .line 60
    or-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    :cond_2
    iget-object v7, p0, Lde/a;->F:Lee/t;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    iget-object v7, v7, Lee/t;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-lez v7, :cond_3

    .line 73
    .line 74
    iget-object v7, p0, Lde/a;->F:Lee/t;

    .line 75
    .line 76
    invoke-virtual {v7}, Lee/t;->d()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->G(II)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x4

    .line 84
    .line 85
    iget-object v9, p0, Lde/a;->F:Lee/t;

    .line 86
    .line 87
    invoke-virtual {v9, p1, v1}, Lee/t;->c(Lio/grpc/k;I)Z

    .line 88
    .line 89
    .line 90
    add-int/2addr v1, v7

    .line 91
    or-int/lit8 v3, v3, 0x4

    .line 92
    .line 93
    :cond_3
    iget v7, p0, Lde/a;->E:I

    .line 94
    .line 95
    if-eq v7, v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->G(II)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x4

    .line 101
    .line 102
    or-int/lit8 v3, v3, 0x8

    .line 103
    .line 104
    :cond_4
    iget-object v6, p0, Lde/a;->D:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->E(II)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x2

    .line 116
    .line 117
    iget-object v7, p0, Lde/a;->D:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    mul-int/2addr v6, v8

    .line 123
    add-int/2addr v1, v6

    .line 124
    or-int/lit8 v3, v3, 0x10

    .line 125
    .line 126
    :cond_5
    iget-object v6, p0, Lde/a;->G:Landroid/util/Pair;

    .line 127
    .line 128
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const/high16 v7, -0x1000000

    .line 137
    .line 138
    if-ne v6, v7, :cond_6

    .line 139
    .line 140
    iget-object v6, p0, Lde/a;->G:Landroid/util/Pair;

    .line 141
    .line 142
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v6, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    :cond_6
    iget-object v6, p0, Lde/a;->G:Landroid/util/Pair;

    .line 153
    .line 154
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v6, v1, 0x4

    .line 166
    .line 167
    iget-object v7, p0, Lde/a;->G:Landroid/util/Pair;

    .line 168
    .line 169
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {p1, v6, v7}, Lio/grpc/k;->G(II)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v1, v1, 0x8

    .line 181
    .line 182
    or-int/lit8 v3, v3, 0x20

    .line 183
    .line 184
    :cond_7
    iget p0, p0, Lde/a;->H:I

    .line 185
    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    invoke-virtual {p1, v1, p0}, Lio/grpc/k;->G(II)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x4

    .line 192
    .line 193
    or-int/lit8 v3, v3, 0x40

    .line 194
    .line 195
    :cond_8
    sub-int/2addr v1, p2

    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    move v2, v5

    .line 199
    :cond_9
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->G(II)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 p0, p2, 0x4

    .line 203
    .line 204
    const/16 v1, 0x18

    .line 205
    .line 206
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 p0, p2, 0x6

    .line 210
    .line 211
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->G(II)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p0, p2, 0xa

    .line 215
    .line 216
    add-int/lit8 v1, p2, 0xb

    .line 217
    .line 218
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->D(II)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 p0, p2, 0xc

    .line 222
    .line 223
    invoke-virtual {p1, v1, v5}, Lio/grpc/k;->D(II)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 p2, p2, 0xd

    .line 227
    .line 228
    invoke-virtual {p1, p0, v8}, Lio/grpc/k;->D(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2, v3}, Lio/grpc/k;->E(II)V

    .line 232
    .line 233
    .line 234
    return v0
.end method

.method public final n()I
    .locals 5

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lde/a;->B:I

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
    iget-object v3, p0, Lde/a;->C:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    invoke-static {v4, v1, v3}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    iget-object v3, p0, Lde/a;->F:Lee/t;

    .line 27
    .line 28
    iget-object v3, v3, Lee/t;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    iget-object v3, p0, Lde/a;->F:Lee/t;

    .line 39
    .line 40
    invoke-virtual {v3}, Lee/t;->d()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v1, v3

    .line 45
    :cond_2
    iget v3, p0, Lde/a;->E:I

    .line 46
    .line 47
    if-eq v3, v2, :cond_3

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x4

    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Lde/a;->D:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    invoke-static {v4, v1, v2}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_4
    iget-object v2, p0, Lde/a;->G:Landroid/util/Pair;

    .line 62
    .line 63
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/high16 v3, -0x1000000

    .line 72
    .line 73
    if-ne v2, v3, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Lde/a;->G:Landroid/util/Pair;

    .line 76
    .line 77
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    :cond_5
    add-int/lit8 v1, v1, 0x8

    .line 88
    .line 89
    :cond_6
    iget p0, p0, Lde/a;->H:I

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x4

    .line 94
    .line 95
    :cond_7
    add-int/2addr v0, v1

    .line 96
    return v0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "attachFile"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lde/c;->A:Lzd/b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lde/a;->B:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v2, "thumbnail"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lde/a;->E:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v2, "title"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lde/a;->C:Ljava/lang/String;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string v2, "body"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lde/a;->D:Ljava/lang/String;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string v2, "state"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const-string v3, "WCon_ObjectAttachedFile"

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lde/a;->I:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p0

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p2, "parseAttribute STATE error "

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_4
    const-string v2, "viewType"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lde/a;->H:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    return-void

    .line 127
    :catch_1
    move-exception p0

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string p2, "parseAttribute VIEW_TYPE error "

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const-string v2, "bgColor"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    long-to-int p1, p1

    .line 163
    new-instance p2, Landroid/util/Pair;

    .line 164
    .line 165
    iget-object v0, p0, Lde/a;->G:Landroid/util/Pair;

    .line 166
    .line 167
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object p2, p0, Lde/a;->G:Landroid/util/Pair;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 179
    .line 180
    return-void

    .line 181
    :catch_2
    move-exception p0

    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string p2, "parseAttribute DUMMY_BG_COLOR error "

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_6
    const-string v2, "tintColor"

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    :try_start_3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p1

    .line 216
    long-to-int p1, p1

    .line 217
    new-instance p2, Landroid/util/Pair;

    .line 218
    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v0, p0, Lde/a;->G:Landroid/util/Pair;

    .line 224
    .line 225
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iput-object p2, p0, Lde/a;->G:Landroid/util/Pair;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 233
    .line 234
    return-void

    .line 235
    :catch_3
    move-exception p0

    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string p2, "parseAttribute DUMMY_TINT_COLOR error "

    .line 239
    .line 240
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    :goto_0
    return-void

    .line 258
    :cond_7
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 259
    .line 260
    .line 261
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
    const-string v1, "bgGradientColorList"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lde/a;->F:Lee/t;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lee/t;

    .line 18
    .line 19
    invoke-direct {v0}, Lee/t;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lde/a;->F:Lee/t;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lde/a;->F:Lee/t;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lee/t;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.class public final Lee/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/d;
.implements Lbe/b;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 11

    .line 1
    const-string v0, "segment"

    .line 2
    .line 3
    const-string v1, "segmentList"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lee/o;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "type"

    .line 30
    .line 31
    iget v4, v2, Lee/o;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v3, v2, Lee/o;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const-string v5, "y"

    .line 40
    .line 41
    const-string v6, "x"

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    const-string v7, "y2"

    .line 50
    .line 51
    const-string v8, "x2"

    .line 52
    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    const-string v9, "y1"

    .line 57
    .line 58
    const-string v10, "x1"

    .line 59
    .line 60
    if-eq v3, v4, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    if-eq v3, v4, :cond_1

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    if-eq v3, v4, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :try_start_1
    iget v3, v2, Lee/o;->b:F

    .line 70
    .line 71
    invoke-virtual {p1, v6, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    iget v3, v2, Lee/o;->c:F

    .line 75
    .line 76
    invoke-virtual {p1, v5, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    iget v3, v2, Lee/o;->d:F

    .line 80
    .line 81
    invoke-virtual {p1, v10, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    iget v2, v2, Lee/o;->e:F

    .line 85
    .line 86
    invoke-virtual {p1, v9, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v3, v2, Lee/o;->b:F

    .line 91
    .line 92
    invoke-virtual {p1, v6, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 93
    .line 94
    .line 95
    iget v3, v2, Lee/o;->c:F

    .line 96
    .line 97
    invoke-virtual {p1, v5, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    iget v3, v2, Lee/o;->d:F

    .line 101
    .line 102
    invoke-virtual {p1, v10, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    iget v3, v2, Lee/o;->e:F

    .line 106
    .line 107
    invoke-virtual {p1, v9, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    iget v3, v2, Lee/o;->f:F

    .line 111
    .line 112
    invoke-virtual {p1, v8, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 113
    .line 114
    .line 115
    iget v2, v2, Lee/o;->g:F

    .line 116
    .line 117
    invoke-virtual {p1, v7, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget v3, v2, Lee/o;->b:F

    .line 122
    .line 123
    invoke-virtual {p1, v6, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 124
    .line 125
    .line 126
    iget v3, v2, Lee/o;->c:F

    .line 127
    .line 128
    invoke-virtual {p1, v5, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 129
    .line 130
    .line 131
    iget v3, v2, Lee/o;->f:F

    .line 132
    .line 133
    invoke-virtual {p1, v8, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    iget v2, v2, Lee/o;->g:F

    .line 137
    .line 138
    invoke-virtual {p1, v7, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget v3, v2, Lee/o;->b:F

    .line 143
    .line 144
    invoke-virtual {p1, v6, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 145
    .line 146
    .line 147
    iget v2, v2, Lee/o;->c:F

    .line 148
    .line 149
    invoke-virtual {p1, v5, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->u0(Ljava/lang/String;F)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_4
    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    move-exception p0

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v0, "composeXml : "

    .line 165
    .line 166
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v0, "WCon_Path"

    .line 181
    .line 182
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 186
    .line 187
    const/16 v0, 0x146

    .line 188
    .line 189
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final b(Lio/grpc/k;I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v1, p2, 0x4

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_4

    .line 18
    .line 19
    new-instance v3, Lee/o;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v4, v1, 0x1

    .line 25
    .line 26
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iput v5, v3, Lee/o;->a:I

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v5, v6, :cond_3

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-eq v5, v6, :cond_3

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    if-eq v5, v6, :cond_1

    .line 47
    .line 48
    const/4 v6, 0x5

    .line 49
    if-eq v5, v6, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    if-eq v5, v6, :cond_0

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1, v4}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v5, v1, 0x11

    .line 62
    .line 63
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 64
    .line 65
    double-to-float v6, v6

    .line 66
    iput v6, v3, Lee/o;->b:F

    .line 67
    .line 68
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 69
    .line 70
    double-to-float v4, v6

    .line 71
    iput v4, v3, Lee/o;->c:F

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    add-int/lit8 v1, v1, 0x21

    .line 78
    .line 79
    iget-wide v5, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 80
    .line 81
    double-to-float v5, v5

    .line 82
    iput v5, v3, Lee/o;->d:F

    .line 83
    .line 84
    iget-wide v4, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 85
    .line 86
    double-to-float v4, v4

    .line 87
    iput v4, v3, Lee/o;->e:F

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1, v4}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    add-int/lit8 v5, v1, 0x11

    .line 95
    .line 96
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 97
    .line 98
    double-to-float v6, v6

    .line 99
    iput v6, v3, Lee/o;->b:F

    .line 100
    .line 101
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 102
    .line 103
    double-to-float v4, v6

    .line 104
    iput v4, v3, Lee/o;->c:F

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    add-int/lit8 v5, v1, 0x21

    .line 111
    .line 112
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 113
    .line 114
    double-to-float v6, v6

    .line 115
    iput v6, v3, Lee/o;->d:F

    .line 116
    .line 117
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 118
    .line 119
    double-to-float v4, v6

    .line 120
    iput v4, v3, Lee/o;->e:F

    .line 121
    .line 122
    invoke-virtual {p1, v5}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    add-int/lit8 v1, v1, 0x31

    .line 127
    .line 128
    iget-wide v5, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 129
    .line 130
    double-to-float v5, v5

    .line 131
    iput v5, v3, Lee/o;->f:F

    .line 132
    .line 133
    iget-wide v4, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 134
    .line 135
    double-to-float v4, v4

    .line 136
    iput v4, v3, Lee/o;->g:F

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {p1, v4}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    add-int/lit8 v5, v1, 0x11

    .line 144
    .line 145
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 146
    .line 147
    double-to-float v6, v6

    .line 148
    iput v6, v3, Lee/o;->b:F

    .line 149
    .line 150
    iget-wide v6, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 151
    .line 152
    double-to-float v4, v6

    .line 153
    iput v4, v3, Lee/o;->c:F

    .line 154
    .line 155
    invoke-virtual {p1, v5}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    add-int/lit8 v1, v1, 0x21

    .line 160
    .line 161
    iget-wide v5, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 162
    .line 163
    double-to-float v5, v5

    .line 164
    iput v5, v3, Lee/o;->f:F

    .line 165
    .line 166
    iget-wide v4, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 167
    .line 168
    double-to-float v4, v4

    .line 169
    iput v4, v3, Lee/o;->g:F

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-virtual {p1, v4}, Lio/grpc/k;->x(I)Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    add-int/lit8 v1, v1, 0x11

    .line 177
    .line 178
    iget-wide v5, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->x:D

    .line 179
    .line 180
    double-to-float v5, v5

    .line 181
    iput v5, v3, Lee/o;->b:F

    .line 182
    .line 183
    iget-wide v4, v4, Lcom/samsung/android/sdk/pen/base/SpenPointD;->y:D

    .line 184
    .line 185
    double-to-float v4, v4

    .line 186
    iput v4, v3, Lee/o;->c:F

    .line 187
    .line 188
    :goto_1
    iget-object v4, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    sub-int/2addr v1, p2

    .line 198
    return v1
.end method

.method public final c(Lio/grpc/k;I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, p2, v0}, Lio/grpc/k;->G(II)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, p2, 0x4

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/PointF;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/samsung/android/sdk/pen/base/SpenPointD;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/base/SpenPointD;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lee/o;

    .line 39
    .line 40
    add-int/lit8 v4, v0, 0x1

    .line 41
    .line 42
    iget v5, v3, Lee/o;->a:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, v5}, Lio/grpc/k;->D(II)V

    .line 45
    .line 46
    .line 47
    iget v5, v3, Lee/o;->a:I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v5, v6, :cond_3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v5, v6, :cond_3

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    if-eq v5, v6, :cond_1

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    if-eq v5, v6, :cond_1

    .line 63
    .line 64
    const/4 v6, 0x7

    .line 65
    if-eq v5, v6, :cond_0

    .line 66
    .line 67
    move v0, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget v5, v3, Lee/o;->b:F

    .line 70
    .line 71
    iget v6, v3, Lee/o;->c:F

    .line 72
    .line 73
    invoke-virtual {v1, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v0, 0x11

    .line 83
    .line 84
    iget v5, v3, Lee/o;->d:F

    .line 85
    .line 86
    iget v3, v3, Lee/o;->e:F

    .line 87
    .line 88
    invoke-virtual {v1, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    add-int/lit8 v0, v0, 0x21

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget v5, v3, Lee/o;->b:F

    .line 101
    .line 102
    iget v6, v3, Lee/o;->c:F

    .line 103
    .line 104
    invoke-virtual {v1, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v4, v0, 0x11

    .line 114
    .line 115
    iget v5, v3, Lee/o;->d:F

    .line 116
    .line 117
    iget v6, v3, Lee/o;->e:F

    .line 118
    .line 119
    invoke-virtual {v1, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v0, 0x21

    .line 129
    .line 130
    iget v5, v3, Lee/o;->f:F

    .line 131
    .line 132
    iget v3, v3, Lee/o;->g:F

    .line 133
    .line 134
    invoke-virtual {v1, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x31

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget v5, v3, Lee/o;->b:F

    .line 147
    .line 148
    iget v6, v3, Lee/o;->c:F

    .line 149
    .line 150
    invoke-virtual {v1, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v4, v0, 0x11

    .line 160
    .line 161
    iget v5, v3, Lee/o;->f:F

    .line 162
    .line 163
    iget v3, v3, Lee/o;->g:F

    .line 164
    .line 165
    invoke-virtual {v1, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    iget v5, v3, Lee/o;->b:F

    .line 176
    .line 177
    iget v3, v3, Lee/o;->c:F

    .line 178
    .line 179
    invoke-virtual {v1, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/base/SpenPointD;->set(Landroid/graphics/PointF;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v4, v2}, Lio/grpc/k;->J(ILcom/samsung/android/sdk/pen/base/SpenPointD;)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x11

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    sub-int/2addr v0, p2

    .line 193
    return v0
.end method

.method public final d()I
    .locals 5

    .line 1
    iget-object p0, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x4

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lee/o;

    .line 20
    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    iget v2, v2, Lee/o;->a:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v4, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq v2, v4, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-eq v2, v4, :cond_1

    .line 33
    .line 34
    if-eq v2, v0, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-eq v2, v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    if-eq v2, v4, :cond_1

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x31

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x21

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x11

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v1
.end method

.method public final e(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "path"

    .line 8
    .line 9
    invoke-interface {p1, v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-eq v0, v2, :cond_b

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-eq v0, v4, :cond_b

    .line 19
    .line 20
    const-string v4, "parseXml - invalid eventType = ["

    .line 21
    .line 22
    const-string v5, "]"

    .line 23
    .line 24
    const-string v6, "WCon_Path"

    .line 25
    .line 26
    invoke-static {v0, v4, v5, v6}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "segmentList"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_b

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p1}, Ler0/d;->u(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 51
    .line 52
    .line 53
    :goto_0
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_b

    .line 64
    .line 65
    :cond_2
    new-instance v0, Lee/o;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v6, 0x0

    .line 75
    :goto_1
    if-ge v6, v4, :cond_a

    .line 76
    .line 77
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v8, "type"

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iput v7, v0, Lee/o;->a:I

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    const-string v8, "x"

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7}, Ler0/d;->x(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iput v7, v0, Lee/o;->b:F

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-string v8, "y"

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7}, Ler0/d;->x(Ljava/lang/String;)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iput v7, v0, Lee/o;->c:F

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string v8, "x1"

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Ler0/d;->x(Ljava/lang/String;)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    iput v7, v0, Lee/o;->d:F

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const-string v8, "y1"

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Ler0/d;->x(Ljava/lang/String;)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iput v7, v0, Lee/o;->e:F

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    const-string v8, "x2"

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v7}, Ler0/d;->x(Ljava/lang/String;)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    iput v7, v0, Lee/o;->f:F

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    const-string v8, "y2"

    .line 197
    .line 198
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_9

    .line 203
    .line 204
    invoke-interface {p1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Ler0/d;->x(Ljava/lang/String;)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iput v7, v0, Lee/o;->g:F

    .line 213
    .line 214
    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_a
    iget-object v4, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v1}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_b
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v2, :cond_0

    .line 234
    .line 235
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_0

    .line 244
    .line 245
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lee/p;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lee/p;

    .line 12
    .line 13
    iget-object p0, p0, Lee/p;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p1, p1, Lee/p;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

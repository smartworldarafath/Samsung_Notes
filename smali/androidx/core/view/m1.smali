.class public Landroidx/core/view/m1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;
.implements Lso0/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/core/view/m1;->a:I

    iput-object p1, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqq0/g;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/core/view/m1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Lqq0/g;->f()I

    move-result p1

    iput p1, p0, Landroidx/core/view/m1;->b:I

    return-void
.end method

.method public constructor <init>(Lsq0/x;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Landroidx/core/view/m1;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 8
    iget p1, p1, Lsq0/b1;->c:I

    .line 9
    iput p1, p0, Landroidx/core/view/m1;->b:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Landroidx/core/view/m1;->a:I

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/view/m1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroidx/core/view/m1;->b:I

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :pswitch_0
    iget p0, p0, Landroidx/core/view/m1;->b:I

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_1
    return p0

    .line 22
    :pswitch_1
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Ljava/lang/Object;

    .line 27
    .line 28
    array-length p0, p0

    .line 29
    if-ge v0, p0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_2
    return p0

    .line 35
    :pswitch_2
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lkotlin/collections/f;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkotlin/collections/a;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ge v0, p0, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    :goto_3
    return p0

    .line 51
    :pswitch_3
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, [S

    .line 56
    .line 57
    array-length p0, p0

    .line 58
    if-ge v0, p0, :cond_4

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    :goto_4
    return p0

    .line 64
    :pswitch_4
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, [J

    .line 69
    .line 70
    array-length p0, p0

    .line 71
    if-ge v0, p0, :cond_5

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    const/4 p0, 0x0

    .line 76
    :goto_5
    return p0

    .line 77
    :pswitch_5
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 78
    .line 79
    iget-object p0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, [I

    .line 82
    .line 83
    array-length p0, p0

    .line 84
    if-ge v0, p0, :cond_6

    .line 85
    .line 86
    const/4 p0, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/4 p0, 0x0

    .line 89
    :goto_6
    return p0

    .line 90
    :pswitch_6
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 91
    .line 92
    iget-object p0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, [B

    .line 95
    .line 96
    array-length p0, p0

    .line 97
    if-ge v0, p0, :cond_7

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    const/4 p0, 0x0

    .line 102
    :goto_7
    return p0

    .line 103
    :pswitch_7
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 104
    .line 105
    iget-object p0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-ge v0, p0, :cond_8

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    goto :goto_8

    .line 117
    :cond_8
    const/4 p0, 0x0

    .line 118
    :goto_8
    return p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/core/view/m1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsq0/x;

    .line 9
    .line 10
    iget v1, v0, Lsq0/b1;->c:I

    .line 11
    .line 12
    iget v2, p0, Landroidx/core/view/m1;->b:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, -0x1

    .line 15
    .line 16
    iput v3, p0, Landroidx/core/view/m1;->b:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget-object p0, v0, Lsq0/b1;->e:[Ljava/lang/String;

    .line 20
    .line 21
    aget-object p0, p0, v1

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lqq0/g;

    .line 27
    .line 28
    invoke-interface {v0}, Lqq0/g;->f()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Landroidx/core/view/m1;->b:I

    .line 33
    .line 34
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    iput v3, p0, Landroidx/core/view/m1;->b:I

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    invoke-interface {v0, v1}, Lqq0/g;->e(I)Lqq0/g;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    :try_start_0
    iget-object v0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, p0, Landroidx/core/view/m1;->b:I

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    iput v2, p0, Landroidx/core/view/m1;->b:I

    .line 53
    .line 54
    aget-object p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    iget v1, p0, Landroidx/core/view/m1;->b:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    iput v1, p0, Landroidx/core/view/m1;->b:I

    .line 63
    .line 64
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :pswitch_2
    invoke-virtual {p0}, Landroidx/core/view/m1;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lkotlin/collections/f;

    .line 83
    .line 84
    iget v1, p0, Landroidx/core/view/m1;->b:I

    .line 85
    .line 86
    add-int/lit8 v2, v1, 0x1

    .line 87
    .line 88
    iput v2, p0, Landroidx/core/view/m1;->b:I

    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 96
    .line 97
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :pswitch_3
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 102
    .line 103
    iget-object v1, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, [S

    .line 106
    .line 107
    array-length v2, v1

    .line 108
    if-ge v0, v2, :cond_1

    .line 109
    .line 110
    add-int/lit8 v2, v0, 0x1

    .line 111
    .line 112
    iput v2, p0, Landroidx/core/view/m1;->b:I

    .line 113
    .line 114
    aget-short p0, v1, v0

    .line 115
    .line 116
    new-instance v0, Lkotlin/u;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lkotlin/u;-><init>(S)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 123
    .line 124
    iget p0, p0, Landroidx/core/view/m1;->b:I

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :pswitch_4
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 135
    .line 136
    iget-object v1, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, [J

    .line 139
    .line 140
    array-length v2, v1

    .line 141
    if-ge v0, v2, :cond_2

    .line 142
    .line 143
    add-int/lit8 v2, v0, 0x1

    .line 144
    .line 145
    iput v2, p0, Landroidx/core/view/m1;->b:I

    .line 146
    .line 147
    aget-wide v0, v1, v0

    .line 148
    .line 149
    new-instance p0, Lkotlin/r;

    .line 150
    .line 151
    invoke-direct {p0, v0, v1}, Lkotlin/r;-><init>(J)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 156
    .line 157
    iget p0, p0, Landroidx/core/view/m1;->b:I

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_5
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 168
    .line 169
    iget-object v1, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, [I

    .line 172
    .line 173
    array-length v2, v1

    .line 174
    if-ge v0, v2, :cond_3

    .line 175
    .line 176
    add-int/lit8 v2, v0, 0x1

    .line 177
    .line 178
    iput v2, p0, Landroidx/core/view/m1;->b:I

    .line 179
    .line 180
    aget p0, v1, v0

    .line 181
    .line 182
    new-instance v0, Lkotlin/p;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lkotlin/p;-><init>(I)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 189
    .line 190
    iget p0, p0, Landroidx/core/view/m1;->b:I

    .line 191
    .line 192
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :pswitch_6
    iget v0, p0, Landroidx/core/view/m1;->b:I

    .line 201
    .line 202
    iget-object v1, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, [B

    .line 205
    .line 206
    array-length v2, v1

    .line 207
    if-ge v0, v2, :cond_4

    .line 208
    .line 209
    add-int/lit8 v2, v0, 0x1

    .line 210
    .line 211
    iput v2, p0, Landroidx/core/view/m1;->b:I

    .line 212
    .line 213
    aget-byte p0, v1, v0

    .line 214
    .line 215
    new-instance v0, Lkotlin/n;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lkotlin/n;-><init>(B)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 222
    .line 223
    iget p0, p0, Landroidx/core/view/m1;->b:I

    .line 224
    .line 225
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_7
    iget-object v0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Landroid/view/ViewGroup;

    .line 236
    .line 237
    iget v1, p0, Landroidx/core/view/m1;->b:I

    .line 238
    .line 239
    add-int/lit8 v2, v1, 0x1

    .line 240
    .line 241
    iput v2, p0, Landroidx/core/view/m1;->b:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_5

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 251
    .line 252
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/core/view/m1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string v0, "Operation is not supported for read-only collection"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string v0, "Operation is not supported for read-only collection"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 47
    .line 48
    const-string v0, "Operation is not supported for read-only collection"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    const-string v0, "Operation is not supported for read-only collection"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :pswitch_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string v0, "Operation is not supported for read-only collection"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :pswitch_7
    iget-object v0, p0, Landroidx/core/view/m1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget v1, p0, Landroidx/core/view/m1;->b:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    iput v1, p0, Landroidx/core/view/m1;->b:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Landroidx/compose/ui/input/pointer/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroidx/compose/ui/layout/w;

.field public b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

.field public c:Landroidx/compose/ui/input/pointer/i;

.field public final synthetic d:Landroidx/compose/ui/input/pointer/r;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/q;->d:Landroidx/compose/ui/input/pointer/r;

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/i;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/q;->d(Landroidx/compose/ui/input/pointer/i;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/q;->a:Landroidx/compose/ui/layout/w;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/w;->q(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$dispatchToView$2;

    .line 44
    .line 45
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/q;->d:Landroidx/compose/ui/input/pointer/r;

    .line 46
    .line 47
    invoke-direct {v2, p0, v6}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$dispatchToView$2;-><init>(Landroidx/compose/ui/input/pointer/q;Landroidx/compose/ui/input/pointer/r;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4, v5, v2, v3}, Landroidx/compose/ui/input/pointer/s;->i(Landroidx/compose/ui/input/pointer/i;JLro0/k;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 56
    .line 57
    if-ne p0, v2, :cond_3

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    :goto_1
    if-ge v3, p0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroidx/compose/ui/input/pointer/m;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p0, p1, Landroidx/compose/ui/input/pointer/i;->b:Lbm0/a;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget-boolean p1, v6, Landroidx/compose/ui/input/pointer/r;->c:Z

    .line 84
    .line 85
    xor-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    iput-boolean p1, p0, Lbm0/a;->b:Z

    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string p1, "layoutCoordinates not set"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$onCancel$1;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/q;->d:Landroidx/compose/ui/input/pointer/r;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$onCancel$1;-><init>(Landroidx/compose/ui/input/pointer/r;)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x0

    .line 22
    move-wide v4, v2

    .line 23
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 40
    .line 41
    iput-boolean v3, v1, Landroidx/compose/ui/input/pointer/r;->c:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/q;->c:Landroidx/compose/ui/input/pointer/i;

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final c(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    const/4 v5, 0x1

    .line 13
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 20
    .line 21
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/s;->b(Landroidx/compose/ui/input/pointer/m;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v5

    .line 39
    :goto_1
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    move v6, v3

    .line 46
    :goto_2
    if-ge v6, v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 53
    .line 54
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v4, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_3
    move v4, v3

    .line 67
    :goto_4
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/q;->d:Landroidx/compose/ui/input/pointer/r;

    .line 68
    .line 69
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/r;->c:Z

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    move v8, v3

    .line 78
    :goto_5
    if-ge v8, v7, :cond_6

    .line 79
    .line 80
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Landroidx/compose/ui/input/pointer/m;

    .line 85
    .line 86
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/s;->b(Landroidx/compose/ui/input/pointer/m;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_8

    .line 91
    .line 92
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    if-eqz v4, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v4, v3

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    :goto_6
    move v4, v5

    .line 108
    :goto_7
    iget-object v7, p0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 109
    .line 110
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 111
    .line 112
    if-eq v7, v8, :cond_d

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 115
    .line 116
    if-ne p2, v7, :cond_b

    .line 117
    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/q;->c:Landroidx/compose/ui/input/pointer/i;

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/r;->c:Z

    .line 125
    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    move v7, v3

    .line 130
    goto :goto_9

    .line 131
    :cond_a
    :goto_8
    move v7, v5

    .line 132
    :goto_9
    invoke-virtual {p0, p1, v7}, Landroidx/compose/ui/input/pointer/q;->a(Landroidx/compose/ui/input/pointer/i;Z)V

    .line 133
    .line 134
    .line 135
    :cond_b
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 136
    .line 137
    if-ne p2, v7, :cond_c

    .line 138
    .line 139
    if-eqz v2, :cond_c

    .line 140
    .line 141
    iget-object v7, p0, Landroidx/compose/ui/input/pointer/q;->c:Landroidx/compose/ui/input/pointer/i;

    .line 142
    .line 143
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_c

    .line 148
    .line 149
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/r;->c:Z

    .line 150
    .line 151
    if-eqz v7, :cond_c

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    move v8, v3

    .line 158
    :goto_a
    if-ge v8, v7, :cond_c

    .line 159
    .line 160
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Landroidx/compose/ui/input/pointer/m;

    .line 165
    .line 166
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_c
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 173
    .line 174
    if-ne p2, v7, :cond_d

    .line 175
    .line 176
    if-nez v4, :cond_d

    .line 177
    .line 178
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/q;->c:Landroidx/compose/ui/input/pointer/i;

    .line 179
    .line 180
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, p1, v5}, Landroidx/compose/ui/input/pointer/q;->a(Landroidx/compose/ui/input/pointer/i;Z)V

    .line 187
    .line 188
    .line 189
    :cond_d
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 190
    .line 191
    if-ne p2, v4, :cond_12

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    move v4, v3

    .line 198
    :goto_b
    if-ge v4, p2, :cond_f

    .line 199
    .line 200
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 205
    .line 206
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_f
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 217
    .line 218
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 219
    .line 220
    iput-boolean v3, v6, Landroidx/compose/ui/input/pointer/r;->c:Z

    .line 221
    .line 222
    const/4 p2, 0x0

    .line 223
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/q;->c:Landroidx/compose/ui/input/pointer/i;

    .line 224
    .line 225
    :goto_c
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/q;->c:Landroidx/compose/ui/input/pointer/i;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_12

    .line 232
    .line 233
    if-eqz v2, :cond_12

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    move v2, v3

    .line 240
    :goto_d
    if-ge v2, p2, :cond_11

    .line 241
    .line 242
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 247
    .line 248
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_10

    .line 253
    .line 254
    iget-boolean p2, v6, Landroidx/compose/ui/input/pointer/r;->c:Z

    .line 255
    .line 256
    if-nez p2, :cond_11

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/q;->d(Landroidx/compose/ui/input/pointer/i;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    :goto_e
    if-ge v3, p0, :cond_12

    .line 270
    .line 271
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_12
    return-void
.end method

.method public final d(Landroidx/compose/ui/input/pointer/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/q;->a:Landroidx/compose/ui/layout/w;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/w;->q(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$stopDispatching$1;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/q;->d:Landroidx/compose/ui/input/pointer/r;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$pointerInputFilter$1$stopDispatching$1;-><init>(Landroidx/compose/ui/input/pointer/r;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {p1, v0, v1, v2, v3}, Landroidx/compose/ui/input/pointer/s;->i(Landroidx/compose/ui/input/pointer/i;JLro0/k;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "layoutCoordinates not set"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/q;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 40
    .line 41
    return-void
.end method

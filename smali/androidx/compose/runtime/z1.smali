.class public final Landroidx/compose/runtime/z1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/compose/runtime/internal/AtomicInt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/internal/AtomicInt;-><init>(I)V

    .line 3
    iput-object v0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Ldg/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldg/a;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/z1;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, Landroidx/compose/foundation/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/runtime/z1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroidx/collection/a0;

    invoke-direct {v0}, Landroidx/collection/a0;-><init>()V

    .line 8
    iput-object v0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 9
    new-instance v0, Landroidx/collection/i0;

    invoke-direct {v0}, Landroidx/collection/i0;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/z1;->b:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Landroidx/compose/runtime/z1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/runtime/a;Landroidx/compose/runtime/internal/k;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Landroidx/collection/a0;

    .line 5
    .line 6
    iget v0, v4, Landroidx/collection/k;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/z1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Landroidx/collection/i0;

    .line 12
    .line 13
    new-instance v3, Landroidx/collection/i0;

    .line 14
    .line 15
    invoke-direct {v3}, Landroidx/collection/i0;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    move v1, p0

    .line 20
    move v5, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v6, v1, 0x1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v4, v1}, Landroidx/collection/k;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :pswitch_0
    iget-object v1, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v7, v1, Landroidx/compose/runtime/j;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Landroidx/compose/runtime/j;

    .line 41
    .line 42
    iget-object v8, p2, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Landroidx/compose/runtime/collection/e;

    .line 45
    .line 46
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-interface {v7}, Landroidx/compose/runtime/j;->a()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_1
    move v1, v6

    .line 57
    :goto_2
    move-object v6, p0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_3
    invoke-virtual {v3, v1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Landroidx/compose/runtime/b;->f()V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :pswitch_1
    add-int/lit8 v1, v5, 0x1

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v8, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 81
    .line 82
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->e(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v7, Lro0/o;

    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x2

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v1, v7}, Landroidx/compose/runtime/b;->t(Ljava/lang/Object;Lro0/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :goto_4
    move v1, v6

    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    add-int/lit8 v1, v1, 0x2

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v4, v6}, Landroidx/collection/k;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    add-int/lit8 v7, v5, 0x1

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {p1, v6, v5}, Landroidx/compose/runtime/b;->j(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_5
    move v5, v7

    .line 118
    goto :goto_0

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto :goto_2

    .line 122
    :pswitch_3
    add-int/lit8 v1, v1, 0x2

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Landroidx/collection/k;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    add-int/lit8 v7, v5, 0x1

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {p1, v6, v5}, Landroidx/compose/runtime/b;->q(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Landroidx/compose/runtime/a;->v()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :pswitch_5
    add-int/lit8 v7, v1, 0x2

    .line 143
    .line 144
    :try_start_3
    invoke-virtual {v4, v6}, Landroidx/collection/k;->a(I)I

    .line 145
    .line 146
    .line 147
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    add-int/lit8 v8, v1, 0x3

    .line 149
    .line 150
    :try_start_4
    invoke-virtual {v4, v7}, Landroidx/collection/k;->a(I)I

    .line 151
    .line 152
    .line 153
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    add-int/lit8 v1, v1, 0x4

    .line 155
    .line 156
    :try_start_5
    invoke-virtual {v4, v8}, Landroidx/collection/k;->a(I)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-interface {p1, v6, v7, v8}, Landroidx/compose/runtime/b;->h(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    move-object v6, p0

    .line 168
    move v1, v8

    .line 169
    goto :goto_7

    .line 170
    :catch_3
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    move-object v6, p0

    .line 173
    move v1, v7

    .line 174
    goto :goto_7

    .line 175
    :pswitch_6
    add-int/lit8 v7, v1, 0x2

    .line 176
    .line 177
    :try_start_6
    invoke-virtual {v4, v6}, Landroidx/collection/k;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 181
    add-int/lit8 v1, v1, 0x3

    .line 182
    .line 183
    :try_start_7
    invoke-virtual {v4, v7}, Landroidx/collection/k;->a(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-interface {p1, v6, v7}, Landroidx/compose/runtime/b;->b(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_7
    add-int/lit8 v1, v5, 0x1

    .line 193
    .line 194
    :try_start_8
    invoke-virtual {v2, v5}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/a;->r(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move v5, v1

    .line 202
    goto :goto_4

    .line 203
    :pswitch_8
    invoke-virtual {p1}, Landroidx/compose/runtime/a;->s()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_1
    :try_start_9
    iget p2, v2, Landroidx/collection/s0;->b:I

    .line 208
    .line 209
    if-ne v5, p2, :cond_2

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_2
    const-string p2, "Applier operation size mismatch"

    .line 213
    .line 214
    invoke-static {p2}, Landroidx/compose/runtime/m;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {v2}, Landroidx/collection/i0;->j()V

    .line 218
    .line 219
    .line 220
    iput p0, v4, Landroidx/collection/k;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 221
    .line 222
    invoke-interface {p1}, Landroidx/compose/runtime/b;->d()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :goto_7
    :try_start_a
    new-instance p0, Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 227
    .line 228
    add-int/lit8 v5, v1, -0x1

    .line 229
    .line 230
    move-object v1, p0

    .line 231
    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/ComposePausableCompositionException;-><init>(Landroidx/collection/s0;Landroidx/collection/s0;Landroidx/collection/k;ILjava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 235
    :goto_8
    invoke-interface {p1}, Landroidx/compose/runtime/b;->d()V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public b(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/a0;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Landroidx/collection/a0;->b(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/a0;->b(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/collection/a0;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/a0;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/collection/a0;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(III)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/a0;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Landroidx/collection/a0;->b(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/a0;->b(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/collection/a0;->b(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroidx/collection/a0;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/a0;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Landroidx/collection/a0;->b(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/a0;->b(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/z1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/collection/i0;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/z1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/a0;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Landroidx/collection/a0;->b(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/a0;->b(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/z1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/collection/i0;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/a0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/collection/a0;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/z1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/collection/i0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/collection/a0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroidx/collection/a0;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t(Ljava/lang/Object;Lro0/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/a0;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Landroidx/collection/a0;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/z1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/collection/i0;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

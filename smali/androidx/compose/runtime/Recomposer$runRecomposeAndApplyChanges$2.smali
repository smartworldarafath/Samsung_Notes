.class final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Landroidx/compose/runtime/u0;",
        "parentFrameClock",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;Landroidx/compose/runtime/u0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x267,
        0x272
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/y1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/y1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/y1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/y1;Landroidx/collection/n0;Landroidx/collection/n0;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Ljava/util/List;Landroidx/collection/n0;Ljava/util/Set;J)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$lambda$2(Landroidx/compose/runtime/y1;Landroidx/collection/n0;Landroidx/collection/n0;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Ljava/util/List;Landroidx/collection/n0;Ljava/util/Set;J)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/y1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y1;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/q;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/x0;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/q;",
            ">;",
            "Landroidx/collection/n0;",
            "Landroidx/collection/n0;",
            "Landroidx/collection/n0;",
            "Landroidx/collection/n0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-ge v8, v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Landroidx/compose/runtime/q;

    .line 35
    .line 36
    invoke-virtual {v9}, Landroidx/compose/runtime/q;->a()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/y1;->N(Landroidx/compose/runtime/q;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, v2, Landroidx/collection/y0;->a:[J

    .line 54
    .line 55
    array-length v8, v6

    .line 56
    add-int/lit8 v8, v8, -0x2

    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    const-wide/16 p2, 0x80

    .line 61
    .line 62
    if-ltz v8, :cond_4

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const-wide/16 v16, 0xff

    .line 66
    .line 67
    :goto_1
    aget-wide v11, v6, v9

    .line 68
    .line 69
    const/4 v10, 0x7

    .line 70
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v13, v11

    .line 76
    shl-long/2addr v13, v10

    .line 77
    and-long/2addr v13, v11

    .line 78
    and-long v13, v13, v18

    .line 79
    .line 80
    cmp-long v13, v13, v18

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    sub-int v13, v9, v8

    .line 85
    .line 86
    not-int v13, v13

    .line 87
    ushr-int/lit8 v13, v13, 0x1f

    .line 88
    .line 89
    rsub-int/lit8 v13, v13, 0x8

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_2
    if-ge v14, v13, :cond_2

    .line 93
    .line 94
    and-long v20, v11, v16

    .line 95
    .line 96
    cmp-long v15, v20, p2

    .line 97
    .line 98
    if-gez v15, :cond_1

    .line 99
    .line 100
    shl-int/lit8 v15, v9, 0x3

    .line 101
    .line 102
    add-int/2addr v15, v14

    .line 103
    aget-object v15, v1, v15

    .line 104
    .line 105
    check-cast v15, Landroidx/compose/runtime/q;

    .line 106
    .line 107
    invoke-virtual {v15}, Landroidx/compose/runtime/q;->a()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/y1;->N(Landroidx/compose/runtime/q;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    shr-long/2addr v11, v7

    .line 114
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    if-ne v13, v7, :cond_5

    .line 118
    .line 119
    :cond_3
    if-eq v9, v8, :cond_5

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v10, 0x7

    .line 125
    const-wide/16 v16, 0xff

    .line 126
    .line 127
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Landroidx/collection/n0;->e()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v3, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v3, Landroidx/collection/y0;->a:[J

    .line 138
    .line 139
    array-length v6, v2

    .line 140
    add-int/lit8 v6, v6, -0x2

    .line 141
    .line 142
    if-ltz v6, :cond_9

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_3
    aget-wide v11, v2, v8

    .line 146
    .line 147
    not-long v13, v11

    .line 148
    shl-long/2addr v13, v10

    .line 149
    and-long/2addr v13, v11

    .line 150
    and-long v13, v13, v18

    .line 151
    .line 152
    cmp-long v9, v13, v18

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    sub-int v9, v8, v6

    .line 157
    .line 158
    not-int v9, v9

    .line 159
    ushr-int/lit8 v9, v9, 0x1f

    .line 160
    .line 161
    rsub-int/lit8 v9, v9, 0x8

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_4
    if-ge v13, v9, :cond_7

    .line 165
    .line 166
    and-long v14, v11, v16

    .line 167
    .line 168
    cmp-long v14, v14, p2

    .line 169
    .line 170
    if-gez v14, :cond_6

    .line 171
    .line 172
    shl-int/lit8 v14, v8, 0x3

    .line 173
    .line 174
    add-int/2addr v14, v13

    .line 175
    aget-object v14, v1, v14

    .line 176
    .line 177
    check-cast v14, Landroidx/compose/runtime/q;

    .line 178
    .line 179
    invoke-virtual {v14}, Landroidx/compose/runtime/q;->h()V

    .line 180
    .line 181
    .line 182
    :cond_6
    shr-long/2addr v11, v7

    .line 183
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    if-ne v9, v7, :cond_9

    .line 187
    .line 188
    :cond_8
    if-eq v8, v6, :cond_9

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-virtual {v3}, Landroidx/collection/n0;->e()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p6 .. p6}, Landroidx/collection/n0;->e()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v4, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v2, v4, Landroidx/collection/y0;->a:[J

    .line 202
    .line 203
    array-length v3, v2

    .line 204
    add-int/lit8 v3, v3, -0x2

    .line 205
    .line 206
    if-ltz v3, :cond_d

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_5
    aget-wide v8, v2, v6

    .line 210
    .line 211
    not-long v11, v8

    .line 212
    shl-long/2addr v11, v10

    .line 213
    and-long/2addr v11, v8

    .line 214
    and-long v11, v11, v18

    .line 215
    .line 216
    cmp-long v11, v11, v18

    .line 217
    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    sub-int v11, v6, v3

    .line 221
    .line 222
    not-int v11, v11

    .line 223
    ushr-int/lit8 v11, v11, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v11, v11, 0x8

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_6
    if-ge v12, v11, :cond_b

    .line 229
    .line 230
    and-long v13, v8, v16

    .line 231
    .line 232
    cmp-long v13, v13, p2

    .line 233
    .line 234
    if-gez v13, :cond_a

    .line 235
    .line 236
    shl-int/lit8 v13, v6, 0x3

    .line 237
    .line 238
    add-int/2addr v13, v12

    .line 239
    aget-object v13, v1, v13

    .line 240
    .line 241
    check-cast v13, Landroidx/compose/runtime/q;

    .line 242
    .line 243
    invoke-virtual {v13}, Landroidx/compose/runtime/q;->a()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/y1;->N(Landroidx/compose/runtime/q;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    shr-long/2addr v8, v7

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    if-ne v11, v7, :cond_d

    .line 254
    .line 255
    :cond_c
    if-eq v6, v3, :cond_d

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    invoke-virtual {v4}, Landroidx/collection/n0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    monitor-exit v5

    .line 264
    return-void

    .line 265
    :goto_7
    monitor-exit v5

    .line 266
    throw v0
.end method

.method private static final invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/y1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/x0;",
            ">;",
            "Landroidx/compose/runtime/y1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/y1;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroidx/compose/runtime/x0;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p1, Landroidx/compose/runtime/y1;->l:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method

.method private static final invokeSuspend$lambda$2(Landroidx/compose/runtime/y1;Landroidx/collection/n0;Landroidx/collection/n0;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Ljava/util/List;Landroidx/collection/n0;Ljava/util/Set;J)Lkotlin/w;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p6

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/runtime/y1;->A()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 14
    monitor-exit v2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "Recomposer:animation"

    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v0, v1, Landroidx/compose/runtime/y1;->b:Landroidx/compose/runtime/f;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/compose/runtime/f;->b:Ldg/a;

    .line 27
    .line 28
    new-instance v5, Landroidx/compose/runtime/c;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-wide/from16 v8, p9

    .line 32
    .line 33
    invoke-direct {v5, v8, v9, v7}, Landroidx/compose/runtime/c;-><init>(JI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ldg/a;->w(Lro0/k;)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    sget-object v0, Landroidx/compose/runtime/snapshots/l;->j:Landroidx/compose/runtime/snapshots/a;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/n0;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/collection/y0;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    if-ne v0, v2, :cond_0

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v3

    .line 57
    :goto_0
    :try_start_3
    monitor-exit v5

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_4
    monitor-exit v5

    .line 69
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    :goto_1
    const-string v0, "Recomposer:recompose"

    .line 76
    .line 77
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v1}, Landroidx/compose/runtime/y1;->M()Z

    .line 81
    .line 82
    .line 83
    iget-object v5, v1, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    .line 86
    :try_start_6
    iget-object v0, v1, Landroidx/compose/runtime/y1;->j:Landroidx/compose/runtime/collection/e;

    .line 87
    .line 88
    iget-object v7, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 89
    .line 90
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 91
    .line 92
    move v8, v3

    .line 93
    :goto_2
    if-ge v8, v0, :cond_3

    .line 94
    .line 95
    aget-object v9, v7, v8

    .line 96
    .line 97
    check-cast v9, Landroidx/compose/runtime/q;

    .line 98
    .line 99
    move-object/from16 v10, p3

    .line 100
    .line 101
    check-cast v10, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    goto/16 :goto_25

    .line 111
    .line 112
    :cond_3
    iget-object v0, v1, Landroidx/compose/runtime/y1;->j:Landroidx/compose/runtime/collection/e;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 115
    .line 116
    .line 117
    :try_start_7
    monitor-exit v5

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroidx/collection/n0;->e()V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Landroidx/collection/n0;->e()V

    .line 122
    .line 123
    .line 124
    :goto_3
    move-object/from16 v0, p3

    .line 125
    .line 126
    check-cast v0, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v5, 0x0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    move-object/from16 v0, p4

    .line 136
    .line 137
    check-cast v0, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    :cond_4
    move-object/from16 v7, p1

    .line 146
    .line 147
    move-object/from16 v8, p2

    .line 148
    .line 149
    move-object/from16 v3, p3

    .line 150
    .line 151
    move-object/from16 v4, p4

    .line 152
    .line 153
    move-object/from16 v6, p5

    .line 154
    .line 155
    goto/16 :goto_17

    .line 156
    .line 157
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v7, v0, Landroidx/compose/runtime/snapshots/b;

    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    new-instance v8, Landroidx/compose/runtime/snapshots/f0;

    .line 166
    .line 167
    move-object v9, v0

    .line 168
    check-cast v9, Landroidx/compose/runtime/snapshots/b;

    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-direct/range {v8 .. v13}, Landroidx/compose/runtime/snapshots/f0;-><init>(Landroidx/compose/runtime/snapshots/b;Lro0/k;Lro0/k;ZZ)V

    .line 175
    .line 176
    .line 177
    :goto_4
    move-object v9, v8

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    new-instance v8, Landroidx/compose/runtime/snapshots/g0;

    .line 180
    .line 181
    invoke-direct {v8, v0, v5, v2, v3}, Landroidx/compose/runtime/snapshots/g0;-><init>(Landroidx/compose/runtime/snapshots/g;Lro0/k;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_5
    :try_start_8
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/g;->j()Landroidx/compose/runtime/snapshots/g;

    .line 186
    .line 187
    .line 188
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 189
    :try_start_9
    move-object v0, v4

    .line 190
    check-cast v0, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    iget-wide v7, v1, Landroidx/compose/runtime/y1;->a:J

    .line 199
    .line 200
    const-wide/16 v11, 0x1

    .line 201
    .line 202
    add-long/2addr v7, v11

    .line 203
    iput-wide v7, v1, Landroidx/compose/runtime/y1;->a:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 204
    .line 205
    :try_start_a
    move-object v0, v4

    .line 206
    check-cast v0, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move v2, v3

    .line 213
    :goto_6
    if-ge v2, v0, :cond_7

    .line 214
    .line 215
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Landroidx/compose/runtime/q;

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    goto :goto_8

    .line 229
    :cond_7
    move-object v0, v4

    .line 230
    check-cast v0, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move v2, v3

    .line 237
    :goto_7
    if-ge v2, v0, :cond_8

    .line 238
    .line 239
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Landroidx/compose/runtime/q;

    .line 244
    .line 245
    invoke-virtual {v7}, Landroidx/compose/runtime/q;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 246
    .line 247
    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    :try_start_b
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 252
    .line 253
    .line 254
    :cond_9
    move-object/from16 v2, p5

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :catchall_4
    move-exception v0

    .line 258
    goto/16 :goto_15

    .line 259
    .line 260
    :goto_8
    :try_start_c
    invoke-virtual {v1, v0, v5}, Landroidx/compose/runtime/y1;->L(Ljava/lang/Throwable;Landroidx/compose/runtime/q;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v7, p1

    .line 264
    .line 265
    move-object/from16 v8, p2

    .line 266
    .line 267
    move-object/from16 v2, p3

    .line 268
    .line 269
    move-object/from16 v3, p4

    .line 270
    .line 271
    move-object/from16 v5, p5

    .line 272
    .line 273
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/y1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 277
    .line 278
    :try_start_d
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 279
    .line 280
    .line 281
    :try_start_e
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 282
    .line 283
    .line 284
    :try_start_f
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/g;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    .line 285
    .line 286
    .line 287
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :catchall_5
    move-exception v0

    .line 292
    goto/16 :goto_16

    .line 293
    .line 294
    :catchall_6
    move-exception v0

    .line 295
    :try_start_10
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :goto_9
    invoke-virtual {v2}, Landroidx/collection/y0;->c()Z

    .line 300
    .line 301
    .line 302
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 303
    const/16 v15, 0x8

    .line 304
    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    :try_start_11
    invoke-virtual {v6, v2}, Landroidx/collection/n0;->j(Landroidx/collection/y0;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v2, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 311
    .line 312
    iget-object v3, v2, Landroidx/collection/y0;->a:[J

    .line 313
    .line 314
    const/16 p8, 0x7

    .line 315
    .line 316
    array-length v4, v3

    .line 317
    add-int/lit8 v4, v4, -0x2

    .line 318
    .line 319
    const-wide/16 p9, 0x80

    .line 320
    .line 321
    if-ltz v4, :cond_d

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    const-wide/16 v16, 0xff

    .line 325
    .line 326
    :goto_a
    aget-wide v11, v3, v7

    .line 327
    .line 328
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    not-long v13, v11

    .line 334
    shl-long v13, v13, p8

    .line 335
    .line 336
    and-long/2addr v13, v11

    .line 337
    and-long v13, v13, v18

    .line 338
    .line 339
    cmp-long v8, v13, v18

    .line 340
    .line 341
    if-eqz v8, :cond_c

    .line 342
    .line 343
    sub-int v8, v7, v4

    .line 344
    .line 345
    not-int v8, v8

    .line 346
    ushr-int/lit8 v8, v8, 0x1f

    .line 347
    .line 348
    rsub-int/lit8 v8, v8, 0x8

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    :goto_b
    if-ge v13, v8, :cond_b

    .line 352
    .line 353
    and-long v20, v11, v16

    .line 354
    .line 355
    cmp-long v14, v20, p9

    .line 356
    .line 357
    if-gez v14, :cond_a

    .line 358
    .line 359
    shl-int/lit8 v14, v7, 0x3

    .line 360
    .line 361
    add-int/2addr v14, v13

    .line 362
    aget-object v14, v0, v14

    .line 363
    .line 364
    check-cast v14, Landroidx/compose/runtime/q;

    .line 365
    .line 366
    invoke-virtual {v14}, Landroidx/compose/runtime/q;->g()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 367
    .line 368
    .line 369
    goto :goto_c

    .line 370
    :catchall_7
    move-exception v0

    .line 371
    goto :goto_d

    .line 372
    :cond_a
    :goto_c
    shr-long/2addr v11, v15

    .line 373
    add-int/lit8 v13, v13, 0x1

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_b
    if-ne v8, v15, :cond_e

    .line 377
    .line 378
    :cond_c
    if-eq v7, v4, :cond_e

    .line 379
    .line 380
    add-int/lit8 v7, v7, 0x1

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_d
    const-wide/16 v16, 0xff

    .line 384
    .line 385
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    :cond_e
    :try_start_12
    invoke-virtual {v2}, Landroidx/collection/n0;->e()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 391
    .line 392
    .line 393
    goto :goto_e

    .line 394
    :goto_d
    :try_start_13
    invoke-virtual {v1, v0, v5}, Landroidx/compose/runtime/y1;->L(Ljava/lang/Throwable;Landroidx/compose/runtime/q;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v7, p1

    .line 398
    .line 399
    move-object/from16 v8, p2

    .line 400
    .line 401
    move-object/from16 v3, p4

    .line 402
    .line 403
    move-object/from16 v4, p6

    .line 404
    .line 405
    move-object v5, v2

    .line 406
    move-object/from16 v2, p3

    .line 407
    .line 408
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/y1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 412
    .line 413
    :try_start_14
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/n0;->e()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 414
    .line 415
    .line 416
    :try_start_15
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 417
    .line 418
    .line 419
    :try_start_16
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/g;->c()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 420
    .line 421
    .line 422
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :catchall_8
    move-exception v0

    .line 427
    :try_start_17
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/n0;->e()V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_f
    const/16 p8, 0x7

    .line 432
    .line 433
    const-wide/16 p9, 0x80

    .line 434
    .line 435
    const-wide/16 v16, 0xff

    .line 436
    .line 437
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    :goto_e
    invoke-virtual {v6}, Landroidx/collection/y0;->c()Z

    .line 443
    .line 444
    .line 445
    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 446
    if-eqz v0, :cond_14

    .line 447
    .line 448
    :try_start_18
    iget-object v0, v6, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 449
    .line 450
    iget-object v2, v6, Landroidx/collection/y0;->a:[J

    .line 451
    .line 452
    array-length v3, v2

    .line 453
    add-int/lit8 v3, v3, -0x2

    .line 454
    .line 455
    if-ltz v3, :cond_13

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    :goto_f
    aget-wide v7, v2, v4

    .line 459
    .line 460
    not-long v11, v7

    .line 461
    shl-long v11, v11, p8

    .line 462
    .line 463
    and-long/2addr v11, v7

    .line 464
    and-long v11, v11, v18

    .line 465
    .line 466
    cmp-long v11, v11, v18

    .line 467
    .line 468
    if-eqz v11, :cond_12

    .line 469
    .line 470
    sub-int v11, v4, v3

    .line 471
    .line 472
    not-int v11, v11

    .line 473
    ushr-int/lit8 v11, v11, 0x1f

    .line 474
    .line 475
    rsub-int/lit8 v11, v11, 0x8

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    :goto_10
    if-ge v12, v11, :cond_11

    .line 479
    .line 480
    and-long v13, v7, v16

    .line 481
    .line 482
    cmp-long v13, v13, p9

    .line 483
    .line 484
    if-gez v13, :cond_10

    .line 485
    .line 486
    shl-int/lit8 v13, v4, 0x3

    .line 487
    .line 488
    add-int/2addr v13, v12

    .line 489
    aget-object v13, v0, v13

    .line 490
    .line 491
    check-cast v13, Landroidx/compose/runtime/q;

    .line 492
    .line 493
    invoke-virtual {v13}, Landroidx/compose/runtime/q;->h()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 494
    .line 495
    .line 496
    goto :goto_11

    .line 497
    :catchall_9
    move-exception v0

    .line 498
    goto :goto_12

    .line 499
    :cond_10
    :goto_11
    shr-long/2addr v7, v15

    .line 500
    add-int/lit8 v12, v12, 0x1

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_11
    if-ne v11, v15, :cond_13

    .line 504
    .line 505
    :cond_12
    if-eq v4, v3, :cond_13

    .line 506
    .line 507
    add-int/lit8 v4, v4, 0x1

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_13
    :try_start_19
    invoke-virtual {v6}, Landroidx/collection/n0;->e()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 511
    .line 512
    .line 513
    :cond_14
    move-object/from16 v7, p1

    .line 514
    .line 515
    move-object/from16 v8, p2

    .line 516
    .line 517
    goto :goto_13

    .line 518
    :goto_12
    :try_start_1a
    invoke-virtual {v1, v0, v5}, Landroidx/compose/runtime/y1;->L(Ljava/lang/Throwable;Landroidx/compose/runtime/q;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v7, p1

    .line 522
    .line 523
    move-object/from16 v8, p2

    .line 524
    .line 525
    move-object/from16 v2, p3

    .line 526
    .line 527
    move-object/from16 v3, p4

    .line 528
    .line 529
    move-object/from16 v5, p5

    .line 530
    .line 531
    move-object/from16 v4, p6

    .line 532
    .line 533
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/y1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 537
    .line 538
    :try_start_1b
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/n0;->e()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 539
    .line 540
    .line 541
    :try_start_1c
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 542
    .line 543
    .line 544
    :try_start_1d
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/g;->c()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 545
    .line 546
    .line 547
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    .line 549
    .line 550
    return-object v0

    .line 551
    :catchall_a
    move-exception v0

    .line 552
    :try_start_1e
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/n0;->e()V

    .line 553
    .line 554
    .line 555
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 556
    :goto_13
    :try_start_1f
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 557
    .line 558
    .line 559
    :try_start_20
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/g;->c()V

    .line 560
    .line 561
    .line 562
    iget-object v2, v1, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 563
    .line 564
    monitor-enter v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 565
    :try_start_21
    invoke-virtual {v1}, Landroidx/compose/runtime/y1;->z()Lkotlinx/coroutines/j;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-nez v0, :cond_15

    .line 570
    .line 571
    goto :goto_14

    .line 572
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 573
    .line 574
    invoke-static {v0}, Landroidx/compose/runtime/m;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 575
    .line 576
    .line 577
    :goto_14
    :try_start_22
    monitor-exit v2

    .line 578
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/g;->m()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8}, Landroidx/collection/n0;->e()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7}, Landroidx/collection/n0;->e()V

    .line 589
    .line 590
    .line 591
    iput-object v5, v1, Landroidx/compose/runtime/y1;->r:Landroidx/collection/n0;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 592
    .line 593
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 597
    .line 598
    return-object v0

    .line 599
    :catchall_b
    move-exception v0

    .line 600
    :try_start_23
    monitor-exit v2

    .line 601
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 602
    :goto_15
    :try_start_24
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V

    .line 603
    .line 604
    .line 605
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 606
    :goto_16
    :try_start_25
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/g;->c()V

    .line 607
    .line 608
    .line 609
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    .line 610
    :goto_17
    :try_start_26
    move-object v0, v3

    .line 611
    check-cast v0, Ljava/util/Collection;

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    const/4 v9, 0x0

    .line 618
    :goto_18
    if-ge v9, v0, :cond_17

    .line 619
    .line 620
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    check-cast v10, Landroidx/compose/runtime/q;

    .line 625
    .line 626
    invoke-virtual {v1, v10, v7}, Landroidx/compose/runtime/y1;->K(Landroidx/compose/runtime/q;Landroidx/collection/n0;)Landroidx/compose/runtime/q;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    if-eqz v11, :cond_16

    .line 631
    .line 632
    move-object/from16 v12, p6

    .line 633
    .line 634
    check-cast v12, Ljava/util/Collection;

    .line 635
    .line 636
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_19

    .line 640
    :catchall_c
    move-exception v0

    .line 641
    goto/16 :goto_24

    .line 642
    .line 643
    :cond_16
    :goto_19
    invoke-virtual {v8, v10}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 644
    .line 645
    .line 646
    add-int/lit8 v9, v9, 0x1

    .line 647
    .line 648
    goto :goto_18

    .line 649
    :cond_17
    :try_start_27
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7}, Landroidx/collection/y0;->c()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_19

    .line 657
    .line 658
    iget-object v0, v1, Landroidx/compose/runtime/y1;->j:Landroidx/compose/runtime/collection/e;

    .line 659
    .line 660
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 661
    .line 662
    if-eqz v0, :cond_18

    .line 663
    .line 664
    goto :goto_1a

    .line 665
    :cond_18
    move-object/from16 v13, p8

    .line 666
    .line 667
    goto/16 :goto_1f

    .line 668
    .line 669
    :cond_19
    :goto_1a
    iget-object v9, v1, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 670
    .line 671
    monitor-enter v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    .line 672
    :try_start_28
    invoke-virtual {v1}, Landroidx/compose/runtime/y1;->F()Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object v10, v0

    .line 677
    check-cast v10, Ljava/util/Collection;

    .line 678
    .line 679
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    const/4 v11, 0x0

    .line 684
    :goto_1b
    if-ge v11, v10, :cond_1c

    .line 685
    .line 686
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    check-cast v12, Landroidx/compose/runtime/q;

    .line 691
    .line 692
    invoke-virtual {v8, v12}, Landroidx/collection/y0;->a(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v13

    .line 696
    if-nez v13, :cond_1a

    .line 697
    .line 698
    move-object/from16 v13, p8

    .line 699
    .line 700
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/q;->v(Ljava/util/Set;)Z

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    if-eqz v14, :cond_1b

    .line 705
    .line 706
    move-object v14, v3

    .line 707
    check-cast v14, Ljava/util/Collection;

    .line 708
    .line 709
    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_1c

    .line 713
    :catchall_d
    move-exception v0

    .line 714
    goto/16 :goto_23

    .line 715
    .line 716
    :cond_1a
    move-object/from16 v13, p8

    .line 717
    .line 718
    :cond_1b
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 719
    .line 720
    goto :goto_1b

    .line 721
    :cond_1c
    move-object/from16 v13, p8

    .line 722
    .line 723
    iget-object v0, v1, Landroidx/compose/runtime/y1;->j:Landroidx/compose/runtime/collection/e;

    .line 724
    .line 725
    iget v10, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 726
    .line 727
    const/4 v11, 0x0

    .line 728
    const/4 v12, 0x0

    .line 729
    :goto_1d
    if-ge v11, v10, :cond_1f

    .line 730
    .line 731
    iget-object v14, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 732
    .line 733
    aget-object v14, v14, v11

    .line 734
    .line 735
    check-cast v14, Landroidx/compose/runtime/q;

    .line 736
    .line 737
    invoke-virtual {v8, v14}, Landroidx/collection/y0;->a(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v15

    .line 741
    if-nez v15, :cond_1d

    .line 742
    .line 743
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v15

    .line 747
    if-nez v15, :cond_1d

    .line 748
    .line 749
    move-object v15, v3

    .line 750
    check-cast v15, Ljava/util/Collection;

    .line 751
    .line 752
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    add-int/lit8 v12, v12, 0x1

    .line 756
    .line 757
    goto :goto_1e

    .line 758
    :cond_1d
    if-lez v12, :cond_1e

    .line 759
    .line 760
    iget-object v14, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 761
    .line 762
    sub-int v15, v11, v12

    .line 763
    .line 764
    aget-object v16, v14, v11

    .line 765
    .line 766
    aput-object v16, v14, v15

    .line 767
    .line 768
    :cond_1e
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    .line 769
    .line 770
    goto :goto_1d

    .line 771
    :cond_1f
    iget-object v11, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 772
    .line 773
    sub-int v12, v10, v12

    .line 774
    .line 775
    invoke-static {v11, v12, v10, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iput v12, v0, Landroidx/compose/runtime/collection/e;->c:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 779
    .line 780
    :try_start_29
    monitor-exit v9

    .line 781
    :goto_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 785
    if-eqz v0, :cond_21

    .line 786
    .line 787
    :try_start_2a
    invoke-static {v4, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/y1;)V

    .line 788
    .line 789
    .line 790
    :goto_20
    move-object v0, v4

    .line 791
    check-cast v0, Ljava/util/Collection;

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_21

    .line 798
    .line 799
    invoke-virtual {v1, v4, v7}, Landroidx/compose/runtime/y1;->J(Ljava/util/List;Landroidx/collection/n0;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Ljava/lang/Iterable;

    .line 804
    .line 805
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    const-string v9, "elements"

    .line 809
    .line 810
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    if-eqz v9, :cond_20

    .line 822
    .line 823
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-virtual {v6, v9}, Landroidx/collection/n0;->k(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    goto :goto_21

    .line 831
    :cond_20
    invoke-static {v4, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/y1;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    .line 832
    .line 833
    .line 834
    goto :goto_20

    .line 835
    :catchall_e
    move-exception v0

    .line 836
    goto :goto_22

    .line 837
    :cond_21
    move-object/from16 v4, p6

    .line 838
    .line 839
    move-object/from16 v6, p7

    .line 840
    .line 841
    const/4 v3, 0x0

    .line 842
    goto/16 :goto_3

    .line 843
    .line 844
    :goto_22
    :try_start_2b
    invoke-virtual {v1, v0, v5}, Landroidx/compose/runtime/y1;->L(Ljava/lang/Throwable;Landroidx/compose/runtime/q;)V

    .line 845
    .line 846
    .line 847
    move-object v2, v3

    .line 848
    move-object v3, v4

    .line 849
    move-object v5, v6

    .line 850
    move-object/from16 v4, p6

    .line 851
    .line 852
    move-object/from16 v6, p7

    .line 853
    .line 854
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/y1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 858
    .line 859
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 860
    .line 861
    .line 862
    return-object v0

    .line 863
    :goto_23
    :try_start_2c
    monitor-exit v9

    .line 864
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    .line 865
    :goto_24
    :try_start_2d
    invoke-virtual {v1, v0, v5}, Landroidx/compose/runtime/y1;->L(Ljava/lang/Throwable;Landroidx/compose/runtime/q;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v7, p1

    .line 869
    .line 870
    move-object/from16 v8, p2

    .line 871
    .line 872
    move-object/from16 v2, p3

    .line 873
    .line 874
    move-object/from16 v3, p4

    .line 875
    .line 876
    move-object/from16 v5, p5

    .line 877
    .line 878
    move-object/from16 v4, p6

    .line 879
    .line 880
    move-object/from16 v6, p7

    .line 881
    .line 882
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/y1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;Landroidx/collection/n0;)V

    .line 883
    .line 884
    .line 885
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    .line 886
    .line 887
    :try_start_2e
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    .line 888
    .line 889
    .line 890
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 891
    .line 892
    .line 893
    return-object v0

    .line 894
    :catchall_f
    move-exception v0

    .line 895
    :try_start_2f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :goto_25
    monitor-exit v5

    .line 900
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    .line 901
    :catchall_10
    move-exception v0

    .line 902
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :catchall_11
    move-exception v0

    .line 907
    monitor-exit v2

    .line 908
    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Landroidx/compose/runtime/u0;

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invoke(Lkotlinx/coroutines/a0;Landroidx/compose/runtime/u0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Landroidx/compose/runtime/u0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Landroidx/compose/runtime/u0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/y1;

    invoke-direct {p1, p0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/y1;Lkotlin/coroutines/c;)V

    iput-object p2, p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v5, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/collection/n0;

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ljava/util/Set;

    .line 22
    .line 23
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Landroidx/collection/n0;

    .line 26
    .line 27
    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, Landroidx/collection/n0;

    .line 30
    .line 31
    iget-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v9, Landroidx/collection/n0;

    .line 34
    .line 35
    iget-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v10, Ljava/util/List;

    .line 38
    .line 39
    iget-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Ljava/util/List;

    .line 42
    .line 43
    iget-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v12, Ljava/util/List;

    .line 46
    .line 47
    iget-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v13, Landroidx/compose/runtime/u0;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v21, v13

    .line 55
    .line 56
    move-object v13, v2

    .line 57
    move-object/from16 v2, v21

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroidx/collection/n0;

    .line 72
    .line 73
    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/util/Set;

    .line 76
    .line 77
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Landroidx/collection/n0;

    .line 80
    .line 81
    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Landroidx/collection/n0;

    .line 84
    .line 85
    iget-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Landroidx/collection/n0;

    .line 88
    .line 89
    iget-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Ljava/util/List;

    .line 92
    .line 93
    iget-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Ljava/util/List;

    .line 96
    .line 97
    iget-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v12, Ljava/util/List;

    .line 100
    .line 101
    iget-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v13, Landroidx/compose/runtime/u0;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v14, v9

    .line 109
    move-object v9, v2

    .line 110
    move-object v2, v13

    .line 111
    move-object v13, v10

    .line 112
    move-object v10, v12

    .line 113
    move-object v12, v14

    .line 114
    :goto_0
    move-object v15, v6

    .line 115
    move-object v14, v8

    .line 116
    move-object v8, v7

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Landroidx/compose/runtime/u0;

    .line 125
    .line 126
    new-instance v6, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v8, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v9, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 142
    .line 143
    new-instance v9, Landroidx/collection/n0;

    .line 144
    .line 145
    invoke-direct {v9}, Landroidx/collection/n0;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v10, Landroidx/collection/n0;

    .line 149
    .line 150
    invoke-direct {v10}, Landroidx/collection/n0;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v11, Landroidx/collection/n0;

    .line 154
    .line 155
    invoke-direct {v11}, Landroidx/collection/n0;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v12, Landroidx/compose/runtime/collection/g;

    .line 159
    .line 160
    invoke-direct {v12, v11}, Landroidx/compose/runtime/collection/g;-><init>(Landroidx/collection/y0;)V

    .line 161
    .line 162
    .line 163
    new-instance v13, Landroidx/collection/n0;

    .line 164
    .line 165
    invoke-direct {v13}, Landroidx/collection/n0;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v21, v12

    .line 169
    .line 170
    move-object v12, v6

    .line 171
    move-object/from16 v6, v21

    .line 172
    .line 173
    move-object/from16 v21, v11

    .line 174
    .line 175
    move-object v11, v7

    .line 176
    move-object/from16 v7, v21

    .line 177
    .line 178
    move-object/from16 v21, v10

    .line 179
    .line 180
    move-object v10, v8

    .line 181
    move-object/from16 v8, v21

    .line 182
    .line 183
    :goto_1
    iget-object v14, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/y1;

    .line 184
    .line 185
    iget-object v15, v14, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v15

    .line 188
    :try_start_0
    iget-boolean v3, v14, Landroidx/compose/runtime/y1;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 189
    .line 190
    monitor-exit v15

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    iget-object v3, v14, Landroidx/compose/runtime/y1;->y:Lkotlinx/coroutines/e1;

    .line 194
    .line 195
    invoke-virtual {v3}, Lkotlinx/coroutines/k1;->a()Lkotlin/sequences/i;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Landroidx/core/view/l1;

    .line 200
    .line 201
    iget-object v3, v3, Landroidx/core/view/l1;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    .line 204
    .line 205
    invoke-static {v3}, Lyd0/a1;->n(Lro0/o;)Lkotlin/sequences/j;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_3
    invoke-virtual {v3}, Lkotlin/sequences/j;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_4

    .line 214
    .line 215
    invoke-virtual {v3}, Lkotlin/sequences/j;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lkotlinx/coroutines/d1;

    .line 220
    .line 221
    invoke-interface {v14}, Lkotlinx/coroutines/d1;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_3

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_5
    :goto_2
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/y1;

    .line 232
    .line 233
    iput-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    .line 250
    .line 251
    iput v5, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    .line 252
    .line 253
    invoke-virtual {v3}, Landroidx/compose/runtime/y1;->D()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-nez v14, :cond_9

    .line 258
    .line 259
    new-instance v14, Lkotlinx/coroutines/k;

    .line 260
    .line 261
    invoke-static {v0}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-direct {v14, v5, v15}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Lkotlinx/coroutines/k;->s()V

    .line 269
    .line 270
    .line 271
    iget-object v15, v3, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v15

    .line 274
    :try_start_1
    invoke-virtual {v3}, Landroidx/compose/runtime/y1;->D()Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-eqz v16, :cond_6

    .line 279
    .line 280
    move-object v3, v14

    .line 281
    goto :goto_3

    .line 282
    :cond_6
    iput-object v14, v3, Landroidx/compose/runtime/y1;->s:Lkotlinx/coroutines/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    :goto_3
    monitor-exit v15

    .line 286
    if-eqz v3, :cond_7

    .line 287
    .line 288
    sget-object v15, Lkotlin/w;->a:Lkotlin/w;

    .line 289
    .line 290
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-virtual {v3, v15}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    invoke-virtual {v14}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 302
    .line 303
    if-ne v3, v14, :cond_8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    monitor-exit v15

    .line 311
    throw v0

    .line 312
    :cond_9
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 313
    .line 314
    :goto_4
    if-ne v3, v1, :cond_a

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    move-object v14, v12

    .line 318
    move-object v12, v9

    .line 319
    move-object v9, v13

    .line 320
    move-object v13, v10

    .line 321
    move-object v10, v14

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :goto_5
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/y1;

    .line 325
    .line 326
    sget-object v6, Landroidx/compose/runtime/y1;->B:Lkotlinx/coroutines/flow/q2;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroidx/compose/runtime/y1;->M()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_f

    .line 333
    .line 334
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/y1;

    .line 335
    .line 336
    new-instance v6, Landroidx/compose/runtime/x1;

    .line 337
    .line 338
    invoke-direct/range {v6 .. v15}, Landroidx/compose/runtime/x1;-><init>(Landroidx/compose/runtime/y1;Landroidx/collection/n0;Landroidx/collection/n0;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Ljava/util/List;Landroidx/collection/n0;Ljava/util/Set;)V

    .line 339
    .line 340
    .line 341
    iput-object v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v13, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v14, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v15, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    .line 358
    .line 359
    iput v4, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    .line 360
    .line 361
    invoke-interface {v2, v6, v0}, Landroidx/compose/runtime/u0;->y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-ne v3, v1, :cond_b

    .line 366
    .line 367
    :goto_6
    return-object v1

    .line 368
    :cond_b
    move-object v6, v13

    .line 369
    move-object v13, v9

    .line 370
    move-object v9, v12

    .line 371
    move-object v12, v10

    .line 372
    move-object v10, v6

    .line 373
    move-object v7, v8

    .line 374
    move-object v8, v14

    .line 375
    move-object v6, v15

    .line 376
    :goto_7
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/y1;

    .line 377
    .line 378
    iget-object v14, v3, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 379
    .line 380
    monitor-enter v14

    .line 381
    :try_start_2
    iget-object v15, v3, Landroidx/compose/runtime/y1;->m:Landroidx/collection/m0;

    .line 382
    .line 383
    invoke-virtual {v15}, Landroidx/collection/m0;->j()Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-eqz v15, :cond_d

    .line 388
    .line 389
    iget-object v15, v3, Landroidx/compose/runtime/y1;->m:Landroidx/collection/m0;

    .line 390
    .line 391
    invoke-static {v15}, Landroidx/compose/runtime/collection/a;->b(Landroidx/collection/m0;)Landroidx/collection/i0;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    iget-object v5, v3, Landroidx/compose/runtime/y1;->m:Landroidx/collection/m0;

    .line 396
    .line 397
    invoke-virtual {v5}, Landroidx/collection/m0;->a()V

    .line 398
    .line 399
    .line 400
    iget-object v5, v3, Landroidx/compose/runtime/y1;->n:Lnc/e;

    .line 401
    .line 402
    iget-object v4, v5, Lnc/e;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, Landroidx/collection/m0;

    .line 405
    .line 406
    invoke-virtual {v4}, Landroidx/collection/m0;->a()V

    .line 407
    .line 408
    .line 409
    iget-object v4, v5, Lnc/e;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v4, Landroidx/collection/m0;

    .line 412
    .line 413
    invoke-virtual {v4}, Landroidx/collection/m0;->a()V

    .line 414
    .line 415
    .line 416
    iget-object v4, v3, Landroidx/compose/runtime/y1;->p:Landroidx/collection/m0;

    .line 417
    .line 418
    invoke-virtual {v4}, Landroidx/collection/m0;->a()V

    .line 419
    .line 420
    .line 421
    new-instance v4, Landroidx/collection/i0;

    .line 422
    .line 423
    iget v5, v15, Landroidx/collection/s0;->b:I

    .line 424
    .line 425
    invoke-direct {v4, v5}, Landroidx/collection/i0;-><init>(I)V

    .line 426
    .line 427
    .line 428
    iget-object v5, v15, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 429
    .line 430
    iget v15, v15, Landroidx/collection/s0;->b:I

    .line 431
    .line 432
    move-object/from16 v17, v1

    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    :goto_8
    if-ge v1, v15, :cond_c

    .line 436
    .line 437
    aget-object v18, v5, v1

    .line 438
    .line 439
    move/from16 v19, v1

    .line 440
    .line 441
    move-object/from16 v1, v18

    .line 442
    .line 443
    check-cast v1, Landroidx/compose/runtime/x0;

    .line 444
    .line 445
    move-object/from16 v18, v2

    .line 446
    .line 447
    iget-object v2, v3, Landroidx/compose/runtime/y1;->o:Landroidx/collection/m0;

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move-object/from16 v20, v5

    .line 454
    .line 455
    new-instance v5, Lkotlin/Pair;

    .line 456
    .line 457
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v5}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v1, v19, 0x1

    .line 464
    .line 465
    move-object/from16 v2, v18

    .line 466
    .line 467
    move-object/from16 v5, v20

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_b

    .line 472
    :cond_c
    move-object/from16 v18, v2

    .line 473
    .line 474
    iget-object v1, v3, Landroidx/compose/runtime/y1;->o:Landroidx/collection/m0;

    .line 475
    .line 476
    invoke-virtual {v1}, Landroidx/collection/m0;->a()V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_d
    move-object/from16 v17, v1

    .line 481
    .line 482
    move-object/from16 v18, v2

    .line 483
    .line 484
    sget-object v4, Landroidx/collection/t0;->b:Landroidx/collection/i0;

    .line 485
    .line 486
    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    .line 487
    .line 488
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 489
    .line 490
    .line 491
    :goto_9
    monitor-exit v14

    .line 492
    iget-object v1, v4, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 493
    .line 494
    iget v2, v4, Landroidx/collection/s0;->b:I

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    :goto_a
    if-ge v3, v2, :cond_e

    .line 498
    .line 499
    aget-object v4, v1, v3

    .line 500
    .line 501
    check-cast v4, Lkotlin/Pair;

    .line 502
    .line 503
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Landroidx/compose/runtime/x0;

    .line 508
    .line 509
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Landroidx/compose/runtime/w0;

    .line 514
    .line 515
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_e
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/y1;

    .line 519
    .line 520
    iget-object v1, v1, Landroidx/compose/runtime/y1;->c:Landroidx/compose/runtime/z1;

    .line 521
    .line 522
    iget-object v2, v1, Landroidx/compose/runtime/z1;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Landroidx/compose/runtime/internal/AtomicInt;

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v1, Landroidx/compose/runtime/z1;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Ldg/a;

    .line 533
    .line 534
    new-instance v2, La60/m;

    .line 535
    .line 536
    const/16 v3, 0x1b

    .line 537
    .line 538
    invoke-direct {v2, v3}, La60/m;-><init>(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Ldg/a;->w(Lro0/k;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v1, v17

    .line 545
    .line 546
    move-object/from16 v2, v18

    .line 547
    .line 548
    const/4 v4, 0x2

    .line 549
    const/4 v5, 0x1

    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :goto_b
    monitor-exit v14

    .line 553
    throw v0

    .line 554
    :cond_f
    move-object v6, v13

    .line 555
    move-object v13, v9

    .line 556
    move-object v9, v12

    .line 557
    move-object v12, v10

    .line 558
    move-object v10, v6

    .line 559
    move-object v7, v8

    .line 560
    move-object v8, v14

    .line 561
    move-object v6, v15

    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :catchall_2
    move-exception v0

    .line 565
    monitor-exit v15

    .line 566
    throw v0
.end method

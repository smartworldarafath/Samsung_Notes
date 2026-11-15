.class final Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    l = {
        0x439
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block:Lro0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/p;"
        }
    .end annotation
.end field

.field final synthetic $parentFrameClock:Landroidx/compose/runtime/u0;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/y1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/y1;Lro0/p;Landroidx/compose/runtime/u0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y1;",
            "Lro0/p;",
            "Landroidx/compose/runtime/u0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$block:Lro0/p;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$parentFrameClock:Landroidx/compose/runtime/u0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/y1;Ljava/util/Set;Landroidx/compose/runtime/snapshots/g;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invokeSuspend$lambda$0(Landroidx/compose/runtime/y1;Ljava/util/Set;Landroidx/compose/runtime/snapshots/g;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/runtime/y1;Ljava/util/Set;Landroidx/compose/runtime/snapshots/g;)Lkotlin/w;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v0, Landroidx/compose/runtime/y1;->w:Lkotlinx/coroutines/flow/q2;

    .line 9
    .line 10
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Landroidx/compose/runtime/Recomposer$State;

    .line 15
    .line 16
    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ltz v3, :cond_7

    .line 23
    .line 24
    iget-object v3, v0, Landroidx/compose/runtime/y1;->i:Landroidx/collection/n0;

    .line 25
    .line 26
    instance-of v4, v1, Landroidx/compose/runtime/collection/g;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/collection/g;

    .line 32
    .line 33
    iget-object v1, v1, Landroidx/compose/runtime/collection/g;->a:Landroidx/collection/y0;

    .line 34
    .line 35
    iget-object v4, v1, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/collection/y0;->a:[J

    .line 38
    .line 39
    array-length v6, v1

    .line 40
    add-int/lit8 v6, v6, -0x2

    .line 41
    .line 42
    if-ltz v6, :cond_6

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    :goto_0
    aget-wide v9, v1, v8

    .line 47
    .line 48
    not-long v11, v9

    .line 49
    const/4 v13, 0x7

    .line 50
    shl-long/2addr v11, v13

    .line 51
    and-long/2addr v11, v9

    .line 52
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v11, v13

    .line 58
    cmp-long v11, v11, v13

    .line 59
    .line 60
    if-eqz v11, :cond_3

    .line 61
    .line 62
    sub-int v11, v8, v6

    .line 63
    .line 64
    not-int v11, v11

    .line 65
    ushr-int/lit8 v11, v11, 0x1f

    .line 66
    .line 67
    const/16 v12, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v11, v11, 0x8

    .line 70
    .line 71
    move v13, v7

    .line 72
    :goto_1
    if-ge v13, v11, :cond_2

    .line 73
    .line 74
    const-wide/16 v14, 0xff

    .line 75
    .line 76
    and-long/2addr v14, v9

    .line 77
    const-wide/16 v16, 0x80

    .line 78
    .line 79
    cmp-long v14, v14, v16

    .line 80
    .line 81
    if-gez v14, :cond_1

    .line 82
    .line 83
    shl-int/lit8 v14, v8, 0x3

    .line 84
    .line 85
    add-int/2addr v14, v13

    .line 86
    aget-object v14, v4, v14

    .line 87
    .line 88
    instance-of v15, v14, Landroidx/compose/runtime/snapshots/b0;

    .line 89
    .line 90
    if-eqz v15, :cond_0

    .line 91
    .line 92
    move-object v15, v14

    .line 93
    check-cast v15, Landroidx/compose/runtime/snapshots/b0;

    .line 94
    .line 95
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/snapshots/b0;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-nez v15, :cond_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_5

    .line 104
    :cond_0
    invoke-virtual {v3, v14}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_2
    shr-long/2addr v9, v12

    .line 108
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-ne v11, v12, :cond_6

    .line 112
    .line 113
    :cond_3
    if-eq v8, v6, :cond_6

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    instance-of v6, v4, Landroidx/compose/runtime/snapshots/b0;

    .line 135
    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    move-object v6, v4

    .line 139
    check-cast v6, Landroidx/compose/runtime/snapshots/b0;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/b0;->d(I)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v3, v4}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/y1;->z()Lkotlinx/coroutines/j;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    const/4 v0, 0x0

    .line 158
    :goto_4
    monitor-exit v2

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v0, Lkotlinx/coroutines/k;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 173
    .line 174
    return-object v0

    .line 175
    :goto_5
    monitor-exit v2

    .line 176
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$block:Lro0/p;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$parentFrameClock:Landroidx/compose/runtime/u0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;-><init>(Landroidx/compose/runtime/y1;Lro0/p;Landroidx/compose/runtime/u0;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$1:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Landroidx/compose/runtime/snapshots/f;

    .line 17
    .line 18
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lkotlinx/coroutines/d1;

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 45
    .line 46
    invoke-interface {v2}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lkotlinx/coroutines/c0;->t(Lkotlin/coroutines/h;)Lkotlinx/coroutines/d1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 55
    .line 56
    iget-object v6, v5, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v6

    .line 59
    :try_start_1
    iget-object v7, v5, Landroidx/compose/runtime/y1;->f:Ljava/lang/Throwable;

    .line 60
    .line 61
    if-nez v7, :cond_12

    .line 62
    .line 63
    iget-object v7, v5, Landroidx/compose/runtime/y1;->w:Lkotlinx/coroutines/flow/q2;

    .line 64
    .line 65
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroidx/compose/runtime/Recomposer$State;

    .line 70
    .line 71
    sget-object v8, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-lez v7, :cond_11

    .line 78
    .line 79
    iget-object v7, v5, Landroidx/compose/runtime/y1;->e:Lkotlinx/coroutines/d1;

    .line 80
    .line 81
    if-nez v7, :cond_10

    .line 82
    .line 83
    iput-object v2, v5, Landroidx/compose/runtime/y1;->e:Lkotlinx/coroutines/d1;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroidx/compose/runtime/y1;->z()Lkotlinx/coroutines/j;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    const-string v5, "called outside of runRecomposeAndApplyChanges"

    .line 92
    .line 93
    invoke-static {v5}, Landroidx/compose/runtime/m;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto/16 :goto_c

    .line 99
    .line 100
    :cond_2
    :goto_0
    monitor-exit v6

    .line 101
    iget-object v5, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 102
    .line 103
    new-instance v6, Landroidx/compose/runtime/w1;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct {v6, v5, v7}, Landroidx/compose/runtime/w1;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Landroidx/compose/runtime/snapshots/l;->a:La60/m;

    .line 110
    .line 111
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/l;->e(Lro0/k;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v5, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v5

    .line 117
    :try_start_2
    sget-object v8, Landroidx/compose/runtime/snapshots/l;->h:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-static {v8, v6}, Lkotlin/collections/q;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sput-object v8, Landroidx/compose/runtime/snapshots/l;->h:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 126
    .line 127
    monitor-exit v5

    .line 128
    new-instance v5, Landroidx/compose/runtime/snapshots/f;

    .line 129
    .line 130
    invoke-direct {v5, v6, v7}, Landroidx/compose/runtime/snapshots/f;-><init>(Lkotlin/e;I)V

    .line 131
    .line 132
    .line 133
    sget-object v6, Landroidx/compose/runtime/y1;->B:Lkotlinx/coroutines/flow/q2;

    .line 134
    .line 135
    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 136
    .line 137
    iget-object v6, v6, Landroidx/compose/runtime/y1;->A:Landroidx/compose/runtime/g;

    .line 138
    .line 139
    :cond_3
    sget-object v8, Landroidx/compose/runtime/y1;->B:Lkotlinx/coroutines/flow/q2;

    .line 140
    .line 141
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Ls0/e;

    .line 146
    .line 147
    move-object v10, v9

    .line 148
    check-cast v10, Lv0/b;

    .line 149
    .line 150
    sget-object v11, Lw0/b;->a:Lw0/b;

    .line 151
    .line 152
    iget-object v12, v10, Lv0/b;->c:Lu0/b;

    .line 153
    .line 154
    invoke-virtual {v12, v6}, Lu0/b;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {v10}, Lkotlin/collections/a;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_5

    .line 166
    .line 167
    new-instance v10, Lv0/a;

    .line 168
    .line 169
    invoke-direct {v10, v11, v11}, Lv0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v6, v10}, Lu0/b;->b(Ljava/lang/Object;Lv0/a;)Lu0/b;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    new-instance v11, Lv0/b;

    .line 177
    .line 178
    invoke-direct {v11, v6, v6, v10}, Lv0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu0/b;)V

    .line 179
    .line 180
    .line 181
    move-object v10, v11

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v13, v10, Lv0/b;->b:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v12, v13}, Lu0/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast v14, Lv0/a;

    .line 193
    .line 194
    new-instance v15, Lv0/a;

    .line 195
    .line 196
    iget-object v14, v14, Lv0/a;->a:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-direct {v15, v14, v6}, Lv0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v13, v15}, Lu0/b;->b(Ljava/lang/Object;Lv0/a;)Lu0/b;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    new-instance v14, Lv0/a;

    .line 206
    .line 207
    invoke-direct {v14, v13, v11}, Lv0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v6, v14}, Lu0/b;->b(Ljava/lang/Object;Lv0/a;)Lu0/b;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    new-instance v12, Lv0/b;

    .line 215
    .line 216
    iget-object v10, v10, Lv0/b;->a:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-direct {v12, v10, v6, v11}, Lv0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu0/b;)V

    .line 219
    .line 220
    .line 221
    move-object v10, v12

    .line 222
    :goto_1
    if-eq v9, v10, :cond_6

    .line 223
    .line 224
    invoke-virtual {v8, v9, v10}, Lkotlinx/coroutines/flow/q2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_3

    .line 229
    .line 230
    :cond_6
    :try_start_3
    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 231
    .line 232
    iget-object v8, v6, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 235
    :try_start_4
    invoke-virtual {v6}, Landroidx/compose/runtime/y1;->F()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 239
    :try_start_5
    monitor-exit v8

    .line 240
    move-object v8, v6

    .line 241
    check-cast v8, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    move v9, v7

    .line 248
    :goto_2
    if-ge v9, v8, :cond_a

    .line 249
    .line 250
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Landroidx/compose/runtime/q;

    .line 255
    .line 256
    iget-object v10, v10, Landroidx/compose/runtime/q;->g:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 257
    .line 258
    iget-object v10, v10, Landroidx/compose/runtime/composer/gapbuffer/h;->g:[Ljava/lang/Object;

    .line 259
    .line 260
    array-length v11, v10

    .line 261
    move v12, v7

    .line 262
    :goto_3
    if-ge v12, v11, :cond_9

    .line 263
    .line 264
    aget-object v13, v10, v12

    .line 265
    .line 266
    instance-of v14, v13, Landroidx/compose/runtime/s1;

    .line 267
    .line 268
    if-eqz v14, :cond_7

    .line 269
    .line 270
    check-cast v13, Landroidx/compose/runtime/s1;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    move-object v13, v3

    .line 274
    :goto_4
    if-eqz v13, :cond_8

    .line 275
    .line 276
    iget-object v14, v13, Landroidx/compose/runtime/s1;->a:Landroidx/compose/runtime/q;

    .line 277
    .line 278
    if-eqz v14, :cond_8

    .line 279
    .line 280
    invoke-virtual {v14, v13, v3}, Landroidx/compose/runtime/q;->s(Landroidx/compose/runtime/s1;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 281
    .line 282
    .line 283
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :goto_5
    move-object v4, v2

    .line 290
    move-object v2, v5

    .line 291
    goto :goto_9

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    goto :goto_5

    .line 294
    :cond_a
    new-instance v6, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 295
    .line 296
    iget-object v7, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$block:Lro0/p;

    .line 297
    .line 298
    iget-object v8, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->$parentFrameClock:Landroidx/compose/runtime/u0;

    .line 299
    .line 300
    invoke-direct {v6, v7, v8, v3}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Lro0/p;Landroidx/compose/runtime/u0;Lkotlin/coroutines/c;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$0:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v5, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->L$1:Ljava/lang/Object;

    .line 306
    .line 307
    iput v4, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->label:I

    .line 308
    .line 309
    invoke-static {v6, v1}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 313
    if-ne v4, v0, :cond_b

    .line 314
    .line 315
    return-object v0

    .line 316
    :cond_b
    move-object v4, v2

    .line 317
    move-object v2, v5

    .line 318
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 322
    .line 323
    iget-object v2, v0, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 324
    .line 325
    monitor-enter v2

    .line 326
    :try_start_6
    iget-object v5, v0, Landroidx/compose/runtime/y1;->e:Lkotlinx/coroutines/d1;

    .line 327
    .line 328
    if-ne v5, v4, :cond_c

    .line 329
    .line 330
    iput-object v3, v0, Landroidx/compose/runtime/y1;->e:Lkotlinx/coroutines/d1;

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :catchall_3
    move-exception v0

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/y1;->z()Lkotlinx/coroutines/j;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 342
    .line 343
    invoke-static {v0}, Landroidx/compose/runtime/m;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 344
    .line 345
    .line 346
    :cond_d
    monitor-exit v2

    .line 347
    sget-object v0, Landroidx/compose/runtime/y1;->B:Lkotlinx/coroutines/flow/q2;

    .line 348
    .line 349
    iget-object v0, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 350
    .line 351
    iget-object v0, v0, Landroidx/compose/runtime/y1;->A:Landroidx/compose/runtime/g;

    .line 352
    .line 353
    invoke-static {v0}, Landroidx/compose/runtime/g;->b(Landroidx/compose/runtime/g;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 357
    .line 358
    return-object v0

    .line 359
    :goto_8
    monitor-exit v2

    .line 360
    throw v0

    .line 361
    :catchall_4
    move-exception v0

    .line 362
    :try_start_7
    monitor-exit v8

    .line 363
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 364
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 365
    .line 366
    .line 367
    iget-object v2, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 368
    .line 369
    iget-object v5, v2, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 370
    .line 371
    monitor-enter v5

    .line 372
    :try_start_8
    iget-object v6, v2, Landroidx/compose/runtime/y1;->e:Lkotlinx/coroutines/d1;

    .line 373
    .line 374
    if-ne v6, v4, :cond_e

    .line 375
    .line 376
    iput-object v3, v2, Landroidx/compose/runtime/y1;->e:Lkotlinx/coroutines/d1;

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :catchall_5
    move-exception v0

    .line 380
    goto :goto_b

    .line 381
    :cond_e
    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/y1;->z()Lkotlinx/coroutines/j;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_f

    .line 386
    .line 387
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 388
    .line 389
    invoke-static {v2}, Landroidx/compose/runtime/m;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 390
    .line 391
    .line 392
    :cond_f
    monitor-exit v5

    .line 393
    sget-object v2, Landroidx/compose/runtime/y1;->B:Lkotlinx/coroutines/flow/q2;

    .line 394
    .line 395
    iget-object v1, v1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->this$0:Landroidx/compose/runtime/y1;

    .line 396
    .line 397
    iget-object v1, v1, Landroidx/compose/runtime/y1;->A:Landroidx/compose/runtime/g;

    .line 398
    .line 399
    invoke-static {v1}, Landroidx/compose/runtime/g;->b(Landroidx/compose/runtime/g;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :goto_b
    monitor-exit v5

    .line 404
    throw v0

    .line 405
    :catchall_6
    move-exception v0

    .line 406
    monitor-exit v5

    .line 407
    throw v0

    .line 408
    :cond_10
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    const-string v1, "Recomposer already running"

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string v1, "Recomposer shut down"

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_12
    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 425
    :goto_c
    monitor-exit v6

    .line 426
    throw v0
.end method

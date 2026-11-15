.class public final Lio/grpc/internal/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/d3;
.implements Lio/grpc/d1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/grpc/internal/b1;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lio/grpc/internal/n2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/b1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "object"

    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/b1;->a:I

    iput-object p1, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lio/grpc/c1;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lio/grpc/internal/b1;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    return-void
.end method

.method private final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p2, "="

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lio/grpc/d1;->b(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method

.method public c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/internal/b1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lio/grpc/internal/k5;

    .line 9
    .line 10
    sget-object v0, Lio/grpc/internal/l5;->d:Lio/grpc/internal/l5;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lio/grpc/internal/l5;->a:Ljava/util/IdentityHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/grpc/internal/j5;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lio/grpc/internal/j5;

    .line 24
    .line 25
    invoke-interface {p0}, Lio/grpc/internal/k5;->create()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lio/grpc/internal/j5;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lio/grpc/internal/l5;->a:Ljava/util/IdentityHashMap;

    .line 33
    .line 34
    invoke-virtual {v2, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget-object p0, v1, Lio/grpc/internal/j5;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    iput-object p0, v1, Lio/grpc/internal/j5;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    :cond_1
    iget p0, v1, Lio/grpc/internal/j5;->b:I

    .line 52
    .line 53
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    iput p0, v1, Lio/grpc/internal/j5;->b:I

    .line 56
    .line 57
    iget-object p0, v1, Lio/grpc/internal/j5;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-object p0

    .line 61
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lio/grpc/internal/b1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Lio/grpc/internal/k5;

    .line 10
    .line 11
    sget-object v1, Lio/grpc/internal/l5;->d:Lio/grpc/internal/l5;

    .line 12
    .line 13
    const-string p0, "No cached instance found for "

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v0, v1, Lio/grpc/internal/l5;->a:Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lio/grpc/internal/j5;

    .line 24
    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object p0, v2, Lio/grpc/internal/j5;->a:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne p1, p0, :cond_0

    .line 32
    .line 33
    move p0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p0, v0

    .line 36
    :goto_0
    const-string v5, "Releasing the wrong instance"

    .line 37
    .line 38
    invoke-static {p0, v5}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget p0, v2, Lio/grpc/internal/j5;->b:I

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    move p0, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p0, v0

    .line 48
    :goto_1
    const-string v5, "Refcount has already reached zero"

    .line 49
    .line 50
    invoke-static {p0, v5}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p0, v2, Lio/grpc/internal/j5;->b:I

    .line 54
    .line 55
    sub-int/2addr p0, v4

    .line 56
    iput p0, v2, Lio/grpc/internal/j5;->b:I

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    iget-object p0, v2, Lio/grpc/internal/j5;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    move v0, v4

    .line 65
    :cond_2
    const-string p0, "Destroy task already scheduled"

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v1, Lio/grpc/internal/l5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    iget-object p0, v1, Lio/grpc/internal/l5;->b:Lio/grpc/internal/k;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string p0, "grpc-shared-destroyer-%d"

    .line 80
    .line 81
    invoke-static {p0}, Lio/grpc/internal/k1;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/e1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v1, Lio/grpc/internal/l5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_2
    iget-object p0, v1, Lio/grpc/internal/l5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    new-instance v6, Lio/grpc/internal/f2;

    .line 98
    .line 99
    new-instance v0, Landroidx/core/view/u1;

    .line 100
    .line 101
    const/4 v5, 0x5

    .line 102
    move-object v4, p1

    .line 103
    invoke-direct/range {v0 .. v5}, Landroidx/core/view/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v6, v0}, Lio/grpc/internal/f2;-><init>(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    const-wide/16 v3, 0x1

    .line 112
    .line 113
    invoke-interface {p0, v6, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v2, Lio/grpc/internal/j5;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    :cond_4
    monitor-exit v1

    .line 120
    return-void

    .line 121
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p0

    .line 141
    :pswitch_0
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/grpc/internal/w2;

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/internal/w2;->j0:Lio/grpc/internal/r1;

    .line 6
    .line 7
    iget-object v1, p0, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, La7/i;->D1(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/grpc/internal/w2;->Q()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public h(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lio/grpc/d1;->h(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method

.method public k(Lio/grpc/s;DLjava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lio/grpc/d1;->k(Lio/grpc/s;DLjava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/b1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

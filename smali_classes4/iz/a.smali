.class public final Liz/a;
.super Lfz/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final L:Ljava/util/concurrent/LinkedBlockingQueue;

.field public M:Ljava/lang/String;

.field public N:J

.field public final O:Ljava/util/LinkedHashMap;

.field public P:Lul0/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfz/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liz/a;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liz/a;->O:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz/a;->P:Lul0/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Loz/d;

    .line 15
    .line 16
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lpz/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpz/b;->b()Lqz/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1, p2, p3}, Lqz/b;->uploadContentFile(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D(Ljava/lang/String;Ltw/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 2
    .line 3
    new-instance v1, Lqq/b;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lqq/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lio/grpc/stub/a;->L(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ler0/a;

    .line 15
    .line 16
    iget-object p0, p0, Ldz/a;->c:Lio/grpc/a1;

    .line 17
    .line 18
    new-instance v1, Lio/grpc/stub/g;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v1}, [Lio/grpc/stub/g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ler0/a;

    .line 32
    .line 33
    new-instance v0, Lio/grpc/a1;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "requestId"

    .line 39
    .line 40
    .line 41
    sget-object v2, Lio/grpc/a1;->d:Lio/grpc/h;

    .line 42
    .line 43
    sget-object v3, Lio/grpc/x0;->d:Ljava/util/BitSet;

    .line 44
    .line 45
    new-instance v3, Lio/grpc/v0;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, p1}, Lio/grpc/a1;->e(Lio/grpc/x0;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lio/grpc/stub/g;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {p1}, [Lio/grpc/stub/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ler0/a;

    .line 67
    .line 68
    invoke-static {}, Lfr0/i;->v()Lfr0/h;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lfr0/i;

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lio/grpc/c;

    .line 81
    .line 82
    sget-object v1, Ler0/b;->a:Lhb/a;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    const-class v2, Ler0/b;

    .line 87
    .line 88
    monitor-enter v2

    .line 89
    :try_start_0
    sget-object v1, Ler0/b;->a:Lhb/a;

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    invoke-static {}, Lhb/a;->c()Landroidx/compose/foundation/lazy/u;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lio/grpc/MethodDescriptor$MethodType;->SERVER_STREAMING:Lio/grpc/MethodDescriptor$MethodType;

    .line 98
    .line 99
    iput-object v3, v1, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 100
    .line 101
    const-string v3, "noteSnap.Downloader"

    .line 102
    .line 103
    const-string v4, "DownloadNote"

    .line 104
    .line 105
    invoke-static {v3, v4}, Lhb/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, v1, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v1, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 113
    .line 114
    invoke-static {}, Lfr0/i;->u()Lfr0/i;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lqn0/c;->a:Lcom/google/protobuf/z;

    .line 119
    .line 120
    new-instance v4, Lqn0/b;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Lqn0/b;-><init>(Lcom/google/protobuf/b1;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, v1, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {}, Lfr0/k;->w()Lfr0/k;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lqn0/b;

    .line 132
    .line 133
    invoke-direct {v4, v3}, Lqn0/b;-><init>(Lcom/google/protobuf/b1;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v1, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/u;->i()Lhb/a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sput-object v1, Ler0/b;->a:Lhb/a;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto :goto_1

    .line 147
    :cond_0
    :goto_0
    monitor-exit v2

    .line 148
    goto :goto_2

    .line 149
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p0

    .line 151
    :cond_1
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lio/grpc/b;

    .line 154
    .line 155
    invoke-virtual {v0, v1, p0}, Lio/grpc/c;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0, p1, p2}, Lio/grpc/stub/e;->a(Lio/grpc/c;Lcom/google/protobuf/i0;Lio/grpc/stub/h;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final E(Ljava/lang/String;Lfr0/n;)Lfr0/p;
    .locals 4

    .line 1
    iget-object v0, p0, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 2
    .line 3
    new-instance v1, Lr50/b;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lr50/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ler0/c;

    .line 15
    .line 16
    iget-object p0, p0, Ldz/a;->c:Lio/grpc/a1;

    .line 17
    .line 18
    new-instance v1, Lio/grpc/stub/g;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v1}, [Lio/grpc/stub/g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ler0/c;

    .line 32
    .line 33
    new-instance v0, Lio/grpc/a1;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "requestId"

    .line 39
    .line 40
    .line 41
    sget-object v2, Lio/grpc/a1;->d:Lio/grpc/h;

    .line 42
    .line 43
    sget-object v3, Lio/grpc/x0;->d:Ljava/util/BitSet;

    .line 44
    .line 45
    new-instance v3, Lio/grpc/v0;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, p1}, Lio/grpc/a1;->e(Lio/grpc/x0;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lio/grpc/stub/g;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {p1}, [Lio/grpc/stub/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ler0/c;

    .line 67
    .line 68
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    const-wide/16 v0, 0x2710

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/c;->J(J)Landroidx/compose/ui/platform/c;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ler0/c;

    .line 77
    .line 78
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lio/grpc/c;

    .line 81
    .line 82
    sget-object v0, Ler0/d;->a:Lhb/a;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    const-class v1, Ler0/d;

    .line 87
    .line 88
    monitor-enter v1

    .line 89
    :try_start_0
    sget-object v0, Ler0/d;->a:Lhb/a;

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    invoke-static {}, Lhb/a;->c()Landroidx/compose/foundation/lazy/u;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 98
    .line 99
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 100
    .line 101
    const-string v2, "noteSnap.NoteInfoGetter"

    .line 102
    .line 103
    const-string v3, "GetLatestNoteInfo"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lhb/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    iput-boolean v2, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 113
    .line 114
    invoke-static {}, Lfr0/n;->u()Lfr0/n;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lqn0/c;->a:Lcom/google/protobuf/z;

    .line 119
    .line 120
    new-instance v3, Lqn0/b;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Lqn0/b;-><init>(Lcom/google/protobuf/b1;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {}, Lfr0/p;->w()Lfr0/p;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Lqn0/b;

    .line 132
    .line 133
    invoke-direct {v3, v2}, Lqn0/b;-><init>(Lcom/google/protobuf/b1;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->i()Lhb/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Ler0/d;->a:Lhb/a;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto :goto_1

    .line 147
    :cond_0
    :goto_0
    monitor-exit v1

    .line 148
    goto :goto_2

    .line 149
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p0

    .line 151
    :cond_1
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lio/grpc/b;

    .line 154
    .line 155
    invoke-static {p1, v0, p0, p2}, Lio/grpc/stub/e;->b(Lio/grpc/c;Lhb/a;Lio/grpc/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lfr0/p;

    .line 160
    .line 161
    return-object p0
.end method

.method public final F(JJLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Liz/a;->P:Lul0/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Loz/d;

    .line 15
    .line 16
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lpz/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpz/b;->b()Lqz/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-wide v1, p1

    .line 29
    move-wide v3, p3

    .line 30
    move-object v5, p5

    .line 31
    invoke-interface/range {v0 .. v5}, Lqz/b;->o(JJLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SnapGrpcData"

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Liz/a;->P:Lul0/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Loz/d;

    .line 15
    .line 16
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lpz/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpz/b;->a()Lqz/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lqz/a;->q()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz/a;->O:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lio/grpc/internal/u;
.super Lio/grpc/internal/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/u;->b:I

    .line 5
    iput-object p1, p0, Lio/grpc/internal/u;->c:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    check-cast p1, Lio/grpc/internal/v;

    .line 7
    iget-object p1, p1, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 8
    invoke-direct {p0, p1}, Lio/grpc/internal/f0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/s2;Lio/grpc/internal/l0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lio/grpc/internal/u;->b:I

    .line 2
    iput-object p2, p0, Lio/grpc/internal/u;->c:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lio/grpc/internal/s2;->m:Lio/grpc/o;

    .line 4
    invoke-direct {p0, p1}, Lio/grpc/internal/f0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/s2;Lio/grpc/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/grpc/internal/u;->b:I

    .line 1
    iput-object p1, p0, Lio/grpc/internal/u;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lio/grpc/internal/f0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/internal/u;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/u;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lio/grpc/internal/l0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, v0, Lio/grpc/internal/l0;->n:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput-object p0, v0, Lio/grpc/internal/l0;->n:Ljava/util/List;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    iput-boolean p0, v0, Lio/grpc/internal/l0;->l:Z

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v1, v0, Lio/grpc/internal/l0;->n:Ljava/util/List;

    .line 39
    .line 40
    iput-object p0, v0, Lio/grpc/internal/l0;->n:Ljava/util/List;

    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    move-object p0, v1

    .line 67
    goto :goto_0

    .line 68
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/u;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lio/grpc/internal/s2;

    .line 73
    .line 74
    invoke-virtual {p0}, Lio/grpc/internal/s2;->P()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object p0, p0, Lio/grpc/internal/u;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/google/common/reflect/x;

    .line 81
    .line 82
    invoke-static {}, Lho0/b;->d()V

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-static {}, Lho0/b;->a()V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lio/grpc/p1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lio/grpc/c;

    .line 103
    .line 104
    invoke-virtual {v0}, Lio/grpc/c;->A()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_4
    sget-object v1, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "Failed to call onReady."

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lio/grpc/internal/v;

    .line 126
    .line 127
    iget-object p0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 128
    .line 129
    invoke-interface {p0, v0}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    :try_start_5
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    throw p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

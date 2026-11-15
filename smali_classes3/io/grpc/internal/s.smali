.class public final Lio/grpc/internal/s;
.super Lio/grpc/internal/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/common/reflect/x;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/x;Lio/grpc/a1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/s;->b:I

    .line 1
    iput-object p1, p0, Lio/grpc/internal/s;->c:Lcom/google/common/reflect/x;

    iput-object p2, p0, Lio/grpc/internal/s;->d:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    check-cast p1, Lio/grpc/internal/v;

    .line 3
    iget-object p1, p1, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 4
    invoke-direct {p0, p1}, Lio/grpc/internal/f0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/reflect/x;Lio/grpc/internal/b1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/grpc/internal/s;->b:I

    .line 5
    iput-object p1, p0, Lio/grpc/internal/s;->c:Lcom/google/common/reflect/x;

    iput-object p2, p0, Lio/grpc/internal/s;->d:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    check-cast p1, Lio/grpc/internal/v;

    .line 7
    iget-object p1, p1, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 8
    invoke-direct {p0, p1}, Lio/grpc/internal/f0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/s;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lho0/b;->d()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lio/grpc/internal/s;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lio/grpc/internal/s;->c:Lcom/google/common/reflect/x;

    .line 37
    .line 38
    invoke-static {}, Lho0/b;->d()V

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-static {}, Lho0/b;->a()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lho0/b;->a:Lho0/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lio/grpc/p1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_3
    iget-object v1, v0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lio/grpc/c;

    .line 59
    .line 60
    iget-object p0, p0, Lio/grpc/internal/s;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lio/grpc/a1;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lio/grpc/c;->y(Lio/grpc/a1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_2
    move-exception p0

    .line 69
    :try_start_4
    sget-object v1, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "Failed to read headers"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lio/grpc/internal/v;

    .line 86
    .line 87
    iget-object v0, v0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 88
    .line 89
    invoke-interface {v0, p0}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_3
    move-exception p0

    .line 99
    :try_start_5
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_4
    move-exception v0

    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    throw p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/s;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/b1;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/s;->c:Lcom/google/common/reflect/x;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio/grpc/internal/v;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lio/grpc/p1;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object p0, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lio/grpc/internal/b1;->d()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lio/grpc/internal/k1;->a(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lio/grpc/internal/b1;->d()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :try_start_1
    iget-object v3, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lio/grpc/c;

    .line 38
    .line 39
    iget-object v4, v1, Lio/grpc/internal/v;->j:Lhb/a;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lhb/a;->d(Ljava/io/InputStream;)Lcom/google/protobuf/b1;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Lio/grpc/c;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v3

    .line 55
    invoke-static {v2}, Lio/grpc/internal/k1;->a(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :cond_1
    return-void

    .line 60
    :goto_2
    sget-object v3, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 61
    .line 62
    :goto_3
    invoke-virtual {v0}, Lio/grpc/internal/b1;->d()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-static {v3}, Lio/grpc/internal/k1;->a(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    sget-object v0, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "Failed to read message."

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, v1, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

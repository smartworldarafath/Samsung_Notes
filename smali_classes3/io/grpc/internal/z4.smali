.class public final Lio/grpc/internal/z4;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lio/grpc/c;

.field public final synthetic k:Lio/grpc/internal/a5;


# direct methods
.method public constructor <init>(Lio/grpc/internal/a5;Lio/grpc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/z4;->k:Lio/grpc/internal/a5;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/z4;->j:Lio/grpc/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Lio/grpc/f1;)Lio/grpc/p1;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/internal/z4;->k:Lio/grpc/internal/a5;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/a5;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/grpc/internal/j;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/z4;->j:Lio/grpc/c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lio/grpc/c;->B(Lio/grpc/f1;)Lio/grpc/p1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lio/grpc/p1;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v1, Lio/grpc/internal/j;->b:Lio/grpc/t1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/grpc/t1;->d()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lg80/r0;

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v4, Lio/grpc/internal/k0;

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-direct {v4, v0, p1}, Lio/grpc/internal/k0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lio/grpc/internal/j;->b:Lio/grpc/t1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/grpc/t1;->d()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Lio/grpc/internal/j;->c:Lio/grpc/internal/y0;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lio/grpc/internal/k;->f()Lio/grpc/internal/y0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v1, Lio/grpc/internal/j;->c:Lio/grpc/internal/y0;

    .line 56
    .line 57
    :cond_1
    iget-object p1, v1, Lio/grpc/internal/j;->d:Lnc/e;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Lnc/e;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lio/grpc/s1;

    .line 64
    .line 65
    iget-boolean v0, p1, Lio/grpc/s1;->c:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-boolean p1, p1, Lio/grpc/s1;->b:Z

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-object p1, v1, Lio/grpc/internal/j;->c:Lio/grpc/internal/y0;

    .line 75
    .line 76
    invoke-virtual {p1}, Lio/grpc/internal/y0;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iget-object v3, v1, Lio/grpc/internal/j;->b:Lio/grpc/t1;

    .line 81
    .line 82
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    iget-object v8, v1, Lio/grpc/internal/j;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    invoke-virtual/range {v3 .. v8}, Lio/grpc/t1;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lnc/e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v1, Lio/grpc/internal/j;->d:Lnc/e;

    .line 91
    .line 92
    sget-object p1, Lio/grpc/internal/j;->e:Ljava/util/logging/Logger;

    .line 93
    .line 94
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 95
    .line 96
    const-string v1, "Scheduling DNS resolution backoff for {0}ns"

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.class public final Lio/grpc/s1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/s1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, Ljava/lang/Runnable;

    iput-object p1, p0, Lio/grpc/s1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo40/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/grpc/s1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/s1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls20/c;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lio/grpc/s1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lio/grpc/s1;->b:Z

    iput-object p1, p0, Lio/grpc/s1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lio/grpc/s1;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/s1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lio/grpc/s1;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lio/grpc/s1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ls20/c;

    .line 14
    .line 15
    invoke-static {p0}, Ls20/d;->c(Ls20/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Lm8/d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lfm/e;->e:Lm8/d;

    .line 25
    .line 26
    iget-boolean p0, p0, Lio/grpc/s1;->c:Z

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const-class p0, Lfm/e;

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    sget-boolean v0, Lfm/e;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "AI#TokenManager"

    .line 38
    .line 39
    const-string v1, "setTokenExpiredRequestAuthInfo return"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    const-string v0, "AI#TokenManager"

    .line 49
    .line 50
    const-string v2, "setTokenExpiredRequestAuthInfo"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-boolean v1, Lfm/e;->b:Z

    .line 56
    .line 57
    sget-boolean v0, Lfm/e;->c:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 62
    .line 63
    sget-object v1, Lfm/e;->g:Lfm/d;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->cancelAuthInfo(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->setAccessTokenExpired()V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lfm/e;->f:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    new-instance v1, Landroidx/compose/ui/platform/m;

    .line 76
    .line 77
    const/16 v2, 0x1c

    .line 78
    .line 79
    invoke-direct {v1, v2}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    goto :goto_1

    .line 87
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw v0

    .line 89
    :cond_3
    invoke-static {}, Lfm/e;->b()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_0
    iget-object v0, p0, Lio/grpc/s1;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lo40/d;

    .line 96
    .line 97
    iget-object v0, v0, Lo40/d;->a:Ll40/g;

    .line 98
    .line 99
    iget-object v0, v0, Ll40/g;->f:Ll40/m;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-boolean v1, p0, Lio/grpc/s1;->c:Z

    .line 104
    .line 105
    iget-boolean p0, p0, Lio/grpc/s1;->b:Z

    .line 106
    .line 107
    sget-object v2, Ll40/m;->n:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v0, v1, p0, v2}, Ll40/m;->i(ZZZ)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :pswitch_1
    iget-boolean v0, p0, Lio/grpc/s1;->b:Z

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iput-boolean v1, p0, Lio/grpc/s1;->c:Z

    .line 119
    .line 120
    iget-object p0, p0, Lio/grpc/s1;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/Runnable;

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lzy/h;
.super Laz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy/h;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzy/h;->c:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lzy/h;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzy/h;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lzy/h;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lzy/h;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lzy/h;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lzy/h;->i:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy/h;->c:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "[CS7-1] externalSnapStart, ServiceConnection, onServiceConnected()"

    .line 2
    .line 3
    const-string v0, "ServiceConnectHandler"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p2, Lxz/c;

    .line 11
    .line 12
    iget-object p1, p2, Lxz/c;->c:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 13
    .line 14
    iput-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 15
    .line 16
    iget-object p2, p0, Lzy/h;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p2, "[CS7] externalSnapStartToService() uuid : "

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lzy/h;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 41
    .line 42
    new-instance v0, Lyz/h;

    .line 43
    .line 44
    new-instance v7, Lmb0/a;

    .line 45
    .line 46
    const/16 p2, 0x10

    .line 47
    .line 48
    invoke-direct {v7, p0, p2}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lzy/h;->e:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v2, p0, Lzy/h;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p0, Lzy/h;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lzy/h;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, p0, Lzy/h;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, p0, Lzy/h;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Lyz/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmb0/a;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->d:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    iput-object p1, v0, Lyz/c;->g:Lyz/a;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const-string p1, "externalSnapStart, ServiceConnection, onServiceConnected() CoeditService is unavailable"

    .line 75
    .line 76
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lzy/h;->c:Ljava/util/concurrent/CompletableFuture;

    .line 80
    .line 81
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "ServiceConnectHandler"

    .line 2
    .line 3
    const-string v0, "[CS7-2] externalSnapStart, ServiceConnection, onServiceDisconnected()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Laz/a;->a:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 10
    .line 11
    return-void
.end method

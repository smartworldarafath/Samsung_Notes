.class public final Ltz/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbz/b;


# instance fields
.field public final a:Lmz/e;

.field public b:Loz/b;

.field public c:Ldq/r;

.field public d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lmz/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ltz/e;->b:Loz/b;

    .line 6
    .line 7
    iput-object v0, p0, Ltz/e;->c:Ldq/r;

    .line 8
    .line 9
    iput-object p1, p0, Ltz/e;->a:Lmz/e;

    .line 10
    .line 11
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "CoeditControlPresenter"

    .line 2
    .line 3
    const-string/jumbo v1, "showDebugToast: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 2
    .line 3
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 4
    .line 5
    const-string v0, "onAvailable"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->reconnect(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 2
    .line 3
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 4
    .line 5
    const-string v0, "NETWORK_ISSUE"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->pauseConcurrency(Ljava/lang/String;Ljava/lang/Runnable;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Lbz/c;->l()Lbz/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 6
    .line 7
    iget-object v1, p0, Lmz/e;->g:Lig/f;

    .line 8
    .line 9
    iget-object v1, v1, Lig/f;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbz/c;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->releaseNetworkReconnector()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lt30/y;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 8
    .line 9
    const-string/jumbo v1, "setCheckDeleteOnlyModeTimer"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lmz/e;->c:Lp6/a;

    .line 20
    .line 21
    new-instance v2, Lmd/k;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v2, p0, v0, v3}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 28
    .line 29
    iget-object p0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v1, Lp6/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lmz/l;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v0, 0x2710

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    invoke-virtual {p0, v2, v0, v1}, Lmz/j;->c(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltz/e;->a:Lmz/e;

    .line 2
    .line 3
    iget-object v1, v0, Lmz/e;->b:Lmz/o;

    .line 4
    .line 5
    invoke-interface {v1}, Lmz/o;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lmz/e;->b:Lmz/o;

    .line 12
    .line 13
    invoke-interface {v1}, Lmz/o;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne p3, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroidx/lifecycle/p1;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, p0, p3, p1, v2}, Landroidx/lifecycle/p1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/util/concurrent/i0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lio/netty/util/concurrent/i0;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "showToast"

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Ltz/e;->a:Lmz/e;

    .line 6
    .line 7
    iget-object v2, v1, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "CoeditControlPresenter"

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "waitRelease finish, CoeditManager is released"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v2, v1, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isWorkingConcurrency()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "waitRelease finish, concurrency is not working"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v1, v1, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 40
    .line 41
    const-string v2, "COEDIT_RELEASE"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isConcurrencyPaused(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p0, "waitRelease finish, concurrency is paused for coedit_release"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v2, "waitRelease wait, concurrency is working and not paused, count: "

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0xc8

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string/jumbo v4, "waitRelease wait, exception: "

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    move v0, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    :goto_2
    return-void
.end method

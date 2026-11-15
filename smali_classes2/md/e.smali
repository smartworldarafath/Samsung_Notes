.class public final Lmd/e;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:La7/i;


# virtual methods
.method public final M0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmd/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "$PreDisConnectingState"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final T0(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 3

    .line 1
    const-string p1, "[CS0-1] connect() : back to "

    .line 2
    .line 3
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmd/l;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lmd/e;->M0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lmd/e;->c:La7/i;

    .line 13
    .line 14
    invoke-virtual {v2}, La7/i;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lmd/l;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmd/l;->n()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lmd/l;

    .line 35
    .line 36
    iget-object p0, p0, Lmd/e;->c:La7/i;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lmd/l;->p(La7/i;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public final X0(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmd/e;->M0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "[CS0-1] disConnect() : already preDisconnecting"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PreDisConnectingState"

    .line 2
    .line 3
    return-object p0
.end method

.method public final x1(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmd/e;->M0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lmd/e;->c:La7/i;

    .line 6
    .line 7
    invoke-virtual {v0}, La7/i;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "[CS0-2] reConnect() : back to "

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lmd/l;

    .line 23
    .line 24
    invoke-virtual {p1}, Lmd/l;->n()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lmd/e;->c:La7/i;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lmd/l;->p(La7/i;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

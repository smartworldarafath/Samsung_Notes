.class public final Lmd/f;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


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
    const-string v0, "$ReConnectingState"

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
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmd/f;->M0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "[CS0-1] connect() : already reconnecting"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final X0(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 2

    .line 1
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmd/l;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lmd/f;->M0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "[CS0] call disconnect()"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmd/l;

    .line 18
    .line 19
    iget-object v1, v0, Lmd/l;->i:Lmd/e;

    .line 20
    .line 21
    iput-object p0, v1, Lmd/e;->c:La7/i;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmd/l;->p(La7/i;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lmd/l;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Lmd/l;->o(Z)V

    .line 32
    .line 33
    .line 34
    monitor-exit p1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ReConnectingState"

    .line 2
    .line 3
    return-object p0
.end method

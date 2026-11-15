.class public final Lmd/d;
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
    const-string v0, "$DisConnectedState"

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

.method public final X0(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmd/d;->M0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "[CS0-1] disConnect() : already disconnected"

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
    const-string p0, "DisConnectedState"

    .line 2
    .line 3
    return-object p0
.end method

.method public final x1(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmd/d;->M0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "[CS0-2] reConnect() : already disconnected"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

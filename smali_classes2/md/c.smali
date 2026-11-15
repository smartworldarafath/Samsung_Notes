.class public final Lmd/c;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmd/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmd/c;->c:I

    .line 2
    .line 3
    const/16 p2, 0x15

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, La7/i;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M0()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lmd/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmd/l;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "$DisconnectedPartiallyState"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmd/l;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "$DisConnectedBySocialState"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T0(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 3

    .line 1
    iget v0, p0, Lmd/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmd/l;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lmd/c;->M0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "[CS0] connect() : call reconnect()"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmd/l;

    .line 23
    .line 24
    iget-object v1, p0, Lmd/l;->e:Lmd/f;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lmd/l;->p(La7/i;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;->reconnect()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :pswitch_0
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lmd/l;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_1
    invoke-virtual {p0}, Lmd/c;->M0()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "[CS0] connect() : call reconnect()"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lmd/l;

    .line 54
    .line 55
    iget-object v1, p0, Lmd/l;->e:Lmd/f;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lmd/l;->p(La7/i;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;->reconnect()V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final X0(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 3

    .line 1
    iget v0, p0, Lmd/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmd/l;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lmd/c;->M0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "[CS0] call disconnect()"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmd/l;

    .line 23
    .line 24
    iget-object v1, p0, Lmd/l;->f:Lmd/d;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lmd/l;->p(La7/i;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;->disconnect()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :pswitch_0
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lmd/l;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_1
    invoke-virtual {p0}, Lmd/c;->M0()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "[CS0] call disconnect()"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lmd/l;

    .line 54
    .line 55
    iget-object v1, p0, Lmd/l;->f:Lmd/d;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lmd/l;->p(La7/i;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;->disconnect()V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lmd/c;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DisconnectedPartiallyState"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "DisConnectedBySocialState"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x1(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V
    .locals 3

    .line 1
    iget v0, p0, Lmd/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, La7/i;->x1(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmd/l;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lmd/c;->M0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "[CS0] reconnect() : call reconnect()"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lmd/l;

    .line 27
    .line 28
    iget-object v1, p0, Lmd/l;->e:Lmd/f;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lmd/l;->p(La7/i;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;->reconnect()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

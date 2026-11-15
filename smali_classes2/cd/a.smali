.class public final Lcd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcd/b;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "[605079]["

    .line 2
    .line 3
    const-string v1, "] "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcd/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public q(Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;)V
    .locals 4

    .line 1
    const-string v0, "ShareOldServiceController"

    .line 2
    .line 3
    const-string v1, "onReady()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcd/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/contentsharing/service/ShareOldService;->a:Lrd/f;

    .line 11
    .line 12
    iget-object p1, p1, Lrd/b;->b:Lhg/g;

    .line 13
    .line 14
    const-string v0, "ShareLogic"

    .line 15
    .line 16
    const-string v1, "requestShareNow()"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lxc/a;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p1, Lhg/g;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, La0/i;

    .line 35
    .line 36
    iget-object v1, p1, Lhg/g;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, La0/i;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v2, 0x64

    .line 45
    .line 46
    iput v2, v0, Landroid/os/Message;->what:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput v3, v0, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p1, Lhg/g;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1, v2}, Lhg/g;->y(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const-wide/16 v2, 0x1388

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 76
    .line 77
    .line 78
    iget p0, v0, Landroid/os/Message;->what:I

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lhg/g;->w(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

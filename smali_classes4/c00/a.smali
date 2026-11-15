.class public final Lc00/a;
.super Ljava/util/TimerTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc00/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc00/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lc00/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc00/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpp/a;

    .line 9
    .line 10
    iget-object v0, p0, Lpp/a;->c:Lm60/b;

    .line 11
    .line 12
    iget v1, p0, Lpp/a;->d:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, Lpp/a;->d:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvp/d;

    .line 23
    .line 24
    iget-object v0, p0, Lvp/d;->g:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, La90/d0;

    .line 27
    .line 28
    const/16 v3, 0x1c

    .line 29
    .line 30
    invoke-direct {v2, p0, v1, v3}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lpp/a;->e:Ljava/util/Timer;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, Lpp/a;->e:Ljava/util/Timer;

    .line 46
    .line 47
    sget-object p0, Lvp/d;->i:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "ILockTimerListener:onEnd"

    .line 50
    .line 51
    invoke-static {p0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lvp/d;

    .line 57
    .line 58
    iget-object v0, p0, Lvp/d;->g:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v1, Lvp/c;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v1, p0, v2}, Lvp/c;-><init>(Lvp/d;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "by SyncReSyncManager"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lqg/a;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "SyncReSyncManager"

    .line 80
    .line 81
    const-string/jumbo v1, "requestSyncAgain() : set isStarted false"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lc00/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Leh/i;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Leh/i;->b:Z

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    iget-object p0, p0, Lc00/a;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/samsung/android/app/notes/sync/migration/r;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const-wide/16 v2, 0x7d0

    .line 104
    .line 105
    add-long/2addr v0, v2

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/samsung/android/app/notes/sync/migration/r;->d(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->c:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "Timer# schedule"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lc00/a;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->A()V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

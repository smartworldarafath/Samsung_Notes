.class Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$1;->this$0:Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "screen unlock"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$1;->this$0:Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$200(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$1;->this$0:Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$200(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$100()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "fail to get timedata"

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;->access$300(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-gez v2, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$100()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "already passed screen on end time"

    .line 77
    .line 78
    invoke-static {v1, v0, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$1;->this$0:Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;

    .line 82
    .line 83
    invoke-static {v1, p1, v0}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$400(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$1;->this$0:Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;->access$500(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;->access$600(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;->access$700(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;->access$800(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$TimeData;)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v2, v3, v4, v5, v1}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$900(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$100()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "not yet display time. keep on waiting screen on event"

    .line 116
    .line 117
    invoke-static {v1, v0, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string v1, "marketing_sub_action"

    .line 122
    .line 123
    const-string v2, "screen_on_fired"

    .line 124
    .line 125
    invoke-static {v1, v2}, Landroidx/glance/session/l;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 130
    .line 131
    sget-object v3, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->SCREEN_ON:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 132
    .line 133
    invoke-direct {v2, v3, v1, v0}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v2}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->dispatchOnService(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController$1;->this$0:Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;

    .line 140
    .line 141
    invoke-static {v1, p1, v0}, Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;->access$400(Lcom/samsung/android/sdk/smp/spsclient/ScreenOnController;Landroid/content/Context;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    return-void
.end method

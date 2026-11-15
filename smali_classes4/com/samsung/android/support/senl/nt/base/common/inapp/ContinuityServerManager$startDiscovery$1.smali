.class public final Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;
.super Lyd0/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->startDiscovery(Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1",
        "Lyd0/m0;",
        "",
        "event",
        "Lhj/c;",
        "continuityNearbyMyDevice",
        "Lkotlin/w;",
        "onDiscovered",
        "(ILhj/c;)V",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDiscovered(ILhj/c;)V
    .locals 11

    .line 1
    const-string v0, "continuityNearbyMyDevice"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lkj/a;

    .line 8
    .line 9
    iget-object v1, v0, Lkj/a;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 12
    .line 13
    const/16 v2, 0x190

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->access$getTAG$cp()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v0, Lkj/a;->d:Ljava/io/Serializable;

    .line 26
    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    iget v6, v0, Lkj/a;->a:I

    .line 30
    .line 31
    iget-object v7, v0, Lkj/a;->e:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x258

    .line 41
    .line 42
    :goto_1
    const-string v8, ", displayName : "

    .line 43
    .line 44
    const-string v9, ", deviceType : "

    .line 45
    .line 46
    const-string v10, "onDiscovered# event : "

    .line 47
    .line 48
    invoke-static {v10, p1, v8, v5, v9}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ", modelName : "

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ", screenState : "

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v6, ", btState "

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    packed-switch p1, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMNearbyMyDevicesModel()Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->access$getMContinuityMenu$p(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;)Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;->deviceLost(Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;Lhj/c;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_1
    if-ne v3, v2, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->closeInAppCollaboration()Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMNearbyMyDevicesModel()Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->access$getMContinuityMenu$p(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;)Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1, v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel;->deviceFound(Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;Lhj/c;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 134
    .line 135
    iget-object p2, v0, Lkj/a;->c:Ljava/io/Serializable;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->correctConnectingDevice(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->access$getMContinuityMenu$p(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;)Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;->onReleaseDim()V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 157
    .line 158
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->access$getMContinuityMenu$p(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;)Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevices$ContinuityMenuContract;->onUpdateDeviceListDialog()V

    .line 165
    .line 166
    .line 167
    :cond_4
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

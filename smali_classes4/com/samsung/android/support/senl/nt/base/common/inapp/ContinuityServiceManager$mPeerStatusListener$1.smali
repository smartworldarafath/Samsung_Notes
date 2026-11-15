.class public final Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;
.super Lhj/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;-><init>()V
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
        "com/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1",
        "Lhj/d;",
        "",
        "peerStatus",
        "Lhj/c;",
        "continuityNearbyMyDevice",
        "Lkotlin/w;",
        "onPeerStatusChanged",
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
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPeerStatusChanged(ILhj/c;)V
    .locals 3

    .line 1
    const-string v0, "continuityNearbyMyDevice"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "onPeerStatusChanged# peerStatus "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x14

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x15

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "onPeerStatusChanged# STATUS_PEER_DISCONNECTED"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 50
    .line 51
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;->PEER_DISCONNECTED:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->setContinuityState(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMConnectedDeviceBtMac()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMConnectedDeviceBtMac()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p2, Lkj/a;

    .line 71
    .line 72
    iget-object p2, p2, Lkj/a;->c:Ljava/io/Serializable;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "onPeerStatusChanged# ConnectedDeviceBtMac is not same"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->setMConnectedDeviceBtMac(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->closeSession()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->access$getMActionContract$p(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;)Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$ContinuityActionContract;->closedInAppCollaboration()V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getTag()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "onPeerStatusChanged# STATUS_PEER_CONNECTED"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 128
    .line 129
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;->PEER_CONNECTED:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->setContinuityState(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager$mPeerStatusListener$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;

    .line 135
    .line 136
    check-cast p2, Lkj/a;

    .line 137
    .line 138
    iget-object p1, p2, Lkj/a;->c:Ljava/io/Serializable;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->readyToInAppCollaboration(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.class public final Lcom/samsung/android/support/senl/nt/app/inapp/receiver/ContinuityServiceReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/inapp/receiver/ContinuityServiceReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string p0, "ContinuityServiceReceiver"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "onReceive# context is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-string p1, "onReceive# intent is null!"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "onReceive# action : "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "ContinuityService.NOTIFICATION"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string p1, "onReceive# action is not notification"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->isInteractive()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "onReceive# screenOn : "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "com.samsung.android.app.notes"

    .line 82
    .line 83
    const-string v3, "com.samsung.android.support.senl.nt.app.inapp.InAppCollaborationTriggerActivity"

    .line 84
    .line 85
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x18080000

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-wide/16 v1, 0x3e8

    .line 103
    .line 104
    invoke-virtual {p2, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->acquireWakeLock(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->releaseWakeLock()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

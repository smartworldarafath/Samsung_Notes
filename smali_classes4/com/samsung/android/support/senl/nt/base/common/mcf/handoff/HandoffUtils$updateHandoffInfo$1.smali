.class public final Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$updateHandoffInfo$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->updateHandoffInfo(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$updateHandoffInfo$1",
        "Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$CallBack;",
        "Landroid/os/Bundle;",
        "result",
        "Lkotlin/w;",
        "onResult",
        "(Landroid/os/Bundle;)V",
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
.field final synthetic $updateHandoffInfoCallback:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$updateHandoffInfo$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$updateHandoffInfo$1;->$updateHandoffInfoCallback:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Invalid"

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const-string/jumbo v2, "senderName"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$string;->handoff_sender_device_unknown_other:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$updateHandoffInfo$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 37
    .line 38
    const-string v4, "deviceType"

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->access$setMLastHandoffCallerDeviceType$p(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$updateHandoffInfo$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->access$getMLastHandoffCallerDeviceType$p(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    if-eq v3, v4, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v1, "Tablet"

    .line 61
    .line 62
    :goto_1
    move v0, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string v1, "Mobile"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    const-string v3, "lastModificationTime"

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$updateHandoffInfo$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 74
    .line 75
    invoke-virtual {p1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->setLastModifiedHandoffActionTime(J)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "Handoff from ("

    .line 81
    .line 82
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v5, ", "

    .line 89
    .line 90
    invoke-static {p1, v5, v1, v5}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, ")"

    .line 94
    .line 95
    invoke-static {v3, v4, v5, p1}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_3
    move-wide v4, v3

    .line 100
    move-object v3, v1

    .line 101
    move v1, v0

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    const-string p1, "Handoff from (no device)"

    .line 104
    .line 105
    const-wide/16 v3, -0x1

    .line 106
    .line 107
    const-string v2, "Unknown"

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v6, "updateHandoffInfo# "

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "HandoffUtils"

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$updateHandoffInfo$1;->$updateHandoffInfoCallback:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;

    .line 131
    .line 132
    invoke-interface/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;->onUpdateFinished(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

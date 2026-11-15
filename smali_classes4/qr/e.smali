.class public final Lqr/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lka/o;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

.field public c:Lcom/google/android/meet/addons/MeetingStatus$Status;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr/e;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lqr/e;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_NEW:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_EXIST:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_JOIN:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onMeetWorking# caller : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", isHost : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "LiveSharingHelper"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lqr/e;->b(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lqr/e;->a:Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string p0, "onMeetWorking, Tipcard show again"

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_JOIN:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 41
    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setCanceled(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_HOST:I

    .line 52
    .line 53
    invoke-interface {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;->show(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-nez p3, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_NEW:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 60
    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setCanceled(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_GUEST:I

    .line 71
    .line 72
    invoke-interface {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;->show(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_EXIST:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 83
    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 p1, 0x0

    .line 89
    :goto_0
    invoke-virtual {p0, v1, p3, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->runLiveSharingActivity(Landroid/app/Activity;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "onMeetWorking, runLiveSharingActivity, Tipcard dismiss"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setCanceled(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;->dismiss()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->canShowConfirmDialog()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getNotNow()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lqr/d;

    .line 131
    .line 132
    invoke-direct {v0, p0, p3, p2}, Lqr/d;-><init>(Lqr/e;ZLcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1, p3, v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->showConfirmDialog(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 140
    .line 141
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_HOST:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_GUEST:I

    .line 145
    .line 146
    :goto_2
    invoke-interface {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;->show(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onMeetingStatusChange(Lka/n;)V
    .locals 2

    .line 1
    check-cast p1, Lka/r;

    .line 2
    .line 3
    iget-object p1, p1, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 4
    .line 5
    iput-object p1, p0, Lqr/e;->c:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "onMeetingStatusChange# "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqr/e;->c:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "LiveSharingHelper"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/google/android/meet/addons/MeetingStatus$Status;->NO_MEETING:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 29
    .line 30
    iget-object v1, p0, Lqr/e;->c:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->NONE:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 39
    .line 40
    const-string v1, "onMeetNotWorking#"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "onMeetingStatusChange#callOnMeetNotWorking dismiss"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lqr/e;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 51
    .line 52
    sget v1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->NONE:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->a(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lqr/e;->b(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "onMeetNotWorking, Tipcard dismiss"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setCanceled(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const p1, 0x7f130741

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iget-object p0, p0, Lqr/e;->a:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :cond_1
    sget-object p1, Lcom/google/android/meet/addons/MeetingStatus$Status;->MEETING:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 83
    .line 84
    iget-object v0, p0, Lqr/e;->c:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->NONE:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 91
    .line 92
    new-instance v1, Lqr/c;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lqr/c;-><init>(Lqr/e;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, p1}, Lqr/e;->a(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

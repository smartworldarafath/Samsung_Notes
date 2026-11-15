.class public final Lcs/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcs/n;


# direct methods
.method public constructor <init>(Lcs/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcs/p;->a:Lcs/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcs/p;->a:Lcs/n;

    .line 2
    .line 3
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 4
    .line 5
    iget-object p0, p0, Lcs/g;->d:Lqr/e;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "joinMeetingWithTipCard# meetingStatus : "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lqr/e;->c:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    sget-object v0, Lcom/google/android/meet/addons/MeetingStatus$Status;->NO_MEETING:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 29
    .line 30
    iget-object v2, p0, Lqr/e;->c:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string p2, "onMeetNotWorking#"

    .line 39
    .line 40
    invoke-static {v1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "joinMeetingWithTipCard#callOnMeetNotWorking dismiss"

    .line 44
    .line 45
    invoke-static {v1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lqr/e;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 49
    .line 50
    sget p3, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->NONE:I

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->a(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lqr/e;->b(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "onMeetNotWorking, Tipcard dismiss"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setCanceled(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lqr/e;->a:Landroid/app/Activity;

    .line 71
    .line 72
    const p1, 0x7f130741

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lqr/e;->a(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

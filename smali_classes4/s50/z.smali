.class public final Ls50/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ln30/d;
.implements Lka/o;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ls50/a;

.field public final b:Z

.field public final c:Ljava/util/ArrayList;

.field public d:Ls50/l;

.field public f:La40/d;

.field public g:Lmk0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "LiveSharingTasker"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/z;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls50/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls50/z;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p1, p0, Ls50/z;->a:Ls50/a;

    .line 13
    .line 14
    iget-object p1, p1, Ls50/a;->b:Lio/netty/channel/x1;

    .line 15
    .line 16
    iget-object p1, p1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lf20/a;

    .line 19
    .line 20
    iget-boolean p1, p1, Lf20/a;->t:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Ls50/z;->b:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onMeetingStatusChange(Lka/n;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/meet/addons/MeetingStatus$Status;->NO_MEETING:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 2
    .line 3
    check-cast p1, Lka/r;

    .line 4
    .line 5
    iget-object v1, p1, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->canShowConfirmDialog()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "onMeetingStatusChange# "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ls50/z;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/google/android/meet/addons/MeetingStatus$Status;->MEETING:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Ls50/z;->d:Ls50/l;

    .line 53
    .line 54
    new-instance v1, La40/d;

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    iget-object v3, p0, Ls50/z;->a:Ls50/a;

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v1 .. v6}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v3, Ls50/a;->a:Ls50/m;

    .line 64
    .line 65
    iget-boolean p0, p0, Ls50/m;->f:Z

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    iput-object v1, v2, Ls50/z;->f:La40/d;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object p0, v3, Ls50/a;->f:Lg20/e;

    .line 73
    .line 74
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-virtual {p0, p1}, Lg20/z;->d(Z)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget-object p0, v3, Ls50/a;->f:Lg20/e;

    .line 84
    .line 85
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    invoke-virtual {p0, p1, v1}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v1}, La40/d;->run()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

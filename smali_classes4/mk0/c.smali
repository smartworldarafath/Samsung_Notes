.class public final Lmk0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/ui/node/x0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/node/x0;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/ui/node/x0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmk0/c;->a:Landroidx/compose/ui/node/x0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$1;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;Lcom/samsung/android/support/senl/nt/base/common/livesharing/c;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;
    .locals 8

    .line 1
    const-string v0, "connectMeeting#"

    .line 2
    .line 3
    const-string v1, "LS$LiveSharingClientWrapper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lmk0/c;->a:Landroidx/compose/ui/node/x0;

    .line 9
    .line 10
    iget-object p0, v3, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lka/d;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p0, "connectMeeting# already connected"

    .line 17
    .line 18
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->ALREADY_CONNECTED:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p0, "LS$LiveSharingGoogleClientDelegate"

    .line 28
    .line 29
    const-string v0, "connectMeeting# "

    .line 30
    .line 31
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p0, v3, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 37
    .line 38
    iget-object v0, v3, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lmk0/f;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->newSessionBuilder(Lka/e;)Lka/c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v0, v3, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lmk0/g;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lka/c;->withCoDoing(Lka/g;)Lka/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p0, v0}, Lka/c;->begin(Landroid/content/Context;)Lcom/google/common/util/concurrent/n0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v2, Landroidx/core/view/u1;

    .line 63
    .line 64
    const/4 v7, 0x6

    .line 65
    move-object v5, p2

    .line 66
    move-object v6, p3

    .line 67
    invoke-direct/range {v2 .. v7}, Landroidx/core/view/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v3, Landroidx/compose/ui/node/x0;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v3, Landroidx/compose/ui/node/x0;->k:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_1
    iget-object p0, v3, Landroidx/compose/ui/node/x0;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    invoke-interface {v4, v2, p0}, Lcom/google/common/util/concurrent/n0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    iput-object p4, v3, Landroidx/compose/ui/node/x0;->j:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v3, Landroidx/compose/ui/node/x0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p0, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->NONE:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 98
    .line 99
    return-object p0
.end method

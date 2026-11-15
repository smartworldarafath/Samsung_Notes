.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf90/a;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;
.implements Ljh/a;
.implements Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceListResultCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;ZLcom/samsung/android/app/notes/popupnote/PopupNoteService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->a:Z

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lft/b;

    .line 8
    .line 9
    iget v1, v1, Lft/b;->l:I

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->a:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v3, "1"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const-string v3, "2"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    if-ne v1, v3, :cond_2

    .line 26
    .line 27
    const-string v3, "3"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v3, 0x3

    .line 31
    if-ne v1, v3, :cond_3

    .line 32
    .line 33
    const-string v3, "4"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v3, 0x4

    .line 37
    if-ne v1, v3, :cond_4

    .line 38
    .line 39
    const-string v3, "5"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/4 v3, 0x5

    .line 43
    if-ne v1, v3, :cond_6

    .line 44
    .line 45
    const-string v3, "6"

    .line 46
    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    const-string v4, "7372"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    const-string v4, "7371"

    .line 53
    .line 54
    :goto_1
    const-string v5, "737"

    .line 55
    .line 56
    invoke-static {v5, v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 62
    .line 63
    iget-object v4, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lrr/h;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    new-instance v5, Lrs/d;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->j:Lp6/c;

    .line 81
    .line 82
    invoke-direct {v5, v4, v1, p0, v6}, Lrs/d;-><init>(Landroidx/fragment/app/o0;IZLp6/c;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    if-ne v1, v2, :cond_8

    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->b()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public d(Landroid/app/ActivityOptions;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;

    .line 8
    .line 9
    sget v2, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;->a:I

    .line 10
    .line 11
    const-string v2, "PopupNoteService"

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "posture_launched_key"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "startCreateNoteActivity : Folded @ Bottom Half"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->a:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "startCreateNoteActivity : Lock Screen Note, force full screen"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p0, Lbb0/a;->q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lgb0/a;->b(Landroid/content/Context;)Landroid/app/ActivityOptions;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p0, "startCreateNoteActivity : not Folded"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->collapsePanels(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->a:Z

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/samsung/scsp/common/FeatureConfigurator;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public onResult(Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceListResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lul0/d;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    iget-boolean v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->a:Z

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.class public final Lop0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
.implements Landroidx/appcompat/widget/j2;
.implements Lqz/c;
.implements Llq/b;
.implements Lb4/a;
.implements Lx30/b;
.implements Llt/a;
.implements Luo0/b;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lop0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lop0/c;->a:I

    iput-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 4
    .line 5
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->v0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Low/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Low/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Landroid/content/Intent;Lho/j;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lyd0/d1;->p()Lcom/samsung/android/sdk/mobileservice/social/SocialApi;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/samsung/android/sdk/mobileservice/social/SocialApi;->getIntentForForceUpdate()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/16 p2, 0x382

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "launchActivity# "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "LS$LiveSharingActivity"

    .line 44
    .line 45
    invoke-static {p2, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/16 p2, 0x383

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public handleDeviceListChange(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Low/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Low/b;->handleDeviceListChange(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/lang/Object;Lkotlin/reflect/x;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Object;Lkotlin/reflect/x;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p1, "property"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "Property "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lkotlin/reflect/c;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, " should be initialized before get."

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Low/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Low/b;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lp/m;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp/g;

    .line 4
    .line 5
    iget-object p0, p0, Lp/g;->i:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 4
    .line 5
    const-string v0, "onSessionConnected# isNetworkAvailable: "

    .line 6
    .line 7
    const-string v1, "LS$LiveSharingActivity"

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget p1, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->v0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->y:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string p1, "createCoeditNote#"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Group://Standalone "

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkd/e;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f1302ea

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lkq/b;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p1, v1}, Lkq/b;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lo30/c;

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-direct {p1, p0, v1}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lkq/c;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->i:Lkq/b;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->g:Lkq/q;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lkq/q;->o(Lkq/c;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->x:Lka/n;

    .line 89
    .line 90
    check-cast p1, Lka/r;

    .line 91
    .line 92
    iget-object p1, p1, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 93
    .line 94
    sget-object v0, Lcom/google/android/meet/addons/MeetingStatus$Status;->ADDON_SESSION:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 95
    .line 96
    if-eq p1, v0, :cond_2

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "onSessionConnected# Guest, last meetingStatus : "

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->x:Lka/n;

    .line 106
    .line 107
    check-cast v0, Lka/r;

    .line 108
    .line 109
    iget-object v0, v0, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->v0()V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/g;
    .locals 12

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsn/d;

    .line 4
    .line 5
    iget-object p1, p0, Lsn/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onCreateLoader mRecordingSearchTag : "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "CursorProvider"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lsn/b;

    .line 27
    .line 28
    iget-object v0, p0, Lsn/d;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34
    .line 35
    const-string v2, "EXTERNAL_CONTENT_URI"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v10, "_data"

    .line 41
    .line 42
    const-string v11, "_size"

    .line 43
    .line 44
    const-string v3, "_id"

    .line 45
    .line 46
    const-string v4, "title"

    .line 47
    .line 48
    const-string v5, "_display_name"

    .line 49
    .line 50
    const-string v6, "datetaken"

    .line 51
    .line 52
    const-string v7, "date_modified"

    .line 53
    .line 54
    const-string v8, "duration"

    .line 55
    .line 56
    const-string v9, "mime_type"

    .line 57
    .line 58
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lsn/d;->b:Ljava/util/Map;

    .line 66
    .line 67
    invoke-direct {p1, v0, v1, p2, p0}, Lsn/b;-><init>(Landroid/content/Context;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/loader/content/g;->forceLoad()V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt30/s;

    .line 4
    .line 5
    iget-object p0, p0, Lt30/s;->a:Lm8/d;

    .line 6
    .line 7
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt30/z;

    .line 10
    .line 11
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 12
    .line 13
    iget-object p0, p0, Ln60/y;->g:Ln60/n;

    .line 14
    .line 15
    invoke-virtual {p0}, Ln60/n;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;

    .line 2
    .line 3
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly30/d0;

    .line 6
    .line 7
    iget-object p0, p0, Ly30/d0;->b:Lc60/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const p1, 0x7f1303d9

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onLoadFinished(Landroidx/loader/content/g;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "loader"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "CursorProvider"

    .line 10
    .line 11
    const-string v0, "onLoadFinished"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    const-string p1, "CursorProvider"

    .line 19
    .line 20
    const-string p2, "onLoadFinished - new list is NULL"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lsn/d;

    .line 28
    .line 29
    iget-object p1, p1, Lsn/d;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lsn/d;

    .line 40
    .line 41
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object p2, p1, Lsn/d;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lsn/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    :cond_1
    :goto_2
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_9

    .line 74
    :cond_2
    :try_start_5
    iget-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lsn/d;

    .line 77
    .line 78
    iget-object p1, p1, Lsn/d;->j:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lsn/d;

    .line 89
    .line 90
    iget-object p1, p1, Lsn/d;->k:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq p1, v0, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lsn/d;

    .line 107
    .line 108
    monitor-enter p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    :try_start_6
    iget-object v0, p1, Lsn/d;->j:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lsn/c;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_2
    move-exception p2

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 134
    goto :goto_5

    .line 135
    :goto_4
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 136
    :try_start_9
    throw p2

    .line 137
    :cond_4
    :goto_5
    iget-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lsn/d;

    .line 140
    .line 141
    monitor-enter p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 142
    :try_start_a
    iget-object v0, p1, Lsn/d;->j:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lsn/c;

    .line 159
    .line 160
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 161
    .line 162
    invoke-virtual {v1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->U(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :catchall_3
    move-exception p2

    .line 167
    goto :goto_7

    .line 168
    :cond_5
    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 169
    goto :goto_8

    .line 170
    :goto_7
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 171
    :try_start_d
    throw p2

    .line 172
    :cond_6
    :goto_8
    iget-object p1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lsn/d;

    .line 175
    .line 176
    iput-object p2, p1, Lsn/d;->k:Ljava/util/ArrayList;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 177
    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :goto_9
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 181
    throw p1
.end method

.method public onLoaderReset(Landroidx/loader/content/g;)V
    .locals 0

    .line 1
    const-string p0, "loader"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CursorProvider"

    .line 7
    .line 8
    const-string p1, "onLoaderReset"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;

    .line 2
    .line 3
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ly30/d0;

    .line 6
    .line 7
    iget-object v0, p0, Ly30/d0;->b:Lc60/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ly30/d0;->b:Lc60/d;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a5;->a:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v1, 0x7f130a19

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Low/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Low/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Lp/m;Lp/o;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp/g;

    .line 4
    .line 5
    iget-object v1, v0, Lp/g;->i:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lp/g;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lp/f;

    .line 26
    .line 27
    iget-object v6, v6, Lp/f;->b:Lp/m;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lp/f;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Landroidx/core/view/u1;

    .line 56
    .line 57
    const/4 v8, 0x7

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Landroidx/core/view/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p0, v4

    .line 71
    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lop0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "NotNullProperty("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "value="

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lop0/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "value not initialized yet"

    .line 40
    .line 41
    :goto_0
    const/16 v1, 0x29

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Landroidx/compose/material3/internal/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "b"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lop0/b;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p1, p0, v0}, Lop0/b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

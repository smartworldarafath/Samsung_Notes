.class public final Lkq/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lmq/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Llq/j;

.field public final d:Llq/b;

.field public f:Lkq/c;

.field public g:Llq/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Llq/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkq/q;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lkq/q;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lkq/q;->d:Llq/b;

    .line 9
    .line 10
    new-instance p1, Llq/j;

    .line 11
    .line 12
    new-instance v0, Lkq/d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lkq/d;-><init>(Lkq/q;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2, p3, v0}, Llq/j;-><init>(Ljava/lang/String;Llq/b;Lkq/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lkq/q;->c:Llq/j;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lkq/q;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkq/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string p0, "[C3-2] createSharedNotebooks# groupId is null or empty."

    .line 11
    .line 12
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v1, p0, Lkq/q;->f:Lkq/c;

    .line 17
    .line 18
    iget-object v1, v1, Lkq/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string p0, "[C3-2] createSharedNotebooks# space name is null or empty."

    .line 29
    .line 30
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const-string v1, "[C3] createSharedNotebooks#"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 40
    .line 41
    iget-object v3, p0, Lkq/q;->f:Lkq/c;

    .line 42
    .line 43
    iget-boolean v3, v3, Lkq/c;->a:Z

    .line 44
    .line 45
    invoke-virtual {p0, v1, v3}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceWithUriRequest;

    .line 52
    .line 53
    iget-object v3, p0, Lkq/q;->f:Lkq/c;

    .line 54
    .line 55
    iget-object v3, v3, Lkq/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceWithUriRequest;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lkq/q;->f:Lkq/c;

    .line 63
    .line 64
    iget-boolean v3, v3, Lkq/c;->a:Z

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceRequest;->setStandAlone(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lkq/j;

    .line 70
    .line 71
    invoke-direct {v3, p0, p1}, Lkq/j;-><init>(Lkq/q;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p1, v1, v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceCreation(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceRequest;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return v2

    .line 86
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "[C3-2] createSharedNotebooks#, fail to requestSpaceCreation# Exception : "

    .line 89
    .line 90
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v2
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkq/q;->d:Llq/b;

    .line 2
    .line 3
    invoke-interface {p0}, Llq/b;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1, p2}, Ltt/c;->a(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-static {p0, p1, p2, v0}, Ltt/c;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;ZI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lkq/q;->c:Llq/j;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lmd/l;->b(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq/q;->d:Llq/b;

    .line 2
    .line 3
    invoke-interface {p0}, Llq/b;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[CS8] deleteLocalDocInternal(). "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    iget-object v1, p0, Lkq/q;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p5}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p2, p3, p6}, Lkq/q;->f(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_0
    const-string p1, "[CS8] deleteLocalDocInternal() : requestGroup()"

    .line 38
    .line 39
    invoke-static {v1, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lkq/o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    move v7, p4

    .line 48
    move-object v6, p6

    .line 49
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lkq/o;-><init>(Lkq/q;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v4, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroup(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    :goto_0
    move-object p0, v0

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception v0

    .line 64
    move-object v3, p0

    .line 65
    move v7, p4

    .line 66
    move-object v6, p6

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object p1, v3, Lkq/q;->b:Landroid/content/Context;

    .line 69
    .line 70
    const/4 p2, -0x1

    .line 71
    invoke-static {p1, v6, v7, p2}, Ltt/c;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;ZI)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v3, Lkq/q;->g:Llq/a;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Llq/a;->a()V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-object p1, v3, Lkq/q;->g:Llq/a;

    .line 83
    .line 84
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string p2, "deleteLocalDocInternal(). "

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkq/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "[CS8] deleteLocalSharedSdoc() : run CoeditDeleteLocalSharedSdocTask"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;->GROUP:Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;

    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Leave:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 11
    .line 12
    if-ne p3, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;->GROUP_LEAVE:Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 18
    .line 19
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;->DELETE_GROUP_IN_THIS_DEVICE:Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;

    .line 22
    .line 23
    :cond_1
    :goto_0
    new-instance p3, Lrc/c;

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/foundation/lazy/layout/v0;

    .line 26
    .line 27
    const/16 v2, 0x15

    .line 28
    .line 29
    invoke-direct {v1, p0, p2, v2}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p3, v0, p1, v1}, Lrc/c;-><init>(Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;Lrc/b;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    new-array p0, p0, [Ljava/lang/Void;

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lkq/q;->c:Llq/j;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkq/q;->d:Llq/b;

    .line 2
    .line 3
    invoke-interface {p0}, Llq/b;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Landroid/content/Intent;Lho/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq/q;->d:Llq/b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Llq/b;->h(Landroid/content/Intent;Lho/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    invoke-static {}, Lpo/d;->d()Lpo/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkq/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lkq/d;-><init>(Lkq/q;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lpo/c;->a(Lpo/b;)Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "isLatestNotesVersion# appStoreResult : "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lkq/q;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->ERROR:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lkq/q;->d:Llq/b;

    .line 39
    .line 40
    invoke-interface {p0}, Llq/b;->d()V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->NEED_UPDATE:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-static {v2, p0}, Lw5/d;->y(Ljava/lang/String;Lmq/b;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final j(Lkq/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkq/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lxc/a;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "launchSocialPicker# return - isCoeditFeatureSupported false"

    .line 10
    .line 11
    iget-object v0, p0, Lkq/q;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkq/e;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lw5/d;->z(Ljava/lang/String;Lmq/b;Lho/j;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    filled-new-array {v0}, [Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v0, Lrs/a;

    .line 31
    .line 32
    iget-object v1, p0, Lkq/q;->d:Llq/b;

    .line 33
    .line 34
    invoke-interface {v1}, Llq/b;->getActivity()Landroidx/fragment/app/o0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lbz/c;

    .line 42
    .line 43
    const/16 v6, 0x19

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v4, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Lbz/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 49
    .line 50
    .line 51
    move-object v7, v4

    .line 52
    move-object v4, v3

    .line 53
    move-object v3, v7

    .line 54
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 55
    .line 56
    new-instance v1, Lcom/google/android/play/core/assetpacks/l;

    .line 57
    .line 58
    const/16 v6, 0xf

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final k(Ljava/lang/String;ZLul0/d;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "requestInvitationAccept() groupId "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lkq/q;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "requestInvitationAccept() session not connected"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Lul0/d;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lnd/e;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v0, Lkq/g;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, p2, p3}, Lkq/g;-><init>(Lkq/q;Ljava/lang/String;ZLul0/d;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupInvitationAcceptance(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo p2, "requestInvitationAccept() Exception : "

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Lul0/d;->a()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "requestInvitationDecline() groupId "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lkq/q;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "requestInvitationDecline() session not connected"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lnd/e;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v0, Lkq/h;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lkq/h;-><init>(Lkq/q;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupInvitationRejection(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v0, "requestInvitationDecline() Exception : "

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m(Lbt/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkq/q;->a:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lmd/l;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "requestInvitationList() session not connected"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llq/e;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0, p1}, Llq/e;-><init>(Ljava/lang/String;Lkq/q;Llq/d;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestMyInvitationList(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, "requestInvitationList() Exception : "

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "requestSpace# spaceId : "

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lkq/q;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Llq/l;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    sget-object v1, Llq/l;->a:Llq/l;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Llq/l;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Llq/l;->a:Llq/l;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    sget-object v1, Llq/l;->a:Llq/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    monitor-exit v0

    .line 41
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpace(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p0, p0, Lkq/q;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string/jumbo v1, "requestSpace# e : "

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final o(Lkq/c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "requestSpaceCreateWithLink"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lkq/q;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkq/q;->f:Lkq/c;

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 12
    .line 13
    iget-boolean p1, p1, Lkq/c;->a:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lkq/q;->f:Lkq/c;

    .line 22
    .line 23
    iget-object p1, p1, Lkq/c;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lkq/a;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lkq/a;->d(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupRequest;

    .line 34
    .line 35
    iget-object v2, p0, Lkq/q;->f:Lkq/c;

    .line 36
    .line 37
    iget-object v2, v2, Lkq/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "UNM1"

    .line 42
    .line 43
    invoke-direct {p1, v2, v3, v0}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkq/k;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lkq/k;-><init>(Lkq/q;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, p1, v0}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupCreation(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupRequest;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lkq/q;->f:Lkq/c;

    .line 62
    .line 63
    invoke-virtual {p1}, Lkq/c;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string/jumbo v2, "requestSpaceCreate# Exception : "

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lkq/q;->f:Lkq/c;

    .line 90
    .line 91
    invoke-virtual {p0}, Lkq/c;->j()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;ZLlq/a;Ljava/lang/String;J)Z
    .locals 4

    .line 1
    const-string v0, "Group://Standalone "

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lkq/q;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "[CS8-2] requestSpaceDelete(). groupId is null or empty."

    .line 13
    .line 14
    invoke-static {v3, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string p0, "[CS8-2] requestSpaceDelete(). spaceId is null or empty."

    .line 25
    .line 26
    invoke-static {v3, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const-string v1, "[CS8] requestSpaceDelete()"

    .line 31
    .line 32
    invoke-static {v3, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Delete:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 36
    .line 37
    invoke-virtual {p0, v1, p3}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iput-object p4, p0, Lkq/q;->g:Llq/a;

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p5, p0, Lkq/q;->b:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, p1}, Lld/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, p1, v1}, Lld/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p6, p7}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    filled-new-array {v0, p6}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p6

    .line 90
    const p7, 0x7f1302ea

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, p7, p6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :goto_0
    const-string p4, "[CS8] requestSpaceDelete() : requestSpaceUpdate()"

    .line 108
    .line 109
    invoke-static {v3, p4}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4, p1}, Lld/l;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    new-instance p6, Lkq/n;

    .line 121
    .line 122
    invoke-direct {p6, p0, p1, p2, p3}, Lkq/n;-><init>(Lkq/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const-string p0, ""

    .line 126
    .line 127
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p4, p5, p0, p6}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string p4, "[CS8] not standalone and requestSpaceDelete() : requestGroupDeletion()"

    .line 136
    .line 137
    invoke-static {v3, p4}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;

    .line 141
    .line 142
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;-><init>(Lkq/q;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, p1, p4}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupDeletion(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 150
    .line 151
    .line 152
    :goto_1
    const/4 p0, 0x1

    .line 153
    return p0

    .line 154
    :cond_4
    const-string p0, "[CS8-2] requestSpaceDelete(). No session!"

    .line 155
    .line 156
    invoke-static {v3, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string p2, "[CS8-2] requestSpaceDelete(). Exception "

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v3, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return v2
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Llq/a;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lkq/q;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "requestSpaceLeave(). groupId is null or empty."

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-string/jumbo v0, "requestSpaceLeave()"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Leave:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object p3, p0, Lkq/q;->g:Llq/a;

    .line 32
    .line 33
    new-instance p3, Lkq/p;

    .line 34
    .line 35
    invoke-direct {p3, p0, p1, p2}, Lkq/p;-><init>(Lkq/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestLeave(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v1

    .line 50
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo p2, "requestSpaceLeave(). Exception "

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v2, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lkq/q;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "requestSpaceMove(). spaceId is null or empty."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, ", spaceName "

    .line 17
    .line 18
    const-string v2, ", moveToStandalone "

    .line 19
    .line 20
    const-string/jumbo v3, "requestSpaceMove() spaceId "

    .line 21
    .line 22
    .line 23
    invoke-static {v3, p1, v0, p2, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;->Create:Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p3}, Lkq/q;->b(Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v3, Lkd/c;

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    invoke-direct {v3, v4, v5}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, v2, v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceUpdate(Ljava/lang/String;ZLcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v7, "SesShareApi"

    .line 68
    .line 69
    const-string/jumbo v8, "requestSpaceUpdate"

    .line 70
    .line 71
    .line 72
    const-wide/32 v5, 0x186a0

    .line 73
    .line 74
    .line 75
    invoke-static/range {v3 .. v8}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {p1, p2}, Lkd/k;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eq p1, v2, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    iget-object p0, p0, Lkq/q;->b:Landroid/content/Context;

    .line 103
    .line 104
    const/4 p1, -0x1

    .line 105
    invoke-static {p0, v0, p3, p1}, Ltt/c;->e(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/common/GcsConstants$RequestType;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string/jumbo p2, "requestSpaceMove() Exception : "

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v1, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

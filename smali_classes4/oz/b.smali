.class public final Loz/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/ntnl/coedit/ICoeditController;


# instance fields
.field public a:Ltz/d;

.field public b:Lo30/h1;

.field public c:Ltz/c;


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Ltz/c;->a:Ltz/e;

    .line 7
    .line 8
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 9
    .line 10
    iget-object p0, p0, Lmz/e;->b:Lmz/o;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lmz/o;->x(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final canShowProgress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Ltz/c;->a:Ltz/e;

    .line 8
    .line 9
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 10
    .line 11
    iget-object p0, p0, Lmz/e;->b:Lmz/o;

    .line 12
    .line 13
    invoke-interface {p0}, Lmz/o;->canShowProgress()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getAbnormalReleased(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getAbnormalReleased(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->createCoeditCachePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCurrentDocumentSize(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getCurrentDocumentSize(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getLastDownloadedCheckPoint(Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getLastDownloadedCheckPoint(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const-string v0, "."

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x2e

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    :goto_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const-string/jumbo p1, "spi"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    const-string p0, "object/spi"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    const-string p0, "*/*"

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    return-object p1
.end method

.method public final handleExceedMaxConnectDevice(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Ltz/c;->a:Ltz/e;

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f1302d0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "handleExceedMaxConnectDevice"

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, p1, p2, v0}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final hideProgress(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ltz/c;->a:Ltz/e;

    .line 7
    .line 8
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 9
    .line 10
    new-instance v1, Ltz/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Ltz/b;-><init>(Ltz/c;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string p0, "hideProgress"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final isEditMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Ltz/c;->a:Ltz/e;

    .line 8
    .line 9
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 10
    .line 11
    iget-object p0, p0, Lmz/e;->b:Lmz/o;

    .line 12
    .line 13
    invoke-interface {p0}, Lmz/o;->isEditMode()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final isLocalDataChanged(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isLocalDataChanged(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isMainThread()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final isNetworkReconnectDisabled()Z
    .locals 0

    .line 1
    invoke-static {}, Lzz/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lzz/a;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final isReconnectAvailable()Z
    .locals 4

    .line 1
    iget-object p0, p0, Loz/b;->b:Lo30/h1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltz/e;

    .line 10
    .line 11
    iget-object v1, p0, Ltz/e;->a:Lmz/e;

    .line 12
    .line 13
    iget-object v2, v1, Lmz/e;->d:Lr1/l;

    .line 14
    .line 15
    invoke-virtual {v2}, Lr1/l;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "CoeditControlPresenter"

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string p0, "isReConnectAvailable# GrpcController is invalid"

    .line 24
    .line 25
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget-object p0, p0, Ltz/e;->b:Loz/b;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    iget-object p0, v1, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isValid()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, "isReConnectAvailable# mCoeditManager is invalid"

    .line 42
    .line 43
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    iget-object p0, v1, Lmz/e;->i:Lmz/d;

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_3
    const-string p0, "isReConnectAvailable# SnapRunnable is valid"

    .line 54
    .line 55
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_4
    const-string p0, "isReConnectAvailable# mCoeditController is invalid"

    .line 60
    .line 61
    invoke-static {v3, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public final isSnapDuration(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2}, Lld/l;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v1, p1}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1}, Lr/a;->u(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, ""

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v1, "getCoeditNoteCreatorId() : "

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_7

    .line 63
    :cond_2
    const-string v2, "itemId"

    .line 64
    .line 65
    const-string v5, "modifiedTime"

    .line 66
    .line 67
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {p0, p2, p1}, Lld/l;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object v2, v0

    .line 109
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p2, v0

    .line 115
    :try_start_3
    invoke-virtual {v2, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    throw v2

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    move-object p2, v0

    .line 121
    goto :goto_6

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p2, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    :goto_3
    if-eqz p2, :cond_4

    .line 126
    .line 127
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_4
    invoke-static {p0, p1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :goto_5
    :try_start_4
    const-string v0, "SesCoeditShareReadResolver"

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_6
    invoke-static {p0, p1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    :cond_5
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide p0

    .line 164
    sub-long/2addr p0, v3

    .line 165
    const-wide/32 v0, 0x240c8400

    .line 166
    .line 167
    .line 168
    cmp-long p0, p0, v0

    .line 169
    .line 170
    if-lez p0, :cond_6

    .line 171
    .line 172
    const/4 p0, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_6
    const/4 p0, 0x0

    .line 175
    :goto_8
    return p0
.end method

.method public final isSnapUploadCompleted(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isSnapUploadCompleted(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onDeviceListUpdated(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ltz/c;->a:Ltz/e;

    .line 7
    .line 8
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 9
    .line 10
    new-instance v1, Lmd/k;

    .line 11
    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const-string p0, "onDeviceListUpdated"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onError(JLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const-string v0, "handleError# msg: "

    .line 8
    .line 9
    invoke-static {v0, p3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", isServerError: "

    .line 14
    .line 15
    invoke-static {v0, v1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p3}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants;->isServerError(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", isConcurrencyError: "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants;->isConcurrencyError(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", isClientError: "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants;->isClientError(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", checkPoint: "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "CoeditControlPresenter"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Ltz/c;->a:Ltz/e;

    .line 68
    .line 69
    iget-object v3, v1, Ltz/e;->a:Lmz/e;

    .line 70
    .line 71
    iget-object v4, v3, Lmz/e;->c:Lp6/a;

    .line 72
    .line 73
    iget-object v5, v3, Lmz/e;->g:Lig/f;

    .line 74
    .line 75
    iget-object v6, v3, Lmz/e;->c:Lp6/a;

    .line 76
    .line 77
    iget-object v7, v3, Lmz/e;->g:Lig/f;

    .line 78
    .line 79
    iget-object v7, v7, Lig/f;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Lp6/a;->w(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v5, Lig/f;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Lp6/a;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants;->isServerError(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x1

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const p1, 0x7f1302fd

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0, v0, v7}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    const-string v6, "WORKSPACE_ERROR_RESET"

    .line 116
    .line 117
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    new-instance p1, Ltz/b;

    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    invoke-direct {p1, p0, v0, p2}, Ltz/b;-><init>(Ltz/c;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string p0, "hideInitProgress"

    .line 130
    .line 131
    invoke-virtual {v3, p1, p0}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const p1, 0x7f1302c2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1, p0, v0, v7}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    invoke-static {p3}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants;->isClientUpdateError(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    iget-object p0, v5, Lig/f;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, v4, Lp6/a;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lmz/l;

    .line 163
    .line 164
    invoke-virtual {v4, p0}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lmz/j;->c:Lnz/a;

    .line 169
    .line 170
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    const-wide/16 v8, -0x1

    .line 177
    .line 178
    cmp-long v4, p1, v8

    .line 179
    .line 180
    if-gtz v4, :cond_3

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget-wide v8, p0, Lnz/a;->b:J

    .line 184
    .line 185
    cmp-long v4, v8, p1

    .line 186
    .line 187
    if-nez v4, :cond_4

    .line 188
    .line 189
    iget-object v4, p0, Lnz/a;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    iget p1, p0, Lnz/a;->c:I

    .line 198
    .line 199
    add-int/2addr p1, v7

    .line 200
    iput p1, p0, Lnz/a;->c:I

    .line 201
    .line 202
    const/4 p0, 0x3

    .line 203
    if-lt p1, p0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v1}, Ltz/e;->c()V

    .line 206
    .line 207
    .line 208
    new-instance p0, Ltz/a;

    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    invoke-direct {p0, v1, p3, p1}, Ltz/a;-><init>(Ltz/e;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "showCriticalErrorDialog"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, p0, p1}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_4
    iput v0, p0, Lnz/a;->c:I

    .line 222
    .line 223
    iput-wide p1, p0, Lnz/a;->b:J

    .line 224
    .line 225
    iput-object p3, p0, Lnz/a;->d:Ljava/lang/String;

    .line 226
    .line 227
    :cond_5
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Coedit:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 228
    .line 229
    filled-new-array {p0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_6

    .line 238
    .line 239
    :goto_1
    return-void

    .line 240
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string/jumbo p2, "requestReopenDirectly# "

    .line 243
    .line 244
    .line 245
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v2, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-wide/16 p1, 0x12c

    .line 259
    .line 260
    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ltz/e;->c()V

    .line 264
    .line 265
    .line 266
    iget-object p0, v3, Lmz/e;->d:Lr1/l;

    .line 267
    .line 268
    invoke-virtual {p0}, Lr1/l;->h()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_7

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    iget-object p0, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Loz/d;

    .line 278
    .line 279
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->V()V

    .line 288
    .line 289
    .line 290
    :goto_2
    const-string p0, "CONCURRENCY_ERROR_SUBMIT_UPLOAD_FAILED"

    .line 291
    .line 292
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_8

    .line 297
    .line 298
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object p1, v5, Lig/f;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->removeCoeditCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iget-object p1, v5, Lig/f;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->removeComposeCoeditCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_3
    new-instance p0, Ltz/a;

    .line 322
    .line 323
    const/4 p1, 0x1

    .line 324
    invoke-direct {p0, v1, p3, p1}, Ltz/a;-><init>(Ltz/e;Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo p1, "requestReopen"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, p0, p1}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final releaseForReconnect(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loz/b;->b:Lo30/h1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltz/e;

    .line 9
    .line 10
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 11
    .line 12
    iget-object p0, p0, Lmz/e;->d:Lr1/l;

    .line 13
    .line 14
    invoke-virtual {p0}, Lr1/l;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Loz/d;

    .line 24
    .line 25
    const-string/jumbo v0, "releaseForReConnect# "

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "/releaseContinuousMessageThread"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->W(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final releaseJwt()V
    .locals 1

    .line 1
    iget-object p0, p0, Loz/b;->b:Lo30/h1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltz/e;

    .line 9
    .line 10
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 11
    .line 12
    iget-object p0, p0, Lmz/e;->g:Lig/f;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lig/f;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public final requestDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string p0, "[CS7] requestDownloadFile()"

    .line 2
    .line 3
    const-string v0, "NT/CoeditController"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "[CS7-2] requestDownloadFile() : Empty uuid!"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p0, "[CS7-2] requestDownloadFile() : No groupId!"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "[CS7-2] requestDownloadFile() : No isAvailableMinimumMemory!"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    sget-boolean p0, Lzz/a;->a:Z

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    .line 52
    .line 53
    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "activity"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/app/ActivityManager;

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 69
    .line 70
    .line 71
    iget-wide v3, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 72
    .line 73
    long-to-double v3, v3

    .line 74
    iget-wide v5, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 75
    .line 76
    long-to-double v5, v5

    .line 77
    div-double/2addr v3, v5

    .line 78
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 79
    .line 80
    mul-double/2addr v3, v5

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v6, "checkUsedMemorySize, availMem : "

    .line 84
    .line 85
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-wide v6, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 89
    .line 90
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, ", totalMem: "

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v6, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 99
    .line 100
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ", availPercent: "

    .line 104
    .line 105
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v5, "CoeditUtils"

    .line 116
    .line 117
    invoke-static {v5, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 121
    .line 122
    cmpg-double p0, v3, v6

    .line 123
    .line 124
    if-gez p0, :cond_3

    .line 125
    .line 126
    move v2, v1

    .line 127
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v3, "isMemoryUnavailable, isLowMemory : "

    .line 130
    .line 131
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v5, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    if-eqz v2, :cond_5

    .line 145
    .line 146
    const-string p0, "[CS7-2] requestDownloadFile() : isMemoryUnavailable"

    .line 147
    .line 148
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_5
    invoke-static {}, Lzz/a;->c()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_6

    .line 157
    .line 158
    const-string p0, "[CS7-2] requestDownloadFile() : DataNetwork is not available!"

    .line 159
    .line 160
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_6
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getAccessToken()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getUserId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_10

    .line 179
    .line 180
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_7
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->getAuthorizationSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_8

    .line 203
    .line 204
    const-string p0, "[CS3-2] requestDownloadFile() : Authorization is not available!"

    .line 205
    .line 206
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_8
    const-string p0, "[CS7-2] perform : fail to download, "

    .line 211
    .line 212
    const-string v0, "[CS7] perform() start"

    .line 213
    .line 214
    const-string v2, "NT/SCloudDownloadFile"

    .line 215
    .line 216
    invoke-static {v2, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v3, "Authorization"

    .line 225
    .line 226
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-boolean v3, Lih/e;->a:Z

    .line 230
    .line 231
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getUserAgent()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string/jumbo v4, "user-agent"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string/jumbo v4, "x-sn-app-ver"

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget v4, Lth0/j;->d:I

    .line 256
    .line 257
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string/jumbo v5, "x-sn-sdk-ver"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const-string/jumbo v5, "x-sn-xml-ver"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v4, "x-sc-network"

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Lih/e;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "x-sn-model-name"

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getEncodedDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v3, "x-sc-group-id"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 317
    .line 318
    const-string v4, "coedit_attachments_"

    .line 319
    .line 320
    invoke-static {v1, v4}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v4, v1, 0x1

    .line 328
    .line 329
    const/4 v5, 0x5

    .line 330
    if-le v1, v5, :cond_9

    .line 331
    .line 332
    const-string p2, "[CS7-2] temp folder was not created"

    .line 333
    .line 334
    invoke-static {v2, p2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object p2, p1

    .line 338
    goto :goto_2

    .line 339
    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_b

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_a
    move v1, v4

    .line 353
    goto :goto_0

    .line 354
    :cond_b
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    :goto_2
    if-nez p2, :cond_c

    .line 359
    .line 360
    return-object p1

    .line 361
    :cond_c
    new-instance v1, Lho0/c;

    .line 362
    .line 363
    const/16 v3, 0x1a

    .line 364
    .line 365
    invoke-direct {v1, v3}, Lho0/c;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, p3, v0, p2}, Lho0/c;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Lcom/adobe/internal/xmp/impl/d;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-nez p2, :cond_d

    .line 373
    .line 374
    const-string p0, "[CS7-2] perform : fail to download!"

    .line 375
    .line 376
    invoke-static {v2, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :catch_0
    move-exception p0

    .line 381
    goto :goto_3

    .line 382
    :cond_d
    iget p3, p2, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 383
    .line 384
    invoke-static {p3}, Leh/l;->u(I)Z

    .line 385
    .line 386
    .line 387
    move-result p3

    .line 388
    if-eqz p3, :cond_e

    .line 389
    .line 390
    new-instance p3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p2, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-static {v2, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object p1

    .line 408
    :cond_e
    iget-object p0, p2, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-nez p0, :cond_f

    .line 415
    .line 416
    iget-object p0, p2, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 417
    .line 418
    return-object p0

    .line 419
    :cond_f
    const-string p0, "[CS7-2] perform : filePath is empty!"

    .line 420
    .line 421
    invoke-static {v2, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string p3, "[CS7-2] perform : "

    .line 428
    .line 429
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {p0, p2, v2}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_4
    const-string p0, "[CS7-2] perform() fail"

    .line 436
    .line 437
    invoke-static {v2, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object p1

    .line 441
    :cond_10
    :goto_5
    const-string p0, "[CS7-2] requestDownloadFile() : invalid accessToken or userId!"

    .line 442
    .line 443
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object p1
.end method

.method public final requestReconnect(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Loz/b;->b:Lo30/h1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltz/e;

    .line 9
    .line 10
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 11
    .line 12
    iget-object p0, p0, Lmz/e;->d:Lr1/l;

    .line 13
    .line 14
    invoke-virtual {p0}, Lr1/l;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Loz/d;

    .line 24
    .line 25
    iget-object v0, v0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->C()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lmz/e;

    .line 42
    .line 43
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->channelReconnected()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p0, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Loz/d;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "From NetworkConnector# "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Loz/d;->reOpen(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final requestUploadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string p0, "[CS5] requestUploadFile()"

    .line 2
    .line 3
    const-string v0, "NT/CoeditController"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, -0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "[CS5-2] requestUploadFile() : Empty uuid!"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p0, "[CS5-2] requestUploadFile() : No groupId!"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    invoke-static {}, Lzz/a;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "[CS5-2] requestUploadFile() : DataNetwork is not available!"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getAccessToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getUserId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_8

    .line 60
    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lmg/b;->d(Landroid/content/Context;)Lmg/b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1, p0}, Lmg/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string p0, "[CS5-2] requestUploadFile() : Authorization is not available!"

    .line 88
    .line 89
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return p1

    .line 93
    :cond_4
    const-string v0, "[CS5-2] perform : fail to upload a file!"

    .line 94
    .line 95
    const-string v1, "[CS5-1] perform : succeed to upload a file : "

    .line 96
    .line 97
    const-string v2, "[CS5-2] perform : fail to upload a file, "

    .line 98
    .line 99
    const-string v3, "[CS5] perform() start"

    .line 100
    .line 101
    const-string v4, "NT/SCloudUploadFile"

    .line 102
    .line 103
    invoke-static {v4, v3}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v5, "Authorization"

    .line 112
    .line 113
    invoke-virtual {v3, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-boolean p0, Lih/e;->a:Z

    .line 117
    .line 118
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getUserAgent()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string/jumbo v5, "user-agent"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string/jumbo v5, "x-sn-app-ver"

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget v5, Lth0/j;->d:I

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v6, "x-sn-sdk-ver"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x2

    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string/jumbo v6, "x-sn-xml-ver"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "x-sc-network"

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lih/e;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "x-sn-model-name"

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getEncodedDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v3, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string p0, "Content-Type"

    .line 186
    .line 187
    invoke-virtual {v3, p0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string p7, "bytes=0-"

    .line 193
    .line 194
    invoke-direct {p0, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v5, 0x1

    .line 198
    .line 199
    sub-long v5, p4, v5

    .line 200
    .line 201
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string p7, "Range"

    .line 209
    .line 210
    invoke-virtual {v3, p7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string p0, "Content-Length"

    .line 214
    .line 215
    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-virtual {v3, p0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p0, "x-sc-group-id"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_5

    .line 233
    .line 234
    const-string p0, "[CS5-2] perform : Empty file path!"

    .line 235
    .line 236
    invoke-static {v4, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return p1

    .line 240
    :cond_5
    :try_start_0
    new-instance p0, Lho0/c;

    .line 241
    .line 242
    const/16 p2, 0x1a

    .line 243
    .line 244
    invoke-direct {p0, p2}, Lho0/c;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p3, v3, p6}, Lho0/c;->r(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Lcom/adobe/internal/xmp/impl/d;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-nez p0, :cond_6

    .line 252
    .line 253
    invoke-static {v4, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 p0, -0x2

    .line 257
    return p0

    .line 258
    :catch_0
    move-exception p0

    .line 259
    goto :goto_0

    .line 260
    :cond_6
    iget p2, p0, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 261
    .line 262
    invoke-static {p2}, Leh/l;->u(I)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_7

    .line 267
    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {v4, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return p1

    .line 286
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {v4, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    .line 303
    const/4 p0, 0x0

    .line 304
    return p0

    .line 305
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string p3, "[CS5-2] perform : "

    .line 308
    .line 309
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {v4, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return p1

    .line 330
    :cond_8
    :goto_1
    const-string p0, "[CS5-2] requestUploadFile() : invalid accessToken or userId!"

    .line 331
    .line 332
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return p1
.end method

.method public final restoreUndrawnData(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    filled-new-array {v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Loz/a;

    .line 11
    .line 12
    invoke-direct {v3, p0, v1, v2}, Loz/a;-><init>(Loz/b;[I[I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->restorePrefInfo(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils$RestoreDownloadListener;)V

    .line 16
    .line 17
    .line 18
    aget p0, v1, v0

    .line 19
    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    aget p0, v2, v0

    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string/jumbo p1, "restoreUndrawnData Undownload#"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    aget p1, v1, v0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " Download# "

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    aget p1, v2, v0

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "NT/CoeditController"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final runOnUiThread(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Loz/b;->b:Lo30/h1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltz/e;

    .line 9
    .line 10
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 11
    .line 12
    new-instance v1, Lio/grpc/internal/g0;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, p1, p2, v2}, Lio/grpc/internal/g0;-><init>(Ljava/lang/Object;JI)V

    .line 16
    .line 17
    .line 18
    const-string p0, "CoeditControllerManagerContractImpl"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setAbnormalReleased(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setAbnormalReleased(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setCurrentDocumentSize(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setCurrentDocumentSize(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo p1, "setCurrentDocumentSize : "

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "NT/CoeditController"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setDisableOfflineEditMode(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Ltz/c;->a:Ltz/e;

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f1302d1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "setDisableOfflineEditMode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, p1}, Ltz/e;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setLastDownloadedCheckPoint(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setLastDownloadedCheckPoint(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setLocalDataChanged(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setLocalDataChanged(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setRequestUpdate(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p2, v0, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq p2, v2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Loz/b;->a(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setRequestUpdate(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, v0}, Loz/b;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setRequestUpdate(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Loz/b;->a(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setRequestUpdate(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Loz/b;->a(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setXmlDocumentSize(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Loz/b;->b:Lo30/h1;

    .line 7
    .line 8
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltz/e;

    .line 11
    .line 12
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 13
    .line 14
    iget-object p0, p0, Lmz/e;->d:Lr1/l;

    .line 15
    .line 16
    invoke-virtual {p0}, Lr1/l;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Loz/d;

    .line 27
    .line 28
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->q()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setCurrentDocumentSize(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v0, "setXmlDocumentSize : "

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "NT/CoeditController"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final showProgress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/b;->c:Ltz/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Ltz/c;->a:Ltz/e;

    .line 7
    .line 8
    iget-object p0, p0, Ltz/e;->a:Lmz/e;

    .line 9
    .line 10
    iget-object p0, p0, Lmz/e;->b:Lmz/o;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lmz/o;->showProgress(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

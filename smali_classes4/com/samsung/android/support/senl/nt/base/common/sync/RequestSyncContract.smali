.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ1\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u000cH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0019\u0010\"\u001a\u00020\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010 H&\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010&\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0006\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008&\u0010\'J#\u0010*\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0008\u0010)\u001a\u0004\u0018\u00010(H&\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010.\u001a\u00020\u000e2\u0008\u0010-\u001a\u0004\u0018\u00010,H&\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u0002H&\u00a2\u0006\u0004\u00081\u00102J\u0019\u00103\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u00083\u0010\u0018J\u0019\u00104\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u00084\u0010\u0018J\u0019\u00105\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u00085\u0010\u0018J\u0019\u00106\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u00086\u0010\u0018J-\u00109\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u00107\u001a\u0004\u0018\u00010\u00062\u0008\u00108\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u00089\u0010:J-\u0010=\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010;\u001a\u0004\u0018\u00010\u00062\u0008\u0010<\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008=\u0010:J\u0019\u0010?\u001a\u00020\u00022\u0008\u0010>\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008?\u0010\u0018J\u0019\u0010@\u001a\u00020\u00022\u0008\u0010>\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008@\u0010\u0018J\u000f\u0010A\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008A\u0010\u001aJ\'\u0010B\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008B\u0010CJ\u0019\u0010D\u001a\u00020\u000e2\u0008\u0010-\u001a\u0004\u0018\u00010,H&\u00a2\u0006\u0004\u0008D\u0010/J\u000f\u0010E\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008E\u0010\u001aR\u0014\u0010F\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\u0004R\u0014\u0010G\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010\u0004R\u0014\u0010H\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010\u0004\u00a8\u0006I\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;",
        "",
        "",
        "requestSyncByModification",
        "()Z",
        "requestSyncBackground",
        "",
        "spaceId",
        "requestShareBackground",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "uuidList",
        "Lkotlin/w;",
        "requestShareDelete",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V",
        "",
        "time",
        "setCategoryOrderModifiedTime",
        "(J)V",
        "getAccountGuid",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "isAccountLogined",
        "(Landroid/content/Context;)Z",
        "notifyOnDocumentClosed",
        "()V",
        "docUuid",
        "requestSyncUpFirst",
        "(Ljava/lang/String;)V",
        "requestSyncDownImmediately",
        "requestSyncForServerPolling",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;",
        "noteInfo",
        "requestSyncDownForServerNoteTemporarily",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;)V",
        "",
        "conflictStrategy",
        "requestSyncForConflictedNote",
        "(Ljava/lang/String;I)V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;",
        "listener",
        "requestServerNoteInfo",
        "(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;)V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;",
        "syncProgressListener",
        "stopSyncBySmartSwitch",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;)V",
        "isEnable",
        "setSyncEnableByUserClick",
        "(Z)V",
        "isDataNetworkAvailable",
        "isWiFiAvailable",
        "isWiFiSyncOnlyAndNotWiFiConnected",
        "isCoeditWiFiSyncOnlyAndNotWiFiConnected",
        "uuid",
        "itemId",
        "requestCoeditUpdateItemData",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "coeditUuid",
        "title",
        "requestCoeditTitleUpdate",
        "appContext",
        "isCoeditFeatureSupported",
        "isSesAvailable",
        "initPreferenceMDESupported",
        "requestDeleteCoeditNoteDataAllAndDownload",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V",
        "stopCoeditDownloadBySmartSwitch",
        "requestSyncWithoutCancel",
        "isSyncEnableMode",
        "isAutoSyncPossible",
        "isDataCallNotLimitedForApp",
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


# virtual methods
.method public abstract getAccountGuid(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract initPreferenceMDESupported()V
.end method

.method public abstract isAccountLogined(Landroid/content/Context;)Z
.end method

.method public abstract isAutoSyncPossible()Z
.end method

.method public abstract isCoeditFeatureSupported(Landroid/content/Context;)Z
.end method

.method public abstract isCoeditWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z
.end method

.method public abstract isDataCallNotLimitedForApp()Z
.end method

.method public abstract isDataNetworkAvailable(Landroid/content/Context;)Z
.end method

.method public abstract isSesAvailable(Landroid/content/Context;)Z
.end method

.method public abstract isSyncEnableMode()Z
.end method

.method public abstract isWiFiAvailable(Landroid/content/Context;)Z
.end method

.method public abstract isWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z
.end method

.method public abstract notifyOnDocumentClosed()V
.end method

.method public abstract requestCoeditTitleUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestCoeditUpdateItemData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestDeleteCoeditNoteDataAllAndDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract requestServerNoteInfo(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;)V
.end method

.method public abstract requestShareBackground(Ljava/lang/String;)Z
.end method

.method public abstract requestShareDelete(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestSyncBackground()Z
.end method

.method public abstract requestSyncByModification()Z
.end method

.method public abstract requestSyncDownForServerNoteTemporarily(Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;)V
.end method

.method public abstract requestSyncDownImmediately(Ljava/lang/String;)V
.end method

.method public abstract requestSyncForConflictedNote(Ljava/lang/String;I)V
.end method

.method public abstract requestSyncForServerPolling()V
.end method

.method public abstract requestSyncUpFirst(Ljava/lang/String;)V
.end method

.method public abstract requestSyncWithoutCancel()V
.end method

.method public abstract setCategoryOrderModifiedTime(J)V
.end method

.method public abstract setSyncEnableByUserClick(Z)V
.end method

.method public abstract stopCoeditDownloadBySmartSwitch(Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;)V
.end method

.method public abstract stopSyncBySmartSwitch(Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;)V
.end method

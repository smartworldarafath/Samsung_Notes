.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$DataUpdateObserver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DataUpdateObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$DataUpdateObserver$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001d\u0010\u0012\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\'\u0010\u0018\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001a\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\u001d\u0010\u001f\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH&\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J\u001f\u0010\"\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H&\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010$\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH&\u00a2\u0006\u0004\u0008$\u0010\u0010J\u0019\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010%\u001a\u00020 H&\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008)\u0010\u000b\u00a8\u0006*\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$DataUpdateObserver;",
        "",
        "",
        "source",
        "type",
        "Lkotlin/w;",
        "onDataUpdated",
        "(II)V",
        "",
        "uuid",
        "onSearchDataCollected",
        "(Ljava/lang/String;)V",
        "onDocumentFileDeleted",
        "",
        "uuids",
        "onDocumentLocked",
        "(Ljava/util/Collection;)V",
        "onDocumentUnlocked",
        "onDocumentUpdated",
        "onFolderUpdated",
        "()V",
        "onDocumentMovedToTrash",
        "",
        "deletedBy",
        "onDocumentDeleted",
        "(Ljava/util/List;I)V",
        "onFolderDeleted",
        "savePath",
        "onOldNoteSaved",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onOldNoteRestored",
        "onNoteRestored",
        "",
        "isOldNote",
        "onDocumentLockStatusUpdated",
        "(Ljava/lang/String;Z)V",
        "onFolderRestored",
        "isDeleting",
        "checkDummyFilesForTest",
        "(Z)V",
        "path",
        "onOriginalPdfAdded",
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


# direct methods
.method public static synthetic access$onFolderUpdated$jd(Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$DataUpdateObserver;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$DataUpdateObserver;->onFolderUpdated()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic checkDummyFilesForTest$default(Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$DataUpdateObserver;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager$DataUpdateObserver;->checkDummyFilesForTest(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: checkDummyFilesForTest"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public abstract checkDummyFilesForTest(Z)V
.end method

.method public abstract onDataUpdated(II)V
    .param p1    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$Source;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$EventType;
        .end annotation
    .end param
.end method

.method public abstract onDocumentDeleted(Ljava/util/List;I)V
    .param p2    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onDocumentFileDeleted(Ljava/lang/String;)V
.end method

.method public abstract onDocumentLockStatusUpdated(Ljava/lang/String;Z)V
.end method

.method public abstract onDocumentLocked(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDocumentMovedToTrash(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDocumentUnlocked(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDocumentUpdated(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFolderDeleted(Ljava/util/List;I)V
    .param p2    # I
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/common/constants/DataBaseConstants$DeletedBy;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onFolderRestored(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public onFolderUpdated()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onNoteRestored(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onOldNoteRestored()V
.end method

.method public abstract onOldNoteSaved(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onOriginalPdfAdded(Ljava/lang/String;)V
.end method

.method public abstract onSearchDataCollected(Ljava/lang/String;)V
.end method

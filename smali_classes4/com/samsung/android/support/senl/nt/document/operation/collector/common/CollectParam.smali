.class public Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mActionType:I

.field private final mCancelType:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mChangedPageIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInReadyState:Z

.field private mIsNewNote:Z

.field private mLastModifiedAt:J

.field private mLinkWith:I

.field private mNoteJobFinishCallback:Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;

.field private mPdfActionCaller:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mPdfActionKey:Ljava/lang/String;

.field private mPriority:I

.field private mSourceType:I

.field private mTriggerType:I

.field private mUUid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CollectParam"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->SAVE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mTriggerType:I

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mActionType:I

    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->COMPOSER:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mSourceType:I

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$CancelType;->SAVE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$CancelType;

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$CancelType;->getValue()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mCancelType:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->FOREGROUND:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->getValue()I

    move-result v0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mPriority:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mIsNewNote:Z

    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->DEFAULT:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    move-result v1

    iput v1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mLinkWith:I

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mInReadyState:Z

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getActionType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mActionType:I

    .line 2
    .line 3
    return p0
.end method

.method public getCancelType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mCancelType:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getChangedPageIdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mChangedPageIdList:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public getInReadyState()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mInReadyState:Z

    .line 2
    .line 3
    return p0
.end method

.method public getIsNewNote()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mIsNewNote:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLastModifiedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mLastModifiedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLinkWith()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mLinkWith:I

    .line 2
    .line 3
    return p0
.end method

.method public getNoteJobFinishCallback()Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mNoteJobFinishCallback:Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPdfActionCaller()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mPdfActionCaller:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPdfActionKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mPdfActionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public getSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mSourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getTriggerType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mTriggerType:I

    .line 2
    .line 3
    return p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mUUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setActionType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actionType"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mActionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCancelType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cancelType"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mCancelType:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChangedPageIdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "changedPageIdList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mChangedPageIdList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInReadyState(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inReadyState"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mInReadyState:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsNewNote(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isNewNote"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mIsNewNote:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastModifiedAt(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastModifiedAt"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mLastModifiedAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setLinkWith(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "linkWith"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mLinkWith:I

    .line 2
    .line 3
    return-void
.end method

.method public setNoteJobFinishCallback(Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "noteJobFinishCallback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mNoteJobFinishCallback:Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setPdfActionCaller(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pdfActionCaller"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mPdfActionCaller:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public setPdfActionKey(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pdfActionKey"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mPdfActionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "priority"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mPriority:I

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sourceType"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mSourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerType(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "triggerType"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mTriggerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uuid"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->mUUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getActionType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", uuid  "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getUuid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

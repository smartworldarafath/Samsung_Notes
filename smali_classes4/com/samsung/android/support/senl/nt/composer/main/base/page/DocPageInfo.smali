.class public Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final BASE_CLEAR_LAST_POSITION:J = 0x9a7ec800L

.field private static final transient TAG:Ljava/lang/String;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mBlockToSetCurrentPage:Z

.field private final mBodyTextModifiedTime:J

.field private mCurrentPageIndex:I

.field private mEnabledDarkTheme:Z

.field private mIsZoomLocked:Z

.field private mLastAiRequestTime:J

.field private mLastOpenedTime:J

.field private transient mLastSavedPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

.field private mLeft:F

.field private transient mPageIndexObserverList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ly10/b;",
            ">;"
        }
    .end annotation
.end field

.field private mPageLayoutColumn:I

.field private mPageLayoutFitToScreen:Z

.field private mPageLayoutRow:I

.field private mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

.field private transient mPositionObserver:Ly10/c;

.field private mRestore:Z

.field private mScrollVertical:Z

.field private final mServerTimeStamp:J

.field private mTop:F

.field private mTotalPageCount:I

.field private transient mViewUpdater:Ly10/a;

.field private mZoomRatio:F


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
    const-string v1, "DocPageInfo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "totalPageCount"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 3
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mTotalPageCount:I

    .line 7
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mBodyTextModifiedTime:J

    .line 9
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mServerTimeStamp:J

    .line 10
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p1, v0, v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;-><init>(Landroid/graphics/PointF;ILandroid/graphics/PointF;)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastOpenedTime:J

    .line 12
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mIsZoomLocked:Z

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->loadPageLayoutSetting()V

    .line 14
    iput-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastAiRequestTime:J

    return-void
.end method

.method public constructor <init>(IIZLcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;FJIIZZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "totalPageCount",
            "currentPageIndex",
            "darkTheme",
            "pagePan",
            "zoom",
            "lastOpenedTime",
            "pageLayoutColumn",
            "pageLayoutRow",
            "pageLayoutFitToScreen",
            "scrollVertical",
            "isZoomLocked",
            "lastAiRequestTime"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mTotalPageCount:I

    .line 17
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    const-wide/16 p1, 0x0

    .line 18
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mBodyTextModifiedTime:J

    .line 19
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mServerTimeStamp:J

    .line 20
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mEnabledDarkTheme:Z

    .line 21
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 22
    iput p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mZoomRatio:F

    .line 23
    iput-wide p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastOpenedTime:J

    .line 24
    iput p8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 25
    iput p9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    .line 26
    iput-boolean p10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 27
    iput-boolean p11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 28
    iput-boolean p12, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mIsZoomLocked:Z

    .line 29
    iput-wide p13, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastAiRequestTime:J

    return-void
.end method

.method public constructor <init>(ILcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "totalPageCount",
            "src"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;-><init>(I)V

    if-eqz p2, :cond_0

    .line 31
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPageIndexObserverList()Ljava/util/LinkedList;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageIndexObserverList:Ljava/util/LinkedList;

    .line 32
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPositionObserver()Ly10/c;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPositionObserver:Ly10/c;

    :cond_0
    return-void
.end method

.method private notifyDataChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageIndexObserverList:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ly10/b;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ly10/b;->b(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addPageIndexObserver(Ly10/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "observer"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageIndexObserverList:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageIndexObserverList:Ljava/util/LinkedList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageIndexObserverList:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clearPositionAfterDays()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "clearPositionAfterDays# cur: "

    .line 8
    .line 9
    const-string v4, " lot: "

    .line 10
    .line 11
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-wide v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastOpenedTime:J

    .line 16
    .line 17
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastOpenedTime:J

    .line 28
    .line 29
    sub-long v2, v0, v2

    .line 30
    .line 31
    const-wide v4, 0x9a7ec800L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setPosition(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;F)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastOpenedTime:J

    .line 50
    .line 51
    return-void
.end method

.method public copy()Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;
    .locals 15

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mTotalPageCount:I

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mEnabledDarkTheme:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 10
    .line 11
    iget v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mZoomRatio:F

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastOpenedTime:J

    .line 14
    .line 15
    iget v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 16
    .line 17
    iget v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    .line 18
    .line 19
    iget-boolean v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 20
    .line 21
    iget-boolean v11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 22
    .line 23
    iget-boolean v12, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mIsZoomLocked:Z

    .line 24
    .line 25
    iget-wide v13, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastAiRequestTime:J

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;-><init>(IIZLcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;FJIIZZZJ)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public fixInvalidInfo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "note"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "fixInvalidInfo#"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, p1, -0x2

    .line 17
    .line 18
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 19
    .line 20
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mTotalPageCount:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public forceSetCurrentPageIndex(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentPageIndex"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "forceSetCurrentPageIndex : "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " to "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 36
    .line 37
    return-void
.end method

.method public getCurrentPageIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getLastAiRequestTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastAiRequestTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastSavedPagePan()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastSavedPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeftTop()Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLeft:F

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mTop:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getPageIndexObserverList()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ly10/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageIndexObserverList:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageLayoutColumn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageLayoutRow()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    .line 2
    .line 3
    return p0
.end method

.method public getPagePan()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPositionObserver()Ly10/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPositionObserver:Ly10/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getZoomRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mZoomRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public init()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->loadPageLayoutSetting()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isEnabledDarkTheme()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mEnabledDarkTheme:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPageLayoutFitToScreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReadyToRestore()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mRestore:Z

    .line 2
    .line 3
    return p0
.end method

.method public isScrollVertical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 2
    .line 3
    return p0
.end method

.method public isZoomLocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mIsZoomLocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadPageLayoutDefaultForSingle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 3
    .line 4
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 7
    .line 8
    xor-int/2addr v0, v0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 10
    .line 11
    return-void
.end method

.method public loadPageLayoutSetting()V
    .locals 3

    .line 1
    const-string v0, "Settings"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "settings_page_layout_column"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 16
    .line 17
    iput v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    .line 18
    .line 19
    const-string/jumbo v1, "settings_page_scroll_direction"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 27
    .line 28
    xor-int/2addr v0, v2

    .line 29
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 30
    .line 31
    return-void
.end method

.method public recordLastSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastSavedPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 4
    .line 5
    return-void
.end method

.method public removePageIndexObserver(Ly10/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "observer"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageIndexObserverList:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBlockToSetCurrentPage(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blockToSetCurrentPage"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mBlockToSetCurrentPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentPageIndex(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentPageIndex"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setCurrentPageIndex(IZ)V

    return-void
.end method

.method public setCurrentPageIndex(IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "currentPageIndex",
            "requestToUpdateView"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mBlockToSetCurrentPage:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 3
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setCurrentPageIndex : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    :cond_3
    if-eqz p2, :cond_4

    .line 7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mViewUpdater:Ly10/a;

    if-eqz p1, :cond_4

    .line 8
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    check-cast p1, Ld20/n;

    invoke-virtual {p1, p2}, Ld20/n;->c(I)V

    .line 9
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->notifyDataChanged()V

    return-void
.end method

.method public setDarkTheme(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "darkTheme"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mEnabledDarkTheme:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastAiRequestTime(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastAiRequestTime"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastAiRequestTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setPageLayout(IIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "column",
            "row",
            "single",
            "scrollVertical"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 8
    .line 9
    return-void
.end method

.method public setPageLayoutColumn(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageLayoutColumn"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageLayoutFitToScreen(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageLayoutFitToScreen"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPageLayoutRow(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageLayoutRow"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pagePan",
            "zoom"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPositionObserver:Ly10/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getContentPanX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getContentPanX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getContentPanY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getContentPanY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mZoomRatio:F

    .line 36
    .line 37
    cmpl-float v0, v0, p2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPositionObserver:Ly10/c;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getContentPanX()F

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getContentPanY()F

    .line 47
    .line 48
    .line 49
    check-cast v0, Le20/b;

    .line 50
    .line 51
    const/16 v1, 0xc8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Le20/b;->b(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 57
    .line 58
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mZoomRatio:F

    .line 59
    .line 60
    return-void
.end method

.method public setPositionObserver(Ly10/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "observer"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPositionObserver:Ly10/c;

    .line 2
    .line 3
    return-void
.end method

.method public setRestoreFlag(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mRestore:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollVertical(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "scrollVertical"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTotalPageCount(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "totalPageCount"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mTotalPageCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setViewUpdater(Ly10/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewUpdater"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mViewUpdater:Ly10/a;

    .line 2
    .line 3
    return-void
.end method

.method public setZoomLocked(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isZoomLocked"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mIsZoomLocked:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DocPageInfo{mTotalPageCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mTotalPageCount:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mCurrentPageIndex="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mCurrentPageIndex:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mEnabledDarkTheme="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mEnabledDarkTheme:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mLeft="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLeft:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mTop="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mTop:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mPagePan="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", mZoomRatio="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mZoomRatio:F

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", mRestore="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mRestore:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", mBlockToSetCurrentPage="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mBlockToSetCurrentPage:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", mLastOpenedTime="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mLastOpenedTime:J

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", mPageLayoutColumn="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutColumn:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", mPageLayoutRow="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutRow:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", mPageLayoutFitToScreen="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mPageLayoutFitToScreen:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", mScrollVertical="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mScrollVertical:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", mIsZoomLocked="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->mIsZoomLocked:Z

    .line 156
    .line 157
    const/16 v1, 0x7d

    .line 158
    .line 159
    invoke-static {v0, p0, v1}, La4/a;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

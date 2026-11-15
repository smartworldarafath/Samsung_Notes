.class public Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mDirty:Z

.field private mHeight:I

.field private mIsGroup:Ljava/lang/Boolean;

.field private mPageId:Ljava/lang/String;

.field private mPageIndex:I

.field private mPageModifiedTime:J

.field private mRatio:F

.field private transient mThumbnailCreatedTime:J

.field private mThumbnailFilePath:Ljava/lang/String;

.field private transient mThumbnailHeight:Ljava/lang/Integer;

.field private transient mThumbnailRatio:F

.field private transient mThumbnailWidth:Ljava/lang/Integer;

.field private mWidth:I


# direct methods
.method private constructor <init>(IIIFLjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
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
            "pageIndex",
            "width",
            "height",
            "ratio",
            "thumbnailFilePath",
            "pageId",
            "dirty",
            "modifiedTime"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailWidth:Ljava/lang/Integer;

    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailHeight:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailCreatedTime:J

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mIsGroup:Ljava/lang/Boolean;

    .line 19
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageIndex:I

    .line 20
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mWidth:I

    .line 21
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mHeight:I

    .line 22
    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mRatio:F

    .line 23
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailFilePath:Ljava/lang/String;

    .line 24
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageId:Ljava/lang/String;

    .line 25
    iput-boolean p7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mDirty:Z

    .line 26
    iput-wide p8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageModifiedTime:J

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pageIndex",
            "width",
            "height",
            "pageId"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mRatio:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mDirty:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailWidth:Ljava/lang/Integer;

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailHeight:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailCreatedTime:J

    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mIsGroup:Ljava/lang/Boolean;

    .line 8
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageIndex:I

    .line 9
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mWidth:I

    .line 10
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mHeight:I

    .line 11
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->calcRatio(II)F

    move-result p1

    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mRatio:F

    .line 12
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pageIndex",
            "width",
            "height",
            "thumbnailFilePath",
            "pageId",
            "dirty",
            "modifiedTime"
        }
    .end annotation

    .line 13
    invoke-static/range {p2 .. p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->calcRatio(II)F

    move-result v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;-><init>(IIIFLjava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method private static calcRatio(II)F
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    int-to-float p1, p1

    .line 7
    int-to-float p0, p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageModifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public getThumbnailCreatedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailCreatedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThumbnailFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbnailHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailHeight:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailRatio:F

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mHeight:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailHeight:Ljava/lang/Integer;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailHeight:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public getThumbnailWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailRatio:F

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mWidth:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailWidth:Ljava/lang/Integer;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailWidth:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public isDirty()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mDirty:Z

    .line 2
    .line 3
    return p0
.end method

.method public isGroup()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mIsGroup:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDirty(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dirty"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mDirty:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsGroup(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mIsGroup"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mIsGroup:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setPageId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageIndex(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageIndex"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageModifiedTime(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageModifiedTime"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageModifiedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnailFilePath(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnailFilePath"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailCreatedTime:J

    .line 8
    .line 9
    return-void
.end method

.method public setThumbnailRatio(F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thumbnailRatio"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailRatio:F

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
    const-string v1, "index: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageIndex:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " w: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mWidth:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " h: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mHeight:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " r: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mRatio:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " path : "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mThumbnailFilePath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " dirty: "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mDirty:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " page Id: "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " modifiedTime: "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->mPageModifiedTime:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

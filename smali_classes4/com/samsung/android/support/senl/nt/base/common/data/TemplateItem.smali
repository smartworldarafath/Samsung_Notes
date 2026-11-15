.class public Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mBase:Z

.field private mDrawablePath:Ljava/lang/String;

.field private mDrawableResId:I

.field private mDynamicIndex:I

.field private mDynamicType:I

.field private mExpand:Z

.field private mHeight:I

.field private mLoadItemIndex:I

.field private mMode:I

.field private mName:Ljava/lang/String;

.field private mPageCount:I

.field private mPath:Ljava/lang/String;

.field private mPdfUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mSelected:Z

.field private mType:I

.field private mUuid:Ljava/lang/String;

.field private mWidth:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "dynamicType",
            "dynamicIndex",
            "name",
            "drawableResId"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p4

    move v5, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;IZ)V

    .line 7
    iput p2, v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDynamicType:I

    .line 8
    iput p3, v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDynamicIndex:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "mode",
            "name",
            "path",
            "drawableResId"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "mode",
            "name",
            "path",
            "drawableResId",
            "base"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 2
    const-string v4, ""

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V
    .locals 1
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
            0x0
        }
        names = {
            "type",
            "mode",
            "name",
            "uuid",
            "path",
            "drawablePath",
            "drawableResId",
            "base",
            "width",
            "height"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mSelected:Z

    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mType:I

    .line 12
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mMode:I

    .line 13
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mName:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mUuid:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPath:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDrawablePath:Ljava/lang/String;

    .line 17
    iput p7, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDrawableResId:I

    .line 18
    iput-boolean p8, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mBase:Z

    .line 19
    iput p9, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mWidth:I

    .line 20
    iput p10, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mHeight:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11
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
            "type",
            "mode",
            "name",
            "uuid",
            "path",
            "drawablePath",
            "base"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v8, p7

    .line 4
    invoke-direct/range {v0 .. v10}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "mode",
            "name",
            "path",
            "drawablePath",
            "base"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 3
    const-string v4, ""

    const/4 v7, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "name"
        }
    .end annotation

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private static isEqualNullable(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "target"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 9
    .line 10
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mType:I

    .line 11
    .line 12
    iget v2, v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mType:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mName:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->isEqualNullable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPath:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->isEqualNullable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDynamicType:I

    .line 37
    .line 38
    iget v2, v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDynamicType:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDynamicIndex:I

    .line 43
    .line 44
    iget v0, v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDynamicIndex:I

    .line 45
    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public getDrawablePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDrawablePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawableResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDrawableResId:I

    .line 2
    .line 3
    return p0
.end method

.method public getDynamicIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDynamicIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getDynamicType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDynamicType:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getLoadItemIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mLoadItemIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPageCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPdfUris()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPdfUris:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mSelected:Z

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isBase()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mBase:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExpanded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mExpand:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDrawablePath(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawablePath"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDrawablePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableResId(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawableResId"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mDrawableResId:I

    .line 2
    .line 3
    return-void
.end method

.method public setExpand(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expand"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mExpand:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "height"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mode"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mBase:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mMode:I

    .line 11
    .line 12
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageCount(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageCount"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPageCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPdfUris(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pdfUris",
            "loadItemIndex"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mPdfUris:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mLoadItemIndex:I

    .line 4
    .line 5
    return-void
.end method

.method public setSelected(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selected"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "width"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->mWidth:I

    .line 2
    .line 3
    return-void
.end method

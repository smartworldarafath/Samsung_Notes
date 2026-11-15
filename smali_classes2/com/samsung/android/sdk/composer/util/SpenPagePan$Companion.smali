.class public final Lcom/samsung/android/sdk/composer/util/SpenPagePan$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/util/SpenPagePan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u000bJ\u001c\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\u0005H\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/util/SpenPagePan$Companion;",
        "",
        "<init>",
        "()V",
        "convertContentPanToPagePan",
        "Lcom/samsung/android/sdk/composer/util/SpenPagePan;",
        "doc",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "helper",
        "Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;",
        "contentRect",
        "Landroid/graphics/RectF;",
        "convertPagePanToContentPan",
        "Landroid/graphics/PointF;",
        "pagePan",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/util/SpenPagePan$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertContentPanToPagePan(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroid/graphics/RectF;)Lcom/samsung/android/sdk/composer/util/SpenPagePan;
    .locals 5

    const-string p0, "contentRect"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;-><init>()V

    .line 14
    new-instance v1, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    invoke-direct {v1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;-><init>()V

    .line 15
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 16
    new-instance v2, Landroid/graphics/PointF;

    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexByXY(FF)I

    move-result v2

    iput v2, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    if-ltz v2, :cond_1

    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    move-result v3

    if-lt v2, v3, :cond_3

    .line 19
    :cond_1
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexListByRect(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 22
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->close()V

    .line 23
    iget p0, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    move-result-object p0

    .line 24
    iget-object p1, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    iget p2, p0, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    neg-float p2, p2

    iget v1, p0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/PointF;->offset(FF)V

    .line 25
    iget-object p1, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    iget p2, p0, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    neg-float p2, p2

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1, p2, p0}, Landroid/graphics/PointF;->offset(FF)V

    return-object v0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final convertContentPanToPagePan(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;Landroid/graphics/RectF;)Lcom/samsung/android/sdk/composer/util/SpenPagePan;
    .locals 4

    const-string p0, "contentRect"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;

    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;-><init>()V

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    iget v2, p3, Landroid/graphics/RectF;->left:F

    iget v3, p3, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v2, v1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexByXY(FF)I

    move-result v1

    iput v1, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    if-ltz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    move-result v2

    if-lt v1, v2, :cond_3

    .line 6
    :cond_1
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexListByRect(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 9
    :cond_3
    iget p0, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    move-result-object p0

    .line 10
    new-instance p1, Landroid/graphics/PointF;

    iget p2, p3, Landroid/graphics/RectF;->left:F

    iget p3, p3, Landroid/graphics/RectF;->top:F

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    .line 11
    iget p2, p0, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    neg-float p2, p2

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1, p2, p0}, Landroid/graphics/PointF;->offset(FF)V

    return-object v0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final convertPagePanToContentPan(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/util/SpenPagePan;)Landroid/graphics/PointF;
    .locals 1

    .line 1
    const-string p0, "pagePan"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget p0, p2, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 9
    .line 10
    if-ltz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p0, p2, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p2, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    invoke-virtual {p1, v0, p0}, Landroid/graphics/PointF;->offset(FF)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p2, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

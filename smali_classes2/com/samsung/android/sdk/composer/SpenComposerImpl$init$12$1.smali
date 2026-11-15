.class public final Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenComposerImpl;->init(Landroid/content/Context;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/samsung/android/sdk/composer/SpenComposerImpl$init$12$1",
        "Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;",
        "Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;",
        "coordinateInfo",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "objectBase",
        "Lkotlin/w;",
        "onRequestCoordinateInfo",
        "(Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "onRequestMoveIntoScreen",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "onRequestSelectObject",
        "",
        "isFloatingViewShown",
        "()Z",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isFloatingViewShown()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMConvertToTextManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextManager;->isFloatingViewShown()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    return v0
.end method

.method public onRequestCoordinateInfo(Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 7
    .line 8
    invoke-static {v1, p2}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getOwnerPage(Lcom/samsung/android/sdk/composer/SpenComposerImpl;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    int-to-float p2, p2

    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMSpenNoteZoomScroller$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getZoomScale()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentScale()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-float/2addr v1, p2

    .line 50
    iput v1, p1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->zoomRatio:F

    .line 51
    .line 52
    :cond_1
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    new-instance p0, Landroid/graphics/PointF;

    .line 61
    .line 62
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-object p0, p1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->pan:Landroid/graphics/PointF;

    .line 66
    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->startPos:Landroid/graphics/PointF;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget p1, p1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->zoomRatio:F

    .line 76
    .line 77
    mul-float/2addr p2, p1

    .line 78
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    mul-float/2addr v0, p1

    .line 81
    invoke-virtual {p0, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public onRequestMoveIntoScreen(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getOwnerPage(Lcom/samsung/android/sdk/composer/SpenComposerImpl;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMSpenNoteZoomScroller$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->scrollToContentRect(Landroid/graphics/RectF;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public onRequestSelectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMDocument$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMDocument$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$12$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMDocument$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

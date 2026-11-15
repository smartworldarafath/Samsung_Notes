.class public final Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenTextWritingView;->initControlObjectManager()V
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
        "com/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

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
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 9
    .line 10
    invoke-static {v1, p2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->access$getOwnerPage(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    invoke-virtual {v0, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getZoomScale()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentScale()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float/2addr v1, p2

    .line 56
    iput v1, p1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->zoomRatio:F

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    new-instance p0, Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iput-object p0, p1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->pan:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->startPos:Landroid/graphics/PointF;

    .line 76
    .line 77
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    iget p1, p1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->zoomRatio:F

    .line 80
    .line 81
    mul-float/2addr p2, p1

    .line 82
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    mul-float/2addr v0, p1

    .line 85
    invoke-virtual {p0, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public onRequestMoveIntoScreen(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->access$getOwnerPage(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->scrollToContentRect(Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onRequestSelectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMDocument()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMDocument()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMDocument()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.samsung.android.sdk.pen.document.SpenObjectBase>"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenTextWritingView$initControlObjectManager$1;->this$0:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMDocument()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

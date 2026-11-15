.class final Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J/\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0016\u0010#\u001a\u0004\u0018\u00010 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R$\u0010%\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u00118V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u0014\u0010+\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010-\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010*R\u0014\u0010/\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010*R(\u00105\u001a\u0004\u0018\u0001002\u0008\u0010$\u001a\u0004\u0018\u0001008V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0016\u00107\u001a\u0004\u0018\u0001008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00102\u00a8\u00068"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;",
        "Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;",
        "viewCore",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)V",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;",
        "listener",
        "Lkotlin/w;",
        "setZoomListener",
        "(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V",
        "",
        "scale",
        "centerX",
        "centerY",
        "setZoomScale",
        "(FFF)V",
        "",
        "setMaxZoomScale",
        "(F)Z",
        "setMinZoomScale",
        "left",
        "top",
        "right",
        "bottom",
        "setMargin",
        "(FFFF)V",
        "deltaX",
        "deltaY",
        "setDelta",
        "(FF)V",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;",
        "getDeltaZoom",
        "()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;",
        "deltaZoom",
        "value",
        "isZoomable",
        "()Z",
        "setZoomable",
        "(Z)V",
        "getZoomScale",
        "()F",
        "zoomScale",
        "getMaxZoomScale",
        "maxZoomScale",
        "getMinZoomScale",
        "minZoomScale",
        "Landroid/graphics/PointF;",
        "getPan",
        "()Landroid/graphics/PointF;",
        "setPan",
        "(Landroid/graphics/PointF;)V",
        "pan",
        "getDelta",
        "delta",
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
.field private final viewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "viewCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->viewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 11
    .line 12
    return-void
.end method

.method private final getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->viewCore:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getDelta()Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getDelta()Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getMaxZoomScale()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getMaxZoomScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getMinZoomScale()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getMinZoomScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getPan()Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getPan()Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getZoomScale()F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getZoomScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isZoomable()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->isZoomable()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setDelta(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setDelta(FF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMargin(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setMargin(FFFF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMaxZoomScale(F)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setMaxZoomScale(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setMinZoomScale(F)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setMinZoomScale(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setPan(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setPan(Landroid/graphics/PointF;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setZoomScale(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setZoomScale(FFF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setZoomable(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;->getDeltaZoom()Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->setZoomable(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

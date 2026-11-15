.class public abstract Lly/a;
.super Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnx/e;


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->setPaintingDoc(Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;Z)Z

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract synthetic getConfiguration()Landroid/content/res/Configuration;
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public setActionType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract synthetic setOnLoadedDocumentListener(Lnx/d;)V
.end method

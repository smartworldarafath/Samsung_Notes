.class public final Lgn/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld60/b1;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenComposer;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/composer/SpenComposer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgn/f;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ld60/c1;)V
    .locals 2

    .line 1
    new-instance v0, Lld/r;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgn/f;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgn/f;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lnd0/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lnd0/b;-><init>(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setNoteZoomScrollerListener(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgn/f;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setNoteZoomScrollerListener(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

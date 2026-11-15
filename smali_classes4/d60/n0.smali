.class public final Ld60/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/sdk/composer/SpenComposer;

.field public final b:Ld60/i;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenComposer;Ld60/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld60/n0;->b:Ld60/i;

    .line 5
    .line 6
    iput-object p1, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ld60/e1;

    .line 12
    .line 13
    iget-object v1, p0, Ld60/n0;->b:Ld60/i;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ld60/e1;-><init>(Ld60/i;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 19
    .line 20
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setComposerActionListener(Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->setObjectListener(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setCursorChangedListener(Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setDialogActionListener(Lcom/samsung/android/sdk/composer/listener/SpenDialogActionListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setNoteZoomScrollerListener(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final g(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setObjectSelectListener(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setControlObjectListener(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setPageActionListener(Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j(Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setPageLayoutListener(Lcom/samsung/android/sdk/composer/listener/SpenPageLayoutListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k(Lyl/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final m(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p0}, Lnd/n;->k(Landroid/view/View;)Lio/netty/handler/codec/http2/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lgn/c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgn/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/ISPenAlignmentManager;->setListener(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method public final n(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setLoggingListener(Lcom/samsung/android/sdk/composer/listener/SpenAnalyticsListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p0}, Lnd/n;->l(Landroid/view/View;)Ljh0/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Lgn/d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgn/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->setRecognitionListener(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextListener;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setActionListener(Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final q(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final r(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/j1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setThumbnailChangeListener(Lcom/samsung/android/sdk/composer/listener/SpenThumbnailChangeListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld60/n0;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

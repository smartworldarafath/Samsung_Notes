.class public final Lo40/f;
.super Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public final synthetic b:Lo40/h;


# direct methods
.method public constructor <init>(Lo40/h;Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "spenView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo40/f;->b:Lo40/h;

    .line 8
    .line 9
    sget-object p1, Lo40/h;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lo40/f;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final canScroll()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo40/f;->b:Lo40/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo40/h;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lo40/h;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->getTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "autoScroll# bodyText is empty"

    .line 34
    .line 35
    invoke-static {p0, v0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    return v2
.end method

.method public final setPan(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    const-string v0, "pan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo40/f;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class public final Lld0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Lkd0/b;

.field public b:Lkd0/k;

.field public c:Lld0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScrollZoomController"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lld0/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(FFFI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lld0/b;->c:Lld0/f;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    check-cast p0, Lnd0/e;

    .line 6
    .line 7
    iget-object v0, p0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomScale(FFF)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Landroid/graphics/PointF;

    .line 26
    .line 27
    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    if-eq p4, p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 37
    .line 38
    invoke-virtual {p0, p4}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestAlignmentContent(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    sget-object p1, Lld0/b;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p2, "setContentPan# "

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

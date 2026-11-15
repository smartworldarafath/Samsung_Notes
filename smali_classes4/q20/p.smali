.class public final Lq20/p;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Ld20/n;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ActionZoom"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq20/p;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ld20/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/p;->a:Ld20/n;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq20/p;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lq20/p;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq20/p;->a:Ld20/n;

    .line 9
    .line 10
    iget-object p1, p1, Ld20/n;->a:Lb20/f;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    check-cast p1, Ld60/m;

    .line 15
    .line 16
    iget-object p1, p1, Ld60/m;->h:Ld60/c1;

    .line 17
    .line 18
    iget-object v0, p1, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->isOnFingerScrollAndScaleLocked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object p0, Ld60/c1;->y:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "pageZoom# isOnFingerScrollAndScaleLocked true"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p1, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean p0, p0, Lq20/p;->b:Z

    .line 52
    .line 53
    const/high16 v1, 0x3f000000    # 0.5f

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpg-float v3, v0, v2

    .line 60
    .line 61
    if-gez v3, :cond_2

    .line 62
    .line 63
    add-float v3, v0, v1

    .line 64
    .line 65
    cmpl-float v3, v3, v2

    .line 66
    .line 67
    if-lez v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    add-float v2, v0, v1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sub-float v2, v0, v1

    .line 76
    .line 77
    :goto_0
    iget-object p0, p1, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0, v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomScale(F)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 87
    return p0
.end method

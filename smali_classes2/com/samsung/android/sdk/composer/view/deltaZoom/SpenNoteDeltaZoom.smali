.class public final Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;
.super Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00012B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u001f\u0010!\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R.\u0010)\u001a\u0004\u0018\u00010\'2\u0008\u0010(\u001a\u0004\u0018\u00010\'8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u0010\t\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00088V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u00100\"\u0004\u00081\u0010\u000c\u00a8\u00063"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;",
        "",
        "nativeDeltaZoom",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(JLandroid/view/View;)V",
        "",
        "isZoomable",
        "Lkotlin/w;",
        "onZoomableChanged",
        "(Z)V",
        "isMovementLocked",
        "onMovementLockedChanged",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;)V",
        "",
        "scaleFactor",
        "pivotX",
        "pivotY",
        "zoom",
        "(FFF)V",
        "scale",
        "setZoomScale",
        "Landroid/graphics/RectF;",
        "rect",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom$ScrollAlignmentMode;",
        "alignmentMode",
        "scrollToContentRect",
        "(Landroid/graphics/RectF;Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom$ScrollAlignmentMode;)V",
        "mNoteDeltaZoomListener",
        "Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;",
        "mView",
        "Landroid/view/View;",
        "Landroid/graphics/PointF;",
        "position",
        "pan",
        "Landroid/graphics/PointF;",
        "getPan",
        "()Landroid/graphics/PointF;",
        "setPan",
        "(Landroid/graphics/PointF;)V",
        "enable",
        "()Z",
        "setZoomable",
        "Companion",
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

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenNoteDeltaZoom"


# instance fields
.field private mNoteDeltaZoomListener:Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;

.field private mView:Landroid/view/View;

.field private pan:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLandroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;-><init>(J)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->pan:Landroid/graphics/PointF;

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 12
    .line 13
    invoke-static {v0, p1, p2, p0}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->access$Native_construct(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->mView:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method private static final native Native_construct(JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z
.end method

.method private static final native Native_isZoomable(J)Z
.end method

.method private static final native Native_scrollToContentRect(JLandroid/graphics/RectF;I)V
.end method

.method private static final native Native_setPan(JFF)V
.end method

.method private static final native Native_setZoomScale(JFFF)V
.end method

.method private static final native Native_setZoomable(JZ)V
.end method

.method private static final native Native_zoom(JFFF)V
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->onMovementLockedChanged$lambda$0(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_construct(JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Native_construct(JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isZoomable(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Native_isZoomable(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_scrollToContentRect(JLandroid/graphics/RectF;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Native_scrollToContentRect(JLandroid/graphics/RectF;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPan(JFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Native_setPan(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setZoomScale(JFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Native_setZoomScale(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setZoomable(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Native_setZoomable(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_zoom(JFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Native_zoom(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onMovementLockedChanged(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenNoteDeltaZoom"

    .line 2
    .line 3
    const-string v1, "onMovementLockedChanged isMovementLocked="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->mView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, La90/c0;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {v1, v2, p0, p1}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->mNoteDeltaZoomListener:Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;->onMovementLockedChanged(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static final onMovementLockedChanged$lambda$0(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->mNoteDeltaZoomListener:Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;->onMovementLockedChanged(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onZoomableChanged(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenNoteDeltaZoom"

    .line 2
    .line 3
    const-string v1, "onZoomableChanged isZoomable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->mNoteDeltaZoomListener:Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;->onZoomableChanged(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->mView:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method

.method public getPan()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->pan:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public isZoomable()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->access$Native_isZoomable(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public scrollToContentRect(Landroid/graphics/RectF;Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom$ScrollAlignmentMode;)V
    .locals 4

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alignmentMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom$ScrollAlignmentMode;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->access$Native_scrollToContentRect(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JLandroid/graphics/RectF;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setListener(Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->mNoteDeltaZoomListener:Lcom/samsung/android/sdk/composer/listener/SpenNoteDeltaZoomListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPan(Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p0, p1}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->access$Native_setPan(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JFF)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setZoomScale(FFF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    move v4, p1

    .line 19
    move v5, p2

    .line 20
    move v6, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->access$Native_setZoomScale(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setZoomable(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->access$Native_setZoomable(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public zoom(FFF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->Companion:Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenDeltaZoom;->getNativeDeltaZoom()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    move v4, p1

    .line 19
    move v5, p2

    .line 20
    move v6, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->access$Native_zoom(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

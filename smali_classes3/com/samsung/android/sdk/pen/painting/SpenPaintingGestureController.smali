.class public final Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;
.super Lcom/samsung/android/sdk/pen/engine/SpenGestureController;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u0001/B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R$\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R$\u0010\'\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR$\u0010+\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010!\"\u0004\u0008*\u0010\u0015R$\u0010.\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010!\"\u0004\u0008-\u0010\u0015\u00a8\u00060"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;",
        "Lcom/samsung/android/sdk/pen/engine/SpenGestureController;",
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;",
        "",
        "nativeGestureController",
        "<init>",
        "(J)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;",
        "listener",
        "setPaintingListener",
        "(Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;)V",
        "",
        "angle",
        "pivotX",
        "pivotY",
        "setCanvasRotation",
        "(FFF)V",
        "onCanvasRotated",
        "(F)V",
        "mNativeGestureController",
        "J",
        "mListener",
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;",
        "",
        "enabled",
        "isCanvasRotationEnabled",
        "()Z",
        "setCanvasRotationEnabled",
        "(Z)V",
        "getCanvasRotationAngle",
        "()F",
        "canvasRotationAngle",
        "Landroid/graphics/PointF;",
        "getCanvasRotationPivot",
        "()Landroid/graphics/PointF;",
        "canvasRotationPivot",
        "isRotationSnapEnabled",
        "setRotationSnapEnabled",
        "getRotationSnapAngle",
        "setRotationSnapAngle",
        "rotationSnapAngle",
        "getRotationSnapBound",
        "setRotationSnapBound",
        "rotationSnapBound",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

.field private static final LOG_TAG:Ljava/lang/String; = "PaintingGesture"


# instance fields
.field private mListener:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;

.field private mNativeGestureController:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenGestureController;-><init>(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "PaintingGesture"

    .line 11
    .line 12
    const-string v1, "[JavaGesture] SpenPaintingGestureController construct"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 20
    .line 21
    invoke-static {v0, p1, p2, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p1, "nativePaintingGestureController is null"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method private static final native Native_getCanvasRotationAngle(J)F
.end method

.method private static final native Native_getCanvasRotationPivot(J)Landroid/graphics/PointF;
.end method

.method private static final native Native_getRotationSnapAngle(J)F
.end method

.method private static final native Native_getRotationSnapBound(J)F
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V
.end method

.method private static final native Native_isCanvasRotationEnabled(J)Z
.end method

.method private static final native Native_isRotationSnapEnabled(J)Z
.end method

.method private static final native Native_setCanvasRotation(JFFF)V
.end method

.method private static final native Native_setCanvasRotationEnabled(JZ)V
.end method

.method private static final native Native_setRotationSnapAngle(JF)V
.end method

.method private static final native Native_setRotationSnapBound(JF)V
.end method

.method private static final native Native_setRotationSnapEnabled(JZ)V
.end method

.method public static final synthetic access$Native_getCanvasRotationAngle(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_getCanvasRotationAngle(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCanvasRotationPivot(J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_getCanvasRotationPivot(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getRotationSnapAngle(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_getRotationSnapAngle(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getRotationSnapBound(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_getRotationSnapBound(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_init(JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_isCanvasRotationEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_isCanvasRotationEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isRotationSnapEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_isRotationSnapEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setCanvasRotation(JFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_setCanvasRotation(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setCanvasRotationEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_setCanvasRotationEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRotationSnapAngle(JF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_setRotationSnapAngle(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRotationSnapBound(JF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_setRotationSnapBound(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRotationSnapEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Native_setRotationSnapEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public getCanvasRotationAngle()F
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_getCanvasRotationAngle(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getCanvasRotationPivot()Landroid/graphics/PointF;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_getCanvasRotationPivot(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getRotationSnapAngle()F
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_getRotationSnapAngle(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getRotationSnapBound()F
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_getRotationSnapBound(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isCanvasRotationEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_isCanvasRotationEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isRotationSnapEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_isRotationSnapEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onCanvasRotated(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mListener:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;->onCanvasRotated(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCanvasRotation(FFF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_setCanvasRotation(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCanvasRotationEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_setCanvasRotationEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaintingListener(Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mListener:Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRotationSnapAngle(F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_setRotationSnapAngle(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRotationSnapBound(F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_setRotationSnapBound(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRotationSnapEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->mNativeGestureController:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->access$Native_setRotationSnapEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

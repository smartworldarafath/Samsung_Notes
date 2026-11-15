.class public final Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0083 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J0\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ \u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0083 \u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u0018\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u001d\u0010\u0010J \u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010 \u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008 \u0010\u0018J \u0010!\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0018\u0010\"\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\"\u0010\u0018R\u0014\u0010$\u001a\u00020#8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "nativeGestureController",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;",
        "controller",
        "Lkotlin/w;",
        "Native_init",
        "(JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V",
        "",
        "enabled",
        "Native_setCanvasRotationEnabled",
        "(JZ)V",
        "Native_isCanvasRotationEnabled",
        "(J)Z",
        "",
        "angle",
        "pivotX",
        "pivotY",
        "Native_setCanvasRotation",
        "(JFFF)V",
        "Native_getCanvasRotationAngle",
        "(J)F",
        "Landroid/graphics/PointF;",
        "Native_getCanvasRotationPivot",
        "(J)Landroid/graphics/PointF;",
        "Native_setRotationSnapEnabled",
        "Native_isRotationSnapEnabled",
        "Native_setRotationSnapAngle",
        "(JF)V",
        "Native_getRotationSnapAngle",
        "Native_setRotationSnapBound",
        "Native_getRotationSnapBound",
        "",
        "LOG_TAG",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;-><init>()V

    return-void
.end method

.method private final Native_getCanvasRotationAngle(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_getCanvasRotationAngle(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getCanvasRotationPivot(J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_getCanvasRotationPivot(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getRotationSnapAngle(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_getRotationSnapAngle(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getRotationSnapBound(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_getRotationSnapBound(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_init(JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_init(JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_isCanvasRotationEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_isCanvasRotationEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_isRotationSnapEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_isRotationSnapEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setCanvasRotation(JFFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_setCanvasRotation(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setCanvasRotationEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_setCanvasRotationEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setRotationSnapAngle(JF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_setRotationSnapAngle(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setRotationSnapBound(JF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_setRotationSnapBound(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setRotationSnapEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;->access$Native_setRotationSnapEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getCanvasRotationAngle(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_getCanvasRotationAngle(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCanvasRotationPivot(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_getCanvasRotationPivot(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getRotationSnapAngle(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_getRotationSnapAngle(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getRotationSnapBound(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_getRotationSnapBound(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_init(JLcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_isCanvasRotationEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_isCanvasRotationEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isRotationSnapEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_isRotationSnapEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setCanvasRotation(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_setCanvasRotation(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setCanvasRotationEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_setCanvasRotationEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRotationSnapAngle(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_setRotationSnapAngle(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRotationSnapBound(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_setRotationSnapBound(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRotationSnapEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController$Companion;->Native_setRotationSnapEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

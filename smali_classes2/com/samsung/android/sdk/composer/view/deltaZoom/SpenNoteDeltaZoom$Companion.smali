.class public final Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ0\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0083 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J0\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0083 \u00a2\u0006\u0004\u0008\u0013\u0010\u0011J(\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0083 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J(\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000bH\u0083 \u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ \u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0008H\u0083 \u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010!\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "nativeHandle",
        "Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;",
        "noteDeltaZoom",
        "",
        "Native_construct",
        "(JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z",
        "",
        "scaleFactor",
        "pivotX",
        "pivotY",
        "Lkotlin/w;",
        "Native_zoom",
        "(JFFF)V",
        "scale",
        "Native_setZoomScale",
        "Landroid/graphics/RectF;",
        "rect",
        "",
        "alignmentMode",
        "Native_scrollToContentRect",
        "(JLandroid/graphics/RectF;I)V",
        "panX",
        "panY",
        "Native_setPan",
        "(JFF)V",
        "enabled",
        "Native_setZoomable",
        "(JZ)V",
        "Native_isZoomable",
        "(J)Z",
        "",
        "TAG",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;-><init>()V

    return-void
.end method

.method private final Native_construct(JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->access$Native_construct(JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_isZoomable(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->access$Native_isZoomable(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_scrollToContentRect(JLandroid/graphics/RectF;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->access$Native_scrollToContentRect(JLandroid/graphics/RectF;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setPan(JFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->access$Native_setPan(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setZoomScale(JFFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->access$Native_setZoomScale(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setZoomable(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->access$Native_setZoomable(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_zoom(JFFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->access$Native_zoom(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_construct(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->Native_construct(JLcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isZoomable(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->Native_isZoomable(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_scrollToContentRect(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JLandroid/graphics/RectF;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->Native_scrollToContentRect(JLandroid/graphics/RectF;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPan(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->Native_setPan(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setZoomScale(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->Native_setZoomScale(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setZoomable(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->Native_setZoomable(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_zoom(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;JFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom$Companion;->Native_zoom(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

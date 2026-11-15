.class public final Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0083 J!\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\tH\u0083 J\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0083 J\u0011\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0083 R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "Native_construct",
        "",
        "nativeViewCore",
        "",
        "viewCore",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;",
        "Native_setEraserSettingInfo",
        "eraserInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "displayHandle",
        "Native_getEraserStyle",
        "Native_getEraserSize",
        "",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;-><init>()V

    return-void
.end method

.method private final Native_construct(JLcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->access$Native_construct(JLcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getEraserSize(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->access$Native_getEraserSize(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getEraserStyle(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->access$Native_getEraserStyle(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_setEraserSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingPenInfo;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->access$Native_setEraserSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingPenInfo;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_construct(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;JLcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;->Native_construct(JLcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getEraserSize(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;J)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;->Native_getEraserSize(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getEraserStyle(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;->Native_getEraserStyle(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_setEraserSettingInfo(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;JLcom/samsung/android/sdk/pen/SpenSettingPenInfo;J)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;->Native_setEraserSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingPenInfo;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

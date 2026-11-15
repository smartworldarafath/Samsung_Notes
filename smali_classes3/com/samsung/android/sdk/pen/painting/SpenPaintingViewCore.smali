.class public final Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;
.super Lcom/samsung/android/sdk/pen/engine/SpenViewCore;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;",
        "Lcom/samsung/android/sdk/pen/engine/SpenViewCore;",
        "context",
        "Landroid/content/Context;",
        "nativeViewCore",
        "",
        "<init>",
        "(Landroid/content/Context;J)V",
        "eraserStyle",
        "",
        "getEraserStyle",
        "()Ljava/lang/String;",
        "eraserSize",
        "",
        "getEraserSize",
        "()F",
        "setEraserSettingInfo",
        "",
        "eraserInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "display",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPaintingViewCore"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;-><init>(Landroid/content/Context;J)V

    .line 2
    .line 3
    .line 4
    const-string p1, "SpenPaintingViewCore Native_construct start"

    .line 5
    .line 6
    const-string v0, "SpenPaintingViewCore"

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;->access$Native_construct(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;JLcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)Z

    .line 14
    .line 15
    .line 16
    const-string p0, "SpenPaintingViewCore Native_construct end"

    .line 17
    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final native Native_construct(JLcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)Z
.end method

.method private static final native Native_getEraserSize(J)F
.end method

.method private static final native Native_getEraserStyle(J)Ljava/lang/String;
.end method

.method private static final native Native_setEraserSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingPenInfo;J)Z
.end method

.method public static final synthetic access$Native_construct(JLcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Native_construct(JLcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getEraserSize(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Native_getEraserSize(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getEraserStyle(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Native_getEraserStyle(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_setEraserSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingPenInfo;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Native_setEraserSettingInfo(JLcom/samsung/android/sdk/pen/SpenSettingPenInfo;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final getEraserSize()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getNativeViewCore()J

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
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getNativeViewCore()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;->access$Native_getEraserSize(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;J)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final getEraserStyle()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getNativeViewCore()J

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
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getNativeViewCore()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;->access$Native_getEraserStyle(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Lcom/samsung/android/sdk/pen/view/SpenDisplay;)Z
    .locals 9

    .line 1
    const-string v0, "eraserInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getNativeViewCore()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "setEraserSettingInfo style = "

    .line 22
    .line 23
    const-string v2, "SpenPaintingViewCore"

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, La4/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getNativeViewCore()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-wide v7, p2, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;->access$Native_setEraserSettingInfo(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore$Companion;JLcom/samsung/android/sdk/pen/SpenSettingPenInfo;J)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

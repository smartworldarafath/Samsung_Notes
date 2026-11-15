.class public final Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007J\u001c\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\nH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "PRESS_ANIMATION_DURATION",
        "",
        "RELEASE_ANIMATION_DURATION",
        "RADIUS_AUTO",
        "",
        "DEFAULT_TINT_COLOR",
        "create",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;",
        "recoilColor",
        "content",
        "Landroid/graphics/drawable/Drawable;",
        "mask",
        "createHotspotOnly",
        "radius",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createHotspotOnly$default(Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable$Companion;IIILjava/lang/Object;)Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable$Companion;->createHotspotOnly(II)Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final create(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;
    .locals 1

    .line 1
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    const v0, 0x102002e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p2, -0x1

    .line 24
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;->access$applyRecoilConfiguration(Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;->access$updateMaskLayer(Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final createHotspotOnly(II)Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;
    .locals 1

    .line 1
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;->access$applyRecoilConfiguration(Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;->access$updateMaskLayer(Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilDrawable;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

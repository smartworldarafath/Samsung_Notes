.class public final Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u001a\'\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008*\u000c\u0008\u0000\u0010\n\"\u00020\t2\u00020\t*\u000c\u0008\u0000\u0010\u000c\"\u00020\u000b2\u00020\u000b*\u000c\u0008\u0000\u0010\r\"\u00020\u000b2\u00020\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;",
        "impl",
        "Lkotlin/w;",
        "attachFlavor",
        "(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V",
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;",
        "SpenPaintingGestureControllerType",
        "",
        "SpenPaintingPositionerType",
        "SpenPaintingControlManagerType",
        "SDK_notesRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$attachFlavor(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceViewKt;->attachFlavor(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final attachFlavor(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getViewCoreNativeHandle$SDK_notesRelease()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;-><init>(Landroid/content/Context;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getGestureControllerNativeHandle$SDK_notesRelease()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingGestureController;-><init>(J)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomAdapter;-><init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/samsung/android/sdk/pen/painting/FlavorBindingsImpl;

    .line 25
    .line 26
    new-instance v4, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v2}, Lcom/samsung/android/sdk/pen/painting/FlavorBindingsImpl;-><init>(Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-virtual {p2, v0, v1, v3, p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->attachFlavor$SDK_notesRelease(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

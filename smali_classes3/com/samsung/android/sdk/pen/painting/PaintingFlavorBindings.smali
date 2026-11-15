.class public Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0010\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "close",
        "Lcom/samsung/android/sdk/pen/painting/PaintingPositionerDataSource;",
        "positioner",
        "Lcom/samsung/android/sdk/pen/painting/PaintingPositionerDataSource;",
        "getPositioner",
        "()Lcom/samsung/android/sdk/pen/painting/PaintingPositionerDataSource;",
        "Lcom/samsung/android/sdk/pen/painting/PaintingControlManagerNativeBindingRef;",
        "controlManager",
        "Lcom/samsung/android/sdk/pen/painting/PaintingControlManagerNativeBindingRef;",
        "getControlManager",
        "()Lcom/samsung/android/sdk/pen/painting/PaintingControlManagerNativeBindingRef;",
        "Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "edgeEffectManager",
        "Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "getEdgeEffectManager",
        "()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;",
        "deltaZoom",
        "Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;",
        "getDeltaZoom",
        "()Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;",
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


# instance fields
.field private final controlManager:Lcom/samsung/android/sdk/pen/painting/PaintingControlManagerNativeBindingRef;

.field private final deltaZoom:Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;

.field private final edgeEffectManager:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

.field private final positioner:Lcom/samsung/android/sdk/pen/painting/PaintingPositionerDataSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public getControlManager()Lcom/samsung/android/sdk/pen/painting/PaintingControlManagerNativeBindingRef;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;->controlManager:Lcom/samsung/android/sdk/pen/painting/PaintingControlManagerNativeBindingRef;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeltaZoom()Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;->deltaZoom:Lcom/samsung/android/sdk/pen/painting/NotesDeltaZoomDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;->edgeEffectManager:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPositioner()Lcom/samsung/android/sdk/pen/painting/PaintingPositionerDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/PaintingFlavorBindings;->positioner:Lcom/samsung/android/sdk/pen/painting/PaintingPositionerDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.class public interface abstract Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008f\u0018\u00002\u00020\u0001:\u0001\"J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u00020\r8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u00020\r8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011R\u001c\u0010\u001e\u001a\u00020\u00078&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u0013\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010!\u001a\u00020\u00078&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010\u0013\"\u0004\u0008 \u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController;",
        "Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;",
        "Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;",
        "listener",
        "Lkotlin/w;",
        "setPaintingListener",
        "(Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;)V",
        "",
        "angle",
        "pivotX",
        "pivotY",
        "setCanvasRotation",
        "(FFF)V",
        "",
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
        "(F)V",
        "rotationSnapAngle",
        "getRotationSnapBound",
        "setRotationSnapBound",
        "rotationSnapBound",
        "PaintingListener",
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


# virtual methods
.method public abstract getCanvasRotationAngle()F
.end method

.method public abstract getCanvasRotationPivot()Landroid/graphics/PointF;
.end method

.method public abstract getRotationSnapAngle()F
.end method

.method public abstract getRotationSnapBound()F
.end method

.method public abstract isCanvasRotationEnabled()Z
.end method

.method public abstract isRotationSnapEnabled()Z
.end method

.method public abstract setCanvasRotation(FFF)V
.end method

.method public abstract setCanvasRotationEnabled(Z)V
.end method

.method public abstract setPaintingListener(Lcom/samsung/android/sdk/pen/painting/SpenIPaintingGestureController$PaintingListener;)V
.end method

.method public abstract setRotationSnapAngle(F)V
.end method

.method public abstract setRotationSnapBound(F)V
.end method

.method public abstract setRotationSnapEnabled(Z)V
.end method

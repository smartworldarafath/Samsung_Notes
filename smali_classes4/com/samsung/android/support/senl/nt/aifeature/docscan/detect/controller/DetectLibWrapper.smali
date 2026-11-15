.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001$J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0006H\u0087 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0087 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013JP\u0010\u001d\u001a\u00020\u00022\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001aH\u0087 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010 \u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001f\u001a\u00020\rH\u0087 \u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010\"\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0015H\u0087 \u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;",
        "",
        "",
        "isDetected",
        "",
        "corners",
        "Lkotlin/w;",
        "onSmartScanResult",
        "(Z[F)V",
        "createEngine",
        "()Z",
        "destroyEngine",
        "()V",
        "",
        "w",
        "h",
        "",
        "byteBuffer",
        "tracking",
        "(II[B)V",
        "",
        "Ljava/nio/ByteBuffer;",
        "src",
        "dst",
        "width",
        "height",
        "",
        "rowStrides",
        "pixelStrides",
        "convertYuvToNV21",
        "([Ljava/nio/ByteBuffer;[BII[I[I)Z",
        "capacity",
        "allocateDirectBuffer",
        "(I)Ljava/nio/ByteBuffer;",
        "releaseDirectBuffer",
        "(Ljava/nio/ByteBuffer;)V",
        "n60/u",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static a:Ln60/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "detect"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final native allocateDirectBuffer(I)Ljava/nio/ByteBuffer;
.end method

.method public static final native convertYuvToNV21([Ljava/nio/ByteBuffer;[BII[I[I)Z
.end method

.method public static final native createEngine()Z
.end method

.method public static final native destroyEngine()V
.end method

.method public static final onSmartScanResult(Z[F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/DetectLibWrapper;->a:Ln60/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvm/h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lvm/h;->g0:Z

    .line 11
    .line 12
    new-instance v1, Lbk/a;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    invoke-direct {v1, v0, p0, p1, v2}, Lbk/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lvm/h;->a0(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final native releaseDirectBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public static final native tracking(II[B)V
.end method

.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPowerManagerCompatImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u001b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsPowerManagerCompatImplFactory$IPowerManagerCompatImpl;",
        "",
        "",
        "time",
        "",
        "reason",
        "",
        "wakeUp",
        "(JI)Z",
        "goToSleep",
        "(J)Z",
        "userActivity",
        "",
        "tag",
        "timeout",
        "Lkotlin/w;",
        "acquireWakeLock",
        "(Ljava/lang/String;J)V",
        "releaseWakeLock",
        "()V",
        "Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;",
        "listener",
        "addThermalStatusListener",
        "(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;)V",
        "removeThermalStatusListener",
        "isInteractive",
        "()Z",
        "Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;",
        "getCurrentThermalStatus",
        "()Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;",
        "currentThermalStatus",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract acquireWakeLock(Ljava/lang/String;J)V
.end method

.method public abstract addThermalStatusListener(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;)V
.end method

.method public abstract getCurrentThermalStatus()Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$Types;
.end method

.method public abstract goToSleep(J)Z
.end method

.method public abstract isInteractive()Z
.end method

.method public abstract releaseWakeLock()V
.end method

.method public abstract removeThermalStatusListener(Lcom/samsung/android/support/senl/nt/platform/common/status/ThermalStatus$ThermalStatusListener;)V
.end method

.method public abstract userActivity(J)Z
.end method

.method public abstract wakeUp(JI)Z
.end method

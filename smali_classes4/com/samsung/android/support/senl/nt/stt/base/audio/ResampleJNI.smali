.class public Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ResampleWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "_SoundAlive_SRC384_ver320"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public native create(J)V
.end method

.method public native destroy(J)V
.end method

.method public native exe([S[SIJ)I
.end method

.method public native init(IIIIJ)I
.end method

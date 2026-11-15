.class public final Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onFailed(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingFailCode;)V
    .locals 0

    .line 1
    const-string p0, "failCode"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static onLayoutFinish(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static onLayoutStart(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static onLayoutStart(Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;Z)V
    .locals 0

    .line 2
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/smartwriting/SpenSmartWritingListener;->onLayoutStart()V

    return-void
.end method

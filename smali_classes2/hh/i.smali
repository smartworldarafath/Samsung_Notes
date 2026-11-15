.class public final Lhh/i;
.super Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f130c85

    .line 14
    .line 15
    .line 16
    :goto_0
    move v4, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const v0, 0x7f130c84

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const v6, 0x7f130c6b

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    const v3, 0x7f130c86

    .line 29
    .line 30
    .line 31
    const v5, 0x7f130c80

    .line 32
    .line 33
    .line 34
    move-object v1, p0

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

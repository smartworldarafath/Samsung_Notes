.class final Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$TabS12;
.super Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FlagshipTablet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabS12"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$TabS12;",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FlagshipTablet;",
        "<init>",
        "()V",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$FlagshipTablet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->setSupportSolveMath(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->setSupportSmartHandWriting(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->setTabS12Device(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

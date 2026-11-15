.class public final Lzo/r;
.super Lg80/w1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg80/w1;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo/r;->d:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;
    .locals 1

    .line 1
    new-instance v0, Lzo/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzo/p;-><init>(Lzo/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k(Z)Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;
    .locals 0

    .line 1
    new-instance p1, Lzo/q;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lzo/q;-><init>(Lzo/r;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final l(ZZ)V
    .locals 0

    .line 1
    const-string p0, "671"

    .line 2
    .line 3
    const-string p1, "6656"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

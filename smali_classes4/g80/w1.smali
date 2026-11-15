.class public Lg80/w1;
.super Lb60/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/w1;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lg80/w1;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public j()Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;
    .locals 1

    .line 1
    new-instance v0, Lg80/u1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lg80/u1;-><init>(Lg80/w1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k(Z)Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;
    .locals 1

    .line 1
    new-instance v0, Lg80/t1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lg80/t1;-><init>(Lg80/w1;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public l(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "403"

    .line 4
    .line 5
    const-string p1, "8139"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "411"

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const-string p1, "4285"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "4509"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const-string p0, "411"

    .line 2
    .line 3
    const-string v0, "4198"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

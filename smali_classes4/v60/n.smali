.class public final Lv60/n;
.super Lv60/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OptionMenuExport"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv60/n;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static F(Lze0/a;Landroid/app/Activity;Lr7/b;Z)V
    .locals 1

    .line 1
    const v0, 0x7f0a006a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    :cond_0
    sget-object p3, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-object v0, p2, Lr7/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lze0/a;->C(Lr7/b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iput-object v0, p2, Lr7/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p2, p1}, Lze0/a;->F(Lr7/b;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final k(Lf90/h;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lf90/h;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "7422"

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv60/n;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    const p0, 0x7f13042c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

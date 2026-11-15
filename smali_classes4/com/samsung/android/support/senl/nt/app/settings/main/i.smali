.class public final Lcom/samsung/android/support/senl/nt/app/settings/main/i;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/settings/main/e;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/main/e;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/i;->a:Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/main/i;->a:Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->getURI_SETTINGS_MCF_CONTINUITY()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isContinuitySettingEnabled(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string p2, "SettingsSyncHelper"

    .line 31
    .line 32
    const-string v0, "onContinuitySettingChanged: "

    .line 33
    .line 34
    invoke-static {v0, p2, p1}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$Companion;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->initContinuityService(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

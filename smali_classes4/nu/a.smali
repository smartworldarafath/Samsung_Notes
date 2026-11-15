.class public final Lnu/a;
.super Landroid/database/ContentObserver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lhu/a;

.field public final synthetic b:Lnu/b;


# direct methods
.method public constructor <init>(Lhu/a;Lnu/b;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu/a;->a:Lhu/a;

    .line 2
    .line 3
    iput-object p2, p0, Lnu/a;->b:Lnu/b;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnu/a;->a:Lhu/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->getURI_SETTINGS_MCF_CONTINUITY()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Lhg/g;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lhb/a;

    .line 32
    .line 33
    invoke-virtual {p2}, Lhb/a;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isContinuitySettingEnabled(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const-string v0, "SettingsToolsHelper"

    .line 45
    .line 46
    const-string v1, "onContinuitySettingChanged: "

    .line 47
    .line 48
    invoke-static {v1, v0, p2}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$Companion;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->initContinuityService(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 64
    .line 65
    const-string p2, "Settings"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x1

    .line 72
    const-string/jumbo v2, "settings_show_option_to_move_pen_tools"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p1, v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-object p0, p0, Lnu/a;->b:Lnu/b;

    .line 90
    .line 91
    invoke-virtual {p0}, Lnu/b;->g()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

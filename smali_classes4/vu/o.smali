.class public final synthetic Lvu/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/preference/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu/r;


# direct methods
.method public synthetic constructor <init>(Lvu/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvu/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvu/o;->b:Lvu/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget v0, p0, Lvu/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvu/o;->b:Lvu/r;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lvu/r;->V(Lvu/r;Landroidx/preference/Preference;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lvu/o;->b:Lvu/r;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lem/g;->u(Landroidx/fragment/app/o0;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 23
    .line 24
    const-string p1, "NA001"

    .line 25
    .line 26
    const-string v0, "5190"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lvu/o;->b:Lvu/r;

    .line 33
    .line 34
    iget-object p0, p0, Lou/e;->g:Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->E(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 44
    .line 45
    const-string p1, "NA001"

    .line 46
    .line 47
    const-string v0, "5192"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lvu/o;->b:Lvu/r;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-class v1, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v0, "fragment_type"

    .line 73
    .line 74
    const/16 v1, 0xe

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 80
    .line 81
    const-string v1, "NA001"

    .line 82
    .line 83
    const-string v2, "5193"

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

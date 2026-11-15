.class public final synthetic Laq/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laq/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget p0, p0, Laq/a;->a:I

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    const-string v2, "Settings"

    .line 8
    .line 9
    const-string v3, "<unused var>"

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Loi0/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p1, "settings_handwriting_recognition"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lth0/m;->d:Ljava/lang/Boolean;

    .line 31
    .line 32
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_0
    const-string p1, "581"

    .line 38
    .line 39
    const-string p2, "5805-2"

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    sget-object p0, Lcq/g;->q0:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_1
    const-string p0, "321"

    .line 51
    .line 52
    const-string p1, "3201"

    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    sget p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageBackgroundColorStyleView;->c:I

    .line 59
    .line 60
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo p1, "settings_page_color_adjust_in_dark_mode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;->s0:Ljava/lang/String;

    .line 77
    .line 78
    const-string p0, "512"

    .line 79
    .line 80
    const-string p1, "5111"

    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

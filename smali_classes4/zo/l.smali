.class public final Lzo/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$ColorPickerChangedListener;


# instance fields
.field public final synthetic a:Lzo/m;


# direct methods
.method public constructor <init>(Lzo/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo/l;->a:Lzo/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewModeChanged(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzo/l;->a:Lzo/m;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    check-cast p0, Lg80/s2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Li50/o;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;

    .line 12
    .line 13
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v2, "saveColorPickerViewModeData : "

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 31
    .line 32
    sget-object v0, Lq10/c;->i:Lq10/c;

    .line 33
    .line 34
    invoke-static {v0}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "KEY_SETTING_COLOR_PICKER_VIEW_MODE"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-ne p1, v0, :cond_0

    .line 47
    .line 48
    const-string p1, "6673"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "6674"

    .line 52
    .line 53
    :goto_0
    const-string v0, "671"

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.class public final Lf80/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;


# instance fields
.field public final synthetic a:Lf80/k;


# direct methods
.method public constructor <init>(Lf80/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf80/j;->a:Lf80/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCloseButtonClick()V
    .locals 5

    .line 1
    sget-object v0, Lf80/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onCloseButtonClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf80/j;->a:Lf80/k;

    .line 9
    .line 10
    iget-object v0, p0, Lf80/k;->c:Lf80/g;

    .line 11
    .line 12
    iget-object v0, v0, Lf80/g;->a:Lf50/i;

    .line 13
    .line 14
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lf80/k;->c:Lf80/g;

    .line 27
    .line 28
    iget-object p0, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v0, 0x3f666666    # 0.9f

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x190

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, v3, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->D(FFI)Landroid/view/animation/ScaleAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/16 v4, 0x64

    .line 46
    .line 47
    invoke-static {v3, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->C(FFI)Landroid/view/animation/AlphaAnimation;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lf80/d;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v3, p0, v4}, Lf80/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v4, v4, [Landroid/view/animation/Animation;

    .line 59
    .line 60
    aput-object v0, v4, v1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v2, v4, v0

    .line 64
    .line 65
    invoke-virtual {p0, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->F(Ljava/lang/Runnable;[Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string p0, "403"

    .line 69
    .line 70
    const-string v0, "8207"

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

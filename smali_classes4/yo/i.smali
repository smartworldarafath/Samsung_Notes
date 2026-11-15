.class public final Lyo/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup$ColorPickerChangedListener;


# instance fields
.field public final synthetic a:Lyo/j;


# direct methods
.method public constructor <init>(Lyo/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo/i;->a:Lyo/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onColorChanged(I[F)V
    .locals 6

    .line 1
    const-string p1, "hsvColor"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyo/i;->a:Lyo/j;

    .line 7
    .line 8
    iget p1, p0, Ld80/n;->e:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->getOrdinal(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    aget v0, p2, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget v1, p2, v1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget v2, p2, v2

    .line 22
    .line 23
    const-string v3, "onColorChanged "

    .line 24
    .line 25
    const-string v4, " "

    .line 26
    .line 27
    const-string v5, " / "

    .line 28
    .line 29
    invoke-static {v3, p1, v4, v0, v5}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "InAppToolbarQuickColor"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lyo/j;->i:Lyo/f;

    .line 52
    .line 53
    iget-object v1, v0, Ld80/t;->d:Lf50/j;

    .line 54
    .line 55
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setQuickColorInfo(I[F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Ld80/t;->d:Lf50/j;

    .line 63
    .line 64
    invoke-interface {p1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->applyQuickColor([F)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lyo/j;->k:Lzo/e0;

    .line 72
    .line 73
    invoke-virtual {p0}, Lg80/s2;->X()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lzo/e0;->v:Lvo/a;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    iget-object p0, p0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final onViewModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

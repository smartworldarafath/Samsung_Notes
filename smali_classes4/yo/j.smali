.class public final Lyo/j;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:Lyo/f;

.field public final j:Lyo/i;

.field public final k:Lzo/e0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyo/j;->i:Lyo/f;

    .line 5
    .line 6
    iget-object p1, p2, Lyo/f;->w:Lzo/e0;

    .line 7
    .line 8
    const-string p2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyo/j;->k:Lzo/e0;

    .line 14
    .line 15
    new-instance p1, Lyo/i;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lyo/i;-><init>(Lyo/j;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyo/j;->j:Lyo/i;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "functionEnable "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "InAppToolbarQuickColor"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    const-string v0, "InAppToolbarQuickColor"

    .line 2
    .line 3
    const-string v1, "onClick# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lyo/j;->i:Lyo/f;

    .line 15
    .line 16
    iget-object v2, p0, Lyo/j;->k:Lzo/e0;

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x200

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lg80/s2;->P(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lg80/s2;->hide()Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v3, p0, Ld80/n;->e:I

    .line 33
    .line 34
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->getOrdinal(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v1, v1, Ld80/t;->d:Lf50/j;

    .line 39
    .line 40
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;

    .line 51
    .line 52
    aget-object v1, v1, v3

    .line 53
    .line 54
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;->a:[F

    .line 55
    .line 56
    iget v3, p0, Ld80/n;->e:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, v2, Lg80/s2;->a:Ljava/util/HashMap;

    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lg80/a1;

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v5}, Lg80/a1;->i()V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v5, v2, Lg80/s2;->a:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lg80/a1;

    .line 86
    .line 87
    instance-of v5, v4, Lzo/a;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    check-cast v4, Lzo/a;

    .line 92
    .line 93
    iget-object v5, v4, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lyo/j;->j:Lyo/i;

    .line 98
    .line 99
    invoke-virtual {v5, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setColorPickerChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup$ColorPickerChangedListener;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v4, v1}, Lzo/a;->r([F)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {v2, v3, v0}, Lg80/s2;->d0(II)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object v0, v1, Ld80/t;->q:Ld80/p;

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-virtual {v0, v3}, Ld80/p;->b(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v4, 0x1

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    const/16 v0, 0x800

    .line 120
    .line 121
    iget-object v5, v1, Ld80/t;->q:Ld80/p;

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ld80/p;->b(I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v3, v4}, Ld80/t;->p0(IZ)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {v2}, Lg80/s2;->hide()Z

    .line 133
    .line 134
    .line 135
    iget p0, p0, Ld80/n;->e:I

    .line 136
    .line 137
    invoke-virtual {v1, p0, v4}, Ld80/t;->p0(IZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lg80/s2;->X()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object v0, v2, Lzo/e0;->v:Lvo/a;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object v0, v0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public final n(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld80/n;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget p1, p0, Ld80/n;->e:I

    .line 12
    .line 13
    iget-object p0, p0, Lyo/j;->i:Lyo/f;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->getOrdinal(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 23
    .line 24
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;

    .line 39
    .line 40
    aget-object p0, p0, p1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;->a:[F

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->applyQuickColor([F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

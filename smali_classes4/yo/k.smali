.class public final Lyo/k;
.super Ld80/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lyo/f;

.field public final k:Ljava/lang/String;

.field public final l:Lzo/e0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyo/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyo/k;->j:Lyo/f;

    .line 5
    .line 6
    const-string p1, "InAppToolbarQuickSize"

    .line 7
    .line 8
    iput-object p1, p0, Lyo/k;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p2, Lyo/f;->w:Lzo/e0;

    .line 11
    .line 12
    const-string p2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lyo/k;->l:Lzo/e0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lyo/k;->k:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "onClick# "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, Lyo/k;->l:Lzo/e0;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x400

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lg80/s2;->P(I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lg80/s2;->hide()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v4, p0, Ld80/n;->e:I

    .line 34
    .line 35
    invoke-virtual {v3, v0, v4, v1, v2}, Lzo/e0;->g(Landroid/view/View;IIZ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget p0, p0, Ld80/n;->e:I

    .line 39
    .line 40
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;->getOrdinal(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3}, Lg80/s2;->Y()Li50/o;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Li50/o;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;

    .line 51
    .line 52
    aget-object p0, v1, p0

    .line 53
    .line 54
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;->a:I

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v1, p0, Lyo/k;->j:Lyo/f;

    .line 62
    .line 63
    iget-object v4, v1, Ld80/t;->q:Ld80/p;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-virtual {v4, v5}, Ld80/p;->b(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x800

    .line 73
    .line 74
    iget-object v6, v1, Ld80/t;->q:Ld80/p;

    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ld80/p;->b(I)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v5, v2}, Ld80/t;->p0(IZ)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v3}, Lg80/s2;->hide()Z

    .line 86
    .line 87
    .line 88
    iget p0, p0, Ld80/n;->e:I

    .line 89
    .line 90
    invoke-virtual {v1, p0, v2}, Ld80/t;->p0(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lg80/s2;->X()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object v1, v3, Lzo/e0;->v:Lvo/a;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v1, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 102
    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string p0, "1"

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const-string v1, "8128"

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    const-string v0, "401"

    .line 129
    .line 130
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

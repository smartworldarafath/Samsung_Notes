.class public abstract Lzu/e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzu/d;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzu/d;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lzu/e;->a:Lzu/d;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzu/e;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
.end method

.method public b(Landroidx/fragment/app/j0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lzu/e;->b:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lzu/e;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getContract()Lzu/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/e;->a:Lzu/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getTAG()Ljava/lang/String;
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzu/e;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract k()V
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/NestedScrollViewCustom;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lzu/e;->a:Lzu/d;

    .line 16
    .line 17
    check-cast v2, Lo30/o;

    .line 18
    .line 19
    iget-object v2, v2, Lo30/o;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lyu/a;

    .line 22
    .line 23
    iget-object v2, v2, Lyu/a;->d:Lm8/d;

    .line 24
    .line 25
    iget-object v2, v2, Lm8/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lvu/i;

    .line 28
    .line 29
    invoke-static {v2}, Lou/g;->V(Lou/g;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getStartSpaceForFlexibleSpacingForVst(Landroid/content/Context;Landroid/view/View;Z)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getSpaceForFlexibleSpacing(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMinFlexibleSpacing(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge v1, v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/high16 v0, 0x2000000

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f060c90

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {p1, v3, v0}, Landroidx/core/widget/NestedScrollView;->seslSetFillHorizontalPaddingEnabled(ZI)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "create(...)"

    .line 115
    .line 116
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0xf

    .line 120
    .line 121
    invoke-virtual {v3, p1, v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v0, p1, v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCornerColor(Landroid/view/View;II)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

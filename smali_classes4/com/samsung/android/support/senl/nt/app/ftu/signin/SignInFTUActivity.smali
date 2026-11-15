.class public final Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;",
        "Lf/p;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->a:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getHeightPx(Landroid/content/Context;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthDp(Landroid/content/Context;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, 0x42400000    # 48.0f

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-double v0, v0

    .line 42
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v3, 0x42000000    # 32.0f

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    float-to-double v2, v2

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const v3, 0x443bc000    # 751.0f

    .line 55
    .line 56
    .line 57
    cmpl-float v3, v2, v3

    .line 58
    .line 59
    if-ltz v3, :cond_4

    .line 60
    .line 61
    float-to-double v1, v1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-wide v3, 0x3fc147ae147ae148L    # 0.135

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-wide v3, 0x3fcae147ae147ae1L    # 0.21

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :goto_1
    mul-double/2addr v3, v1

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-wide v5, 0x3fb0a3d70a3d70a4L    # 0.065

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-wide v5, 0x3fb851eb851eb852L    # 0.095

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :goto_2
    mul-double v0, v1, v5

    .line 90
    .line 91
    move-wide v7, v3

    .line 92
    move-wide v2, v0

    .line 93
    move-wide v0, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/high16 v3, 0x44160000    # 600.0f

    .line 96
    .line 97
    cmpl-float v2, v2, v3

    .line 98
    .line 99
    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    if-ltz v2, :cond_5

    .line 110
    .line 111
    float-to-double v0, v1

    .line 112
    mul-double/2addr v5, v0

    .line 113
    mul-double v2, v0, v3

    .line 114
    .line 115
    :goto_3
    move-wide v0, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    float-to-double v1, v1

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :cond_6
    mul-double/2addr v5, v1

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v1, 0x7f0704cb

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-double v0, v0

    .line 140
    move-wide v2, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    mul-double/2addr v1, v3

    .line 143
    move-wide v2, v1

    .line 144
    goto :goto_3

    .line 145
    :goto_4
    const v4, 0x7f0a0dfa

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 157
    .line 158
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 162
    .line 163
    double-to-int v0, v0

    .line 164
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 165
    .line 166
    double-to-int v0, v2

    .line 167
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 168
    .line 169
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    const v0, 0x7f0a0dfa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/high16 p0, 0x42000000    # 32.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/high16 p0, 0x42080000    # 34.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/high16 p0, 0x41f00000    # 30.0f

    .line 33
    .line 34
    :goto_0
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->B()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->A()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v0, 0x7f0a00c0

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateOnboardingPageWidthByScreenSizeForVst(Landroid/app/Activity;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateOnboardingPageWidthByScreenSize(Landroid/app/Activity;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0882

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v1, "key_button_visibility"

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->a:I

    .line 21
    .line 22
    const-string v1, "key_already_signed"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->b:I

    .line 29
    .line 30
    :cond_0
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->b:I

    .line 31
    .line 32
    if-le p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lhg/g;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lhb/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lhb/a;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->b:I

    .line 48
    .line 49
    const-string v0, "SignInFTUActivity"

    .line 50
    .line 51
    const-string v1, "checkedIsSigned# IsSigned : "

    .line 52
    .line 53
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->a:I

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f06078d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x1

    .line 79
    xor-int/2addr v0, v1

    .line 80
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setNavigationBarTheme(Landroid/app/Activity;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->B()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->A()V

    .line 87
    .line 88
    .line 89
    const p1, 0x7f0a0dfb

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/Button;

    .line 97
    .line 98
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->a:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->b:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_2

    .line 106
    .line 107
    const v0, 0x7f1305a4

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v0, 0x7f1305a5

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lji/b;

    .line 118
    .line 119
    const/16 v1, 0xd

    .line 120
    .line 121
    invoke-direct {v0, p0, v1}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const v0, 0x7f0a00c0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsets(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a00c0

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateOnboardingPageWidthByScreenSizeForVst(Landroid/app/Activity;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateOnboardingPageWidthByScreenSize(Landroid/app/Activity;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "key_button_visibility"

    .line 10
    .line 11
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "key_already_signed"

    .line 17
    .line 18
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->b:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.class public Lg80/p2;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public f:I

.field public g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

.field public h:Z

.field public final i:Lcom/google/common/reflect/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HwSettingTapePenLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/p2;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg80/p2;->h:Z

    .line 6
    .line 7
    new-instance v0, Lcom/google/common/reflect/x;

    .line 8
    .line 9
    new-instance v1, Leh/e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/common/reflect/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg80/p2;->i:Lcom/google/common/reflect/x;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lg80/p2;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg80/p2;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorPickerPopupVisible()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->closeColorPickerPopup()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorSettingPopupVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->closeColorSettingPopup()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 40
    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg80/p2;->x()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lg80/p2;->h:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;->supportEyedropper:Z

    .line 17
    .line 18
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;->canvasLayout:Landroid/view/ViewGroup;

    .line 21
    .line 22
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 23
    .line 24
    iget-object v2, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lg80/a1;->b:Lg80/t2;

    .line 31
    .line 32
    check-cast v3, Lg80/s2;

    .line 33
    .line 34
    invoke-virtual {v3}, Lg80/s2;->Y()Li50/o;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Li50/o;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->m()Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v2, v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 55
    .line 56
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 57
    .line 58
    check-cast v1, Lg80/s2;

    .line 59
    .line 60
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 61
    .line 62
    invoke-interface {v1}, Lf50/j;->C0()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setColorTheme(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 70
    .line 71
    check-cast v0, Lg80/s2;

    .line 72
    .line 73
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 74
    .line 75
    iget v1, p0, Lg80/a1;->d:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->i(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lg80/p2;->x()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lg80/p2;->w()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 87
    .line 88
    check-cast v0, Lg80/s2;

    .line 89
    .line 90
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 91
    .line 92
    invoke-interface {v0}, Lf50/j;->C0()I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lg80/p2;->r()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 99
    .line 100
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 6

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 8
    .line 9
    check-cast v1, Lg80/s2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Li50/o;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setRecentColor(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 27
    .line 28
    check-cast v1, Lg80/s2;

    .line 29
    .line 30
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Li50/o;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPalette(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 42
    .line 43
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 44
    .line 45
    check-cast v1, Lg80/s2;

    .line 46
    .line 47
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 48
    .line 49
    invoke-interface {v1}, Lf50/j;->C0()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setColorTheme(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lg80/p2;->i()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lg80/p2;->h:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 64
    .line 65
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 66
    .line 67
    check-cast v1, Lg80/s2;

    .line 68
    .line 69
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v1, v1, Li50/o;->D:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setEyedropperEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lg80/p2;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 92
    .line 93
    check-cast v1, Lg80/s2;

    .line 94
    .line 95
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 96
    .line 97
    invoke-interface {v1}, Lf50/j;->Y()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 105
    .line 106
    check-cast v1, Lg80/s2;

    .line 107
    .line 108
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 109
    .line 110
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 115
    .line 116
    iget-boolean v1, v1, Li50/n;->c:Z

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v3, 0x7f130649

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v3, p0, Lg80/a1;->b:Lg80/t2;

    .line 132
    .line 133
    check-cast v3, Lg80/s2;

    .line 134
    .line 135
    iget-object v3, v3, Lg80/s2;->l:Lf50/j;

    .line 136
    .line 137
    invoke-interface {v3}, Lf50/j;->h0()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/4 v4, 0x1

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    iput v3, p0, Lg80/p2;->f:I

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v5, 0x7f13029e

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v5, 0x7f1302aa

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v5, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 170
    .line 171
    filled-new-array {v1, v3, v0}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v5, v4, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setCustomMenu(Z[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iput v4, p0, Lg80/p2;->f:I

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const v3, 0x7f13028a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v3, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 193
    .line 194
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v5, p0, Lg80/a1;->b:Lg80/t2;

    .line 199
    .line 200
    check-cast v5, Lg80/s2;

    .line 201
    .line 202
    iget-object v5, v5, Lg80/s2;->l:Lf50/j;

    .line 203
    .line 204
    invoke-interface {v5}, Lf50/j;->m0()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setCustomMenu(Z[Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    iput v2, p0, Lg80/p2;->f:I

    .line 224
    .line 225
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 226
    .line 227
    new-array v1, v2, [Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setCustomMenu(Z[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 233
    .line 234
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1, p2, p3}, Lg80/p2;->q(Landroid/view/View;IZ)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public q(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 4
    .line 5
    invoke-interface {p3, p2, p1, v0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 9
    .line 10
    invoke-interface {p1}, Lg80/t2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setLayoutOrientation(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setLayoutOrientation(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 44
    .line 45
    check-cast p1, Lg80/s2;

    .line 46
    .line 47
    iget-object p1, p1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 48
    .line 49
    iget p2, p0, Lg80/a1;->d:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->f(I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorPickerPopupVisible()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 69
    .line 70
    iget-object p2, p0, Lg80/a1;->b:Lg80/t2;

    .line 71
    .line 72
    check-cast p2, Lg80/s2;

    .line 73
    .line 74
    invoke-virtual {p2}, Lg80/s2;->Y()Li50/o;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p2, p2, Li50/o;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;

    .line 79
    .line 80
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorPickerViewMode(I)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 86
    .line 87
    check-cast p1, Lg80/s2;

    .line 88
    .line 89
    iget-object p1, p1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 90
    .line 91
    iget p2, p0, Lg80/a1;->d:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->g(I)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorSettingPopupVisible()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->showColorSettingPopup()V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 6
    .line 7
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setHideAllTapesButtonChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 6
    .line 7
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lg80/p2;->v(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 21
    .line 22
    check-cast p0, Lg80/s2;

    .line 23
    .line 24
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 25
    .line 26
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateHideAllTapeButton(Z)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public final t(II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onRemoveAll# mEraseAllType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lg80/p2;->f:I

    .line 9
    .line 10
    const-string v2, "/"

    .line 11
    .line 12
    const-string v3, " / index = "

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v2, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lg80/p2;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p2, v1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;->TOTAL_PAGE:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 31
    .line 32
    check-cast p0, Lg80/s2;

    .line 33
    .line 34
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 35
    .line 36
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllTapePenOnAllPages()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;->CUSTOM_DEFINE:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p1, v0, :cond_5

    .line 51
    .line 52
    iget p1, p0, Lg80/p2;->f:I

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 60
    .line 61
    check-cast p0, Lg80/s2;

    .line 62
    .line 63
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 64
    .line 65
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllTapePenOnAllPages()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    if-ne p2, v0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 76
    .line 77
    check-cast p0, Lg80/s2;

    .line 78
    .line 79
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 80
    .line 81
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllTapePenOnCurrentPage(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const/4 v1, 0x2

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 96
    .line 97
    check-cast p0, Lg80/s2;

    .line 98
    .line 99
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 100
    .line 101
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllTapePenOnAllPages()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    if-ne p2, v0, :cond_4

    .line 110
    .line 111
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 112
    .line 113
    check-cast p0, Lg80/s2;

    .line 114
    .line 115
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 116
    .line 117
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllTapePenOnCurrentPage(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    if-ne p2, v1, :cond_5

    .line 126
    .line 127
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 128
    .line 129
    check-cast p0, Lg80/s2;

    .line 130
    .line 131
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 132
    .line 133
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllTapePenOnCurrentPage(I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 15
    .line 16
    check-cast v1, Lg80/s2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lg80/s2;->W()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 23
    .line 24
    new-instance v3, La30/k;

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    invoke-direct {v3, p0, v0, v1, v4}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x1f4

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 6
    .line 7
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 12
    .line 13
    invoke-interface {v1}, Lb20/e;->k()Lo00/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lb20/e;->k()Lo00/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 24
    .line 25
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Lb20/e;->k()Lo00/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 35
    .line 36
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setTapeVisibility(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->A:Lhe/i;

    .line 42
    .line 43
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lq00/s;

    .line 46
    .line 47
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lq00/s;->s:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "setAllTapePenVisibility# "

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setAllTapePenVisibility(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "setAllTapePenVisibility# skipped: composerModel or doc is null"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    xor-int/lit8 v1, p1, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setHideAllTapesButtonChecked(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->cancelAll()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p1, 0x7f130641

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const p1, 0x7f130640

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    new-instance v1, Lge0/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 12
    .line 13
    new-instance v1, Lg80/k2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lg80/k2;-><init>(Lg80/p2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 22
    .line 23
    new-instance v1, Lg80/l2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lg80/l2;-><init>(Lg80/p2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 32
    .line 33
    check-cast v0, Lg80/s2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Li50/o;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 45
    .line 46
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lw70/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v2, Lw70/a;

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v2, v1, v3}, Lw70/a;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorSettingSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 64
    .line 65
    new-instance v1, La80/g;

    .line 66
    .line 67
    const/16 v2, 0x13

    .line 68
    .line 69
    invoke-direct {v1, p0, v2}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setHideAllTapesButtonListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 76
    .line 77
    new-instance v1, Lg80/m2;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lg80/m2;-><init>(Lg80/p2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setRemoveAllListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 86
    .line 87
    new-instance v1, Lg80/n2;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lg80/n2;-><init>(Lg80/p2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 96
    .line 97
    new-instance v1, Lg80/o2;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lg80/o2;-><init>(Lg80/p2;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setEyedropperVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 7
    .line 8
    check-cast v1, Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 24
    .line 25
    check-cast v1, Lg80/s2;

    .line 26
    .line 27
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Li50/o;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setRecentColor(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 41
    .line 42
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 43
    .line 44
    check-cast v1, Lg80/s2;

    .line 45
    .line 46
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Li50/o;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPalette(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 58
    .line 59
    check-cast v0, Lg80/s2;

    .line 60
    .line 61
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 62
    .line 63
    iget v1, p0, Lg80/a1;->d:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->e(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, -0x1

    .line 70
    if-le v0, v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 73
    .line 74
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 75
    .line 76
    check-cast v1, Lg80/s2;

    .line 77
    .line 78
    iget-object v1, v1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 79
    .line 80
    iget p0, p0, Lg80/a1;->d:I

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->e(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setCurrentPalette(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

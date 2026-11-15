.class public final Lh80/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;


# instance fields
.field public final synthetic a:Lh80/z;

.field public final synthetic b:Lh80/i;


# direct methods
.method public constructor <init>(Lh80/z;Lh80/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh80/d;->a:Lh80/z;

    .line 5
    .line 6
    iput-object p2, p0, Lh80/d;->b:Lh80/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onButtonClick(II)V
    .locals 7

    .line 1
    const/4 p1, 0x2

    .line 2
    if-ne p2, p1, :cond_4

    .line 3
    .line 4
    iget-object p2, p0, Lh80/d;->a:Lh80/z;

    .line 5
    .line 6
    invoke-virtual {p2}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "type"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const-string v0, "1"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "2"

    .line 24
    .line 25
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 26
    .line 27
    const-string v3, "401"

    .line 28
    .line 29
    const-string v4, "QTLS0005"

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lh80/z;->getPresenter()Lk50/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lh80/d;->b:Lh80/i;

    .line 39
    .line 40
    iget-object v2, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "container"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lk50/b;->f(Lk50/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v0, v0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 62
    .line 63
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface {v0, v2, v3, v4}, Li50/g;->w(Landroid/view/View;[FLcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v2, 0x7f07021b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7f07021a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-array v3, p1, [I

    .line 92
    .line 93
    iget-object v4, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 96
    .line 97
    .line 98
    new-array p1, p1, [I

    .line 99
    .line 100
    iget-object v4, p0, Lh80/i;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 101
    .line 102
    invoke-virtual {v4, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    aget v5, p1, v4

    .line 107
    .line 108
    aget v4, v3, v4

    .line 109
    .line 110
    sub-int/2addr v5, v4

    .line 111
    const/4 v4, 0x1

    .line 112
    aget p1, p1, v4

    .line 113
    .line 114
    aget v3, v3, v4

    .line 115
    .line 116
    sub-int/2addr p1, v3

    .line 117
    invoke-virtual {p2}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/high16 v4, 0x3f000000    # 0.5f

    .line 122
    .line 123
    if-ne v3, v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    invoke-static {v3, v0, v4, v1}, Lk3/a;->a(FFFF)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v3, 0x7f07032e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p2}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 155
    .line 156
    if-ne v3, v6, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v3, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    sub-float/2addr v3, v1

    .line 167
    sub-float v1, v3, v0

    .line 168
    .line 169
    :goto_1
    iget-object v3, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_3

    .line 176
    .line 177
    int-to-float v0, v5

    .line 178
    sub-float/2addr v1, v0

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    int-to-float v3, v5

    .line 181
    sub-float/2addr v1, v3

    .line 182
    add-float/2addr v1, v0

    .line 183
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    int-to-float p2, p2

    .line 192
    add-float/2addr p2, v2

    .line 193
    mul-float/2addr p2, v4

    .line 194
    add-float/2addr p2, v0

    .line 195
    int-to-float p1, p1

    .line 196
    sub-float/2addr p2, p1

    .line 197
    invoke-virtual {p0, v1, p2}, Lh80/i;->f(FF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lh80/i;->b()Z

    .line 201
    .line 202
    .line 203
    :cond_4
    return-void
.end method

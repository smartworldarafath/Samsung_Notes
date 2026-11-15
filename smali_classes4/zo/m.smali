.class public final Lzo/m;
.super Lg80/c1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lap/a;


# instance fields
.field public p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 4

    .line 1
    const-string v0, "penInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lg80/c1;->F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzo/m;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lzo/m;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "671"

    .line 28
    .line 29
    if-nez v0, :cond_7

    .line 30
    .line 31
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sparse-switch v3, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :sswitch_0
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v2, "1"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_1
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v2, "4"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_2
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string v2, "2"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :sswitch_3
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string v2, "3"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_4
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-string v2, "5"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    :goto_0
    const-string v2, "0"

    .line 106
    .line 107
    :goto_1
    const-string v3, "6658"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 114
    .line 115
    iget-object v2, p0, Lzo/m;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 121
    .line 122
    if-eq v0, v2, :cond_8

    .line 123
    .line 124
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 125
    .line 126
    const-string v2, "6660"

    .line 127
    .line 128
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 135
    .line 136
    iget-object v2, p0, Lzo/m;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 142
    .line 143
    if-eq v0, v2, :cond_a

    .line 144
    .line 145
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 146
    .line 147
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    const-string v2, "a"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    const-string v2, "b"

    .line 155
    .line 156
    :goto_2
    const-string v3, "6672"

    .line 157
    .line 158
    invoke-virtual {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 163
    .line 164
    shr-int/lit8 v0, v0, 0x18

    .line 165
    .line 166
    and-int/lit16 v0, v0, 0xff

    .line 167
    .line 168
    mul-int/lit8 v0, v0, 0x64

    .line 169
    .line 170
    div-int/lit16 v0, v0, 0xff

    .line 171
    .line 172
    iget-object v2, p0, Lzo/m;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 178
    .line 179
    shr-int/lit8 v2, v2, 0x18

    .line 180
    .line 181
    and-int/lit16 v2, v2, 0xff

    .line 182
    .line 183
    mul-int/lit8 v2, v2, 0x64

    .line 184
    .line 185
    div-int/lit16 v2, v2, 0xff

    .line 186
    .line 187
    if-eq v0, v2, :cond_b

    .line 188
    .line 189
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 190
    .line 191
    const-string v3, "6662"

    .line 192
    .line 193
    invoke-virtual {v2, v1, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_3
    iput-object p1, p0, Lzo/m;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x595b991e -> :sswitch_4
        -0x2469a484 -> :sswitch_3
        0xc15bfcb -> :sswitch_2
        0x3eb95502 -> :sswitch_1
        0x5cf7edc2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->closeColorPickerPopup()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->closeColorSettingPopup()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/l1;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 5
    .line 6
    check-cast v1, Lg80/s2;

    .line 7
    .line 8
    iget-boolean v2, v1, Lg80/s2;->p:Z

    .line 9
    .line 10
    iput-boolean v2, p0, Lg80/l1;->g:Z

    .line 11
    .line 12
    iget-boolean v2, v1, Lg80/s2;->r:Z

    .line 13
    .line 14
    iput-boolean v2, p0, Lg80/l1;->j:Z

    .line 15
    .line 16
    iget-boolean v1, v1, Lg80/s2;->s:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lg80/l1;->k:Z

    .line 19
    .line 20
    invoke-super {p0}, Lg80/c1;->i()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->hideCloseButton()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setSelfClose(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorPickerCloseButtonType(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->k0(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-super {p0}, Lg80/l1;->u()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzo/r;

    .line 5
    .line 6
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 18
    .line 19
    check-cast v2, Lg80/s2;

    .line 20
    .line 21
    invoke-virtual {v2}, Lg80/s2;->Y()Li50/o;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lzo/r;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lg80/l1;->l:Lg80/w1;

    .line 31
    .line 32
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 33
    .line 34
    new-instance v1, Lzo/q;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lzo/q;-><init>(Lzo/r;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg80/l1;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 5
    .line 6
    new-instance v1, Lzo/l;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lzo/l;-><init>(Lzo/m;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorPickerChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$ColorPickerChangedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

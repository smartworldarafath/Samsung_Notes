.class public final Lg80/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg80/l1;


# direct methods
.method public synthetic constructor <init>(Lg80/l1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg80/j1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg80/j1;->b:Lg80/l1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lg80/j1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lg80/l1;->o:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "setFavoriteButton onClick"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lg80/j1;->b:Lg80/l1;

    .line 15
    .line 16
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string p0, "penInfo is null"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lg80/l1;->l:Lg80/w1;

    .line 31
    .line 32
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 43
    .line 44
    check-cast v2, Lg80/s2;

    .line 45
    .line 46
    iget-object v2, v2, Lg80/s2;->l:Lf50/j;

    .line 47
    .line 48
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->n(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1, v1, v2}, Lg80/w1;->l(ZZ)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 63
    .line 64
    check-cast p1, Lg80/s2;

    .line 65
    .line 66
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->q(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 79
    .line 80
    check-cast p0, Lg80/s2;

    .line 81
    .line 82
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 83
    .line 84
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->removeFavoritePenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0, v0}, Lg80/l1;->r(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :pswitch_0
    sget-object p1, Lg80/l1;->o:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v0, "setChangeViewModeButtonListener"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lg80/j1;->b:Lg80/l1;

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Lg80/l1;->g(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 111
    .line 112
    iget v1, p0, Lg80/a1;->d:I

    .line 113
    .line 114
    move-object v2, v0

    .line 115
    check-cast v2, Lg80/s2;

    .line 116
    .line 117
    iput v1, v2, Lg80/s2;->j:I

    .line 118
    .line 119
    iget v1, p0, Lg80/a1;->e:I

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-interface {v0, v3, v1, v2, p1}, Lg80/t2;->g(Landroid/view/View;IIZ)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lg80/l1;->l:Lg80/w1;

    .line 127
    .line 128
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    const-string p0, "403"

    .line 144
    .line 145
    const-string p1, "8138"

    .line 146
    .line 147
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const-string p0, "411"

    .line 152
    .line 153
    const-string p1, "4271"

    .line 154
    .line 155
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void

    .line 159
    :pswitch_1
    sget-object p1, Lg80/l1;->o:Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "ChangeUIModeButton"

    .line 162
    .line 163
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lg80/j1;->b:Lg80/l1;

    .line 167
    .line 168
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 169
    .line 170
    check-cast p1, Lg80/s2;

    .line 171
    .line 172
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 183
    .line 184
    check-cast p1, Lg80/s2;

    .line 185
    .line 186
    invoke-virtual {p1}, Lg80/s2;->hide()Z

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 190
    .line 191
    check-cast p0, Lg80/s2;

    .line 192
    .line 193
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 194
    .line 195
    invoke-interface {p0}, Lf50/j;->b()V

    .line 196
    .line 197
    .line 198
    const-string p0, "403"

    .line 199
    .line 200
    const-string p1, "8201"

    .line 201
    .line 202
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

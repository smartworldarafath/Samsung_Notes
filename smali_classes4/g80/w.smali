.class public final Lg80/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg80/z;


# direct methods
.method public synthetic constructor <init>(Lg80/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg80/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg80/w;->b:Lg80/z;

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
    .locals 6

    .line 1
    iget p1, p0, Lg80/w;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg80/w;->b:Lg80/z;

    .line 7
    .line 8
    iget-object p1, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lg80/z;->l:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "applyChangeStyleInfo param is null"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 22
    .line 23
    check-cast v1, Lg80/s2;

    .line 24
    .line 25
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 26
    .line 27
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lf50/j;->N(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 37
    .line 38
    check-cast v1, Lg80/s2;

    .line 39
    .line 40
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 41
    .line 42
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 50
    .line 51
    check-cast v1, Lg80/s2;

    .line 52
    .line 53
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 54
    .line 55
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->addRecentColorForChangeStyle(I)V

    .line 62
    .line 63
    .line 64
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 65
    .line 66
    const-string v2, "411"

    .line 67
    .line 68
    if-ne v1, v0, :cond_1

    .line 69
    .line 70
    const-string v1, "4330"

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 76
    .line 77
    check-cast v1, Lg80/s2;

    .line 78
    .line 79
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 80
    .line 81
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->fillColor:I

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->addRecentColorForChangeStyle(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const-string p1, "a"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p1, "b"

    .line 98
    .line 99
    :goto_0
    const-string v1, "4331"

    .line 100
    .line 101
    invoke-static {v2, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0, v0}, Lg80/z;->g(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_0
    iget-object p0, p0, Lg80/w;->b:Lg80/z;

    .line 109
    .line 110
    iget-object p1, p0, Lg80/z;->j:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 116
    .line 117
    check-cast p1, Lg80/s2;

    .line 118
    .line 119
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 124
    .line 125
    iget-object v1, p0, Lg80/z;->j:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 126
    .line 127
    iget-boolean v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->i:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v3, "setSelectionBlankShape : "

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, v1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->g:Z

    .line 141
    .line 142
    sget-object p1, Lq10/c;->i:Lq10/c;

    .line 143
    .line 144
    invoke-static {p1}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v4, "KEY_SETTING_CHANGE_STYLE_IS_BLANK_SHAPE"

    .line 149
    .line 150
    invoke-virtual {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 154
    .line 155
    check-cast v1, Lg80/s2;

    .line 156
    .line 157
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 162
    .line 163
    iget-object v3, p0, Lg80/z;->j:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 164
    .line 165
    iget v3, v3, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string/jumbo v5, "setSelectionType : "

    .line 173
    .line 174
    .line 175
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->f:I

    .line 189
    .line 190
    const-string v1, "KEY_SETTING_CHANGE_STYLE_TYPE"

    .line 191
    .line 192
    invoke-static {p1}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lg80/z;->j:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 200
    .line 201
    :cond_3
    iput-object v0, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 202
    .line 203
    const/4 p1, 0x1

    .line 204
    invoke-virtual {p0, p1}, Lg80/z;->g(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lg80/a1;->c:Lq00/s;

    .line 208
    .line 209
    invoke-virtual {p0}, Lq00/s;->e()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

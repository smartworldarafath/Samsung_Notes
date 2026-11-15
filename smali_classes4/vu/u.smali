.class public final Lvu/u;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/preference/o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lvu/u;",
        "Lou/e;",
        "Landroidx/preference/o;",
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
.field public final p:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "settings_pen_color_for_saved_notes_pen_color_on_white_bg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "settings_pen_color_for_saved_notes_black_color_on_white_bg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "settings_pen_color_for_saved_notes_same_as_screen_off_memo"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lvu/u;->p:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static V(I)V
    .locals 3

    .line 1
    const-string v0, "insertSALog# saveType : "

    .line 2
    .line 3
    const-string v1, "SettingsScreenOffMemoStyleFragment"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "553"

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p0, v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "unexpected saveType: "

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 26
    .line 27
    const-string v1, "4293"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 34
    .line 35
    const-string v1, "4292"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 42
    .line 43
    const-string v1, "4291"

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string v1, "Settings"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "settings_pen_color_for_saved_notes"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "initLayout# saveType : "

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "SettingsScreenOffMemoStyleFragment"

    .line 32
    .line 33
    invoke-static {v3, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "settings_screen_off_memo_style_preview"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;

    .line 44
    .line 45
    const-string/jumbo v4, "unexpected saveType: "

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v1, :cond_b

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-eq v0, v6, :cond_2

    .line 55
    .line 56
    if-eq v0, v5, :cond_0

    .line 57
    .line 58
    invoke-static {v0, v4, v3}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v7, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    const v7, 0x7f080baf

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const v7, 0x7f080bae

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    const v7, 0x7f080bb4

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const v7, 0x7f080bb3

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    const v7, 0x7f080bb2

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const v7, 0x7f080bb1

    .line 102
    .line 103
    .line 104
    :goto_0
    iput v7, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->A0:I

    .line 105
    .line 106
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->z0:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz v8, :cond_7

    .line 109
    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget v7, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->A0:I

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_1
    if-eqz v0, :cond_a

    .line 119
    .line 120
    if-eq v0, v6, :cond_9

    .line 121
    .line 122
    if-ne v0, v5, :cond_8

    .line 123
    .line 124
    const v7, 0x7f130b70

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-static {v0, v4}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_9
    const v7, 0x7f130b73

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_a
    const v7, 0x7f130b72

    .line 143
    .line 144
    .line 145
    :goto_2
    iput v7, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->B0:I

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->V()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const v8, 0x7f0705a3

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    float-to-int v7, v7

    .line 162
    iput v2, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->C0:I

    .line 163
    .line 164
    iput v7, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->D0:I

    .line 165
    .line 166
    iput v2, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->E0:I

    .line 167
    .line 168
    iput v7, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ImageViewPreference;->F0:I

    .line 169
    .line 170
    :cond_b
    if-eqz v0, :cond_e

    .line 171
    .line 172
    if-eq v0, v6, :cond_d

    .line 173
    .line 174
    if-ne v0, v5, :cond_c

    .line 175
    .line 176
    const-string/jumbo v0, "settings_pen_color_for_saved_notes_black_color_on_white_bg"

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-static {v0, v4}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_d
    const-string/jumbo v0, "settings_pen_color_for_saved_notes_pen_color_on_white_bg"

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_e
    const-string/jumbo v0, "settings_pen_color_for_saved_notes_same_as_screen_off_memo"

    .line 195
    .line 196
    .line 197
    :goto_3
    iget-object v1, p0, Lvu/u;->p:[Ljava/lang/String;

    .line 198
    .line 199
    array-length v4, v1

    .line 200
    :goto_4
    if-ge v2, v4, :cond_10

    .line 201
    .line 202
    aget-object v5, v1, v2

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {p0, v5}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/settings/common/component/RadioButtonPreference;

    .line 209
    .line 210
    if-eqz v6, :cond_f

    .line 211
    .line 212
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iget-boolean v7, v6, Lcom/samsung/android/support/senl/nt/app/settings/common/component/RadioButtonPreference;->B0:Z

    .line 217
    .line 218
    if-eq v7, v5, :cond_f

    .line 219
    .line 220
    iput-boolean v5, v6, Lcom/samsung/android/support/senl/nt/app/settings/common/component/RadioButtonPreference;->B0:Z

    .line 221
    .line 222
    iget-object v5, v6, Lcom/samsung/android/support/senl/nt/app/settings/common/component/RadioButtonPreference;->z0:Landroid/widget/RadioButton;

    .line 223
    .line 224
    if-eqz v5, :cond_f

    .line 225
    .line 226
    iget-boolean v6, v6, Lcom/samsung/android/support/senl/nt/app/settings/common/component/RadioButtonPreference;->B0:Z

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catch_0
    move-exception v5

    .line 233
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const-string/jumbo v6, "updateLayout# error# "

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v5, v3}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_f
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_10
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0x7f16001d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lou/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvu/u;->p:[Ljava/lang/String;

    .line 11
    .line 12
    array-length p2, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_1

    .line 15
    .line 16
    aget-object v1, p1, v0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-object p0, v1, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lvu/u;->W()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onPreferenceClick# key : "

    .line 4
    .line 5
    const-string v1, "SettingsScreenOffMemoStyleFragment"

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x211a089f

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    const v3, 0x31bac115

    .line 25
    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    const v3, 0x576d852f

    .line 30
    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    const-string/jumbo v2, "settings_pen_color_for_saved_notes_pen_color_on_white_bg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move p1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v2, "settings_pen_color_for_saved_notes_black_color_on_white_bg"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v2, "settings_pen_color_for_saved_notes_same_as_screen_off_memo"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    move p1, v0

    .line 66
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 67
    .line 68
    const-string v3, "Settings"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "settings_pen_color_for_saved_notes"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lvu/u;->V(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lvu/u;->W()V

    .line 84
    .line 85
    .line 86
    return v4

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string/jumbo v2, "unexpected key: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "onPreferenceClick# error: "

    .line 107
    .line 108
    invoke-static {p1, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v0
.end method

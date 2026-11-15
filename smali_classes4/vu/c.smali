.class public final Lvu/c;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvu/c;",
        "Lou/e;",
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
.field public p:Ljava/lang/String;

.field public q:Landroid/content/BroadcastReceiver;

.field public v:Landroid/content/BroadcastReceiver;

.field public final w:Lem/f;

.field public final x:Lav/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvu/c;->p:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lem/f;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvu/c;->w:Lem/f;

    .line 14
    .line 15
    new-instance v1, Lav/a;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lav/a;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lvu/c;->x:Lav/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lvu/c;->Z()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lf60/x0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, v3, p0}, Lf60/x0;-><init>(ILandroidx/fragment/app/j0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lem/g;->o(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lvu/c;->q:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lf60/y0;

    .line 48
    .line 49
    invoke-direct {v2, v3, p0}, Lf60/y0;-><init>(ILandroidx/fragment/app/j0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lem/g;->p(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lvu/c;->v:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-static {p0, v0}, Lem/g;->q(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 6

    .line 1
    const-string/jumbo v0, "settings_auto_transcribe"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Ls20/g;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ls20/f;

    .line 16
    .line 17
    invoke-direct {v0}, Ls20/f;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ls20/f;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ls20/f;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ls20/f;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    invoke-static {}, Ls20/f;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo v5, "updateAutoTranscribeSwitch, statusEnabled: "

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, ", featureEnabled: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "SettingsNotesAssistPrefFragment#AutoTranscribe"

    .line 71
    .line 72
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    const-string/jumbo v0, "settings_auto_transcription_language"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Ls20/f;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->H(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "updateAutoTranscriptionLanguageEnabledState# "

    .line 25
    .line 26
    .line 27
    const-string v1, "SettingsNotesAssistPrefFragment#AutoTranscribe"

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final X()V
    .locals 10

    .line 1
    const-string/jumbo v0, "settings_auto_transcription_language"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 12
    .line 13
    const-string v3, "Settings"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, ""

    .line 20
    .line 21
    invoke-virtual {v4, v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iput-object v6, p0, Lvu/c;->p:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v6, Lyn/d;->j:Lyn/b;

    .line 32
    .line 33
    invoke-virtual {v6}, Lyn/b;->a()Lyn/d;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lyn/d;->d()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4}, Lyn/d;->c(Ljava/lang/String;)Lyn/a;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    move v7, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v7}, Lyn/a;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Lyn/d;->i(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    :goto_0
    const-string v9, "SettingsNotesAssistPrefFragment#AutoTranscribe"

    .line 58
    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    const-string/jumbo v4, "updateAutoTranscriptionLanguageSummary# language not downloaded, update back to null"

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v5, v4

    .line 76
    :goto_1
    invoke-static {v5}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lhn/m;->j:Lqq/b;

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lem/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v7, "forLanguageTag(...)"

    .line 99
    .line 100
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception p0

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    const/4 v7, 0x0

    .line 113
    :goto_2
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-static {v4}, Lem/g;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    :goto_3
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v6, v4}, Lyn/d;->c(Ljava/lang/String;)Lyn/a;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    move v4, v8

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-virtual {v4}, Lyn/a;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lyn/d;->i(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    :goto_4
    if-eqz v4, :cond_7

    .line 151
    .line 152
    invoke-static {v5}, Lem/g;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    invoke-virtual {v6}, Lyn/d;->a()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-static {v8}, Ls20/f;->x(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lvu/c;->W()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lvu/c;->Y()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    invoke-virtual {v6}, Lyn/d;->a()Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p0}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Lem/g;->e(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string/jumbo v0, "updateAutoTranscriptionLanguageSummary# "

    .line 225
    .line 226
    .line 227
    invoke-static {v0, p0, v9}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final Y()V
    .locals 5

    .line 1
    const-string/jumbo v0, "settings_auto_transcription_language"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Landroidx/preference/Preference;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x54

    .line 22
    .line 23
    const/16 v2, 0x49

    .line 24
    .line 25
    const/16 v3, 0xff

    .line 26
    .line 27
    const/16 v4, 0xf2

    .line 28
    .line 29
    invoke-static {v3, v4, p0, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHighTextContrastEnabled(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const v2, 0x7f060b56

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->getPrimaryColor(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_0
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v1, 0x80

    .line 62
    .line 63
    invoke-static {p0, v1}, Lh2/b;->j(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_1
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->G(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo v0, "updateAutoTranscriptionLanguageSummaryColor# "

    .line 77
    .line 78
    .line 79
    const-string v1, "SettingsNotesAssistPrefFragment#AutoTranscribe"

    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    new-instance v0, Lvu/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lvu/b;-><init>(Lvu/c;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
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
    invoke-super {p0, p1}, Lou/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "settings_auto_transcribe_notices"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/autotranscrible/AutoTranscribeNoticesPreference;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string p2, "Settings"

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceManager()Landroidx/preference/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Landroidx/preference/e0;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f160015

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "settings_auto_transcribe"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v1, 0x7f130ad3

    .line 34
    .line 35
    .line 36
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->M0:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/preference/Preference;->p()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ls20/f;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lvu/a;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v0, v2}, Lvu/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 55
    .line 56
    new-instance v1, Lat/y;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SwitchPreference;->L0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/preference/Preference;->p()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lug/c;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v1, v0, p0, v2}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 75
    .line 76
    :goto_0
    const-string/jumbo v0, "settings_auto_transcription_language"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v1, Lo30/n0;

    .line 87
    .line 88
    const/16 v2, 0x1b

    .line 89
    .line 90
    invoke-direct {v1, p0, v2}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 94
    .line 95
    invoke-virtual {p0}, Lvu/c;->X()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lvu/c;->W()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lvu/c;->Y()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lvu/b;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p0, v1}, Lvu/b;-><init>(Lvu/c;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lem/g;->j(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lvu/c;->x:Lav/a;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->x(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvu/c;->q:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lvu/c;->q:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lvu/c;->q:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lvu/c;->v:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lvu/c;->v:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lvu/c;->v:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lvu/c;->w:Lem/f;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lem/g;->q(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 51
    .line 52
    const-string v1, "Settings"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lvu/c;->x:Lav/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lou/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvu/c;->V()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 8
    .line 9
    const-string v1, "Settings"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "settings_auto_transcription_language"

    .line 16
    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lvu/c;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 33
    .line 34
    const-string v2, "VRC0002"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "VRC001"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lvu/c;->Z()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

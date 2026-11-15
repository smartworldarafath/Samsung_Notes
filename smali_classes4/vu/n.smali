.class public final Lvu/n;
.super Lou/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvu/n;",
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
.field public final p:[Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lou/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj/q;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljj/q;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljj/q;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljj/q;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    iput-object v2, p0, Lvu/n;->p:[Ljava/lang/Runnable;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final V(Landroidx/preference/SwitchPreferenceCompat;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 5
    .line 6
    const-string v1, "Settings"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "settings_notes_assist_on_device_summary"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ls20/f;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->H(Z)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "settings_notes_assist_on_device_summarize_prevent_online_category"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->Y()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/preference/Preference;->n()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextViewPreference;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextViewPreference;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const v1, 0x7f130b53

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const v1, 0x7f130b52

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p0, p1, Landroidx/preference/Preference;->P:Z

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    iput-boolean v2, p1, Landroidx/preference/Preference;->P:Z

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/preference/Preference;->p()V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->V(Landroidx/preference/Preference;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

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
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Landroidx/preference/e0;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f16001a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/preference/z;->addPreferencesFromResource(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f0a0fcc

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    const p2, 0x7f130b50

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "settings_notes_assist_on_device_summary"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroidx/preference/SwitchPreferenceCompat;

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const v0, 0x7f130b56

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const v0, 0x7f130b55

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->O(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lvu/n;->V(Landroidx/preference/SwitchPreferenceCompat;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lug/c;

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-direct {p1, p2, p0, v0}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p2, Landroidx/preference/Preference;->f:Landroidx/preference/n;

    .line 90
    .line 91
    :goto_1
    const-string/jumbo p1, "settings_notes_assist_privacy_notice"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    const v1, 0x7f130b57

    .line 109
    .line 110
    .line 111
    const-string v2, "#"

    .line 112
    .line 113
    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v3, "getString(...)"

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lvu/n;->p:[Ljava/lang/Runnable;

    .line 127
    .line 128
    array-length v4, v3

    .line 129
    move v5, p2

    .line 130
    :goto_2
    if-ge v5, v4, :cond_6

    .line 131
    .line 132
    const/4 v6, 0x6

    .line 133
    invoke-static {v1, v2, p2, p2, v6}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const-string v8, ""

    .line 138
    .line 139
    if-ltz v7, :cond_3

    .line 140
    .line 141
    new-instance v9, Lkotlin/text/Regex;

    .line 142
    .line 143
    invoke-direct {v9, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v1, v8}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_3
    invoke-static {v1, v2, p2, p2, v6}, Lkotlin/text/p;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-ltz v6, :cond_4

    .line 155
    .line 156
    new-instance v9, Lkotlin/text/Regex;

    .line 157
    .line 158
    invoke-direct {v9, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v1, v8}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_4
    const/4 v8, -0x1

    .line 166
    if-eq v7, v8, :cond_5

    .line 167
    .line 168
    if-eq v6, v8, :cond_5

    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const-string v9, "create(...)"

    .line 183
    .line 184
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v9, "initNotesAssistPrivacyNotice# startOfLink : "

    .line 193
    .line 194
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v7, ", endOfLink : "

    .line 201
    .line 202
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v7, "SettingsNotesAssistOnDeviceFragment"

    .line 213
    .line 214
    invoke-static {v7, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    new-instance v2, Landroid/text/SpannableString;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    array-length v1, v3

    .line 226
    move v3, p2

    .line 227
    :goto_3
    if-ge v3, v1, :cond_8

    .line 228
    .line 229
    new-instance v4, Lvu/m;

    .line 230
    .line 231
    invoke-direct {v4, p0, v3, p2}, Lvu/m;-><init>(Lou/e;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Landroid/util/Pair;

    .line 239
    .line 240
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 241
    .line 242
    const-string v6, "first"

    .line 243
    .line 244
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v5, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Landroid/util/Pair;

    .line 258
    .line 259
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 260
    .line 261
    const-string/jumbo v8, "second"

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast v7, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual {v2, v4, v5, v7, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_7

    .line 281
    .line 282
    const v5, 0x7f060b59

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 290
    .line 291
    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    const/4 v5, 0x0

    .line 296
    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Landroid/util/Pair;

    .line 301
    .line 302
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast v4, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Landroid/util/Pair;

    .line 318
    .line 319
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    check-cast v7, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    const/16 v9, 0x21

    .line 331
    .line 332
    invoke-virtual {v2, v5, v4, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->getLinkTypefaceSpan()Landroid/text/style/MetricAffectingSpan;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Landroid/util/Pair;

    .line 344
    .line 345
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast v5, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Landroid/util/Pair;

    .line 361
    .line 362
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    check-cast v6, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v2, v4, v5, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v3, v3, 0x1

    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_8
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    new-instance v0, Lo30/n0;

    .line 388
    .line 389
    const/16 v1, 0x1d

    .line 390
    .line 391
    invoke-direct {v0, p0, v1}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    const/4 p0, 0x3

    .line 395
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    if-nez p1, :cond_9

    .line 400
    .line 401
    sget-object p0, Ls20/g;->a:Ljava/util/HashMap;

    .line 402
    .line 403
    return-void

    .line 404
    :cond_9
    sget-object v1, Ls20/g;->a:Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_a

    .line 411
    .line 412
    return-void

    .line 413
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    sput p1, Ls20/g;->c:I

    .line 418
    .line 419
    new-instance p1, Ls20/f;

    .line 420
    .line 421
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->SERVER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 422
    .line 423
    invoke-direct {p1, v2}, Ls20/f;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    new-instance p0, La3/a;

    .line 430
    .line 431
    new-instance p1, Landroid/os/Handler;

    .line 432
    .line 433
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-direct {p0, p1, v0}, La3/a;-><init>(Landroid/os/Handler;Lo30/n0;)V

    .line 437
    .line 438
    .line 439
    sput-object p0, Ls20/g;->d:La3/a;

    .line 440
    .line 441
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    const-string/jumbo p1, "prevent_online_processing"

    .line 450
    .line 451
    .line 452
    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    sget-object v0, Ls20/g;->d:La3/a;

    .line 457
    .line 458
    invoke-virtual {p0, p1, p2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ls20/g;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v2, Ls20/g;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v2, v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Ls20/g;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Ls20/g;->d:La3/a;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput-object v0, Ls20/g;->d:La3/a;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sput v0, Ls20/g;->c:I

    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lou/e;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "settings_notes_assist_on_device_summary"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lvu/n;->V(Landroidx/preference/SwitchPreferenceCompat;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

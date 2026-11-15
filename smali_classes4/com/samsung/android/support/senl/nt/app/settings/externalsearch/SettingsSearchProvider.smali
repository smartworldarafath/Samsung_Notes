.class public final Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;
.super Lzk/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;",
        "Lzk/c;",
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
.field public final g:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/HashMap;

.field public final v:Ljava/util/HashMap;

.field public final w:Ljava/util/HashMap;

.field public final x:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzk/c;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->i:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->p:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->q:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->v:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->w:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->x:Ljava/util/HashMap;

    .line 59
    .line 60
    return-void
.end method

.method public static h(Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getIndexableTuple# keyValue: "

    .line 6
    .line 7
    const-string v2, "SettingsSearchProvider"

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const-string p1, " ,"

    .line 21
    .line 22
    invoke-static {p1, p6}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->arrayJoin(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p6, 0x5

    .line 27
    aput-object p1, v0, p6

    .line 28
    .line 29
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 p6, 0x1e

    .line 32
    .line 33
    if-le p1, p6, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "getString(...)"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p2, 0x1

    .line 54
    aput-object p1, v0, p2

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    aput-object p3, v0, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p4, v0, p1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/16 p1, 0xa

    .line 71
    .line 72
    aput-object p0, v0, p1

    .line 73
    .line 74
    const/16 p0, 0xb

    .line 75
    .line 76
    aput-object p5, v0, p0

    .line 77
    .line 78
    const/16 p0, 0x9

    .line 79
    .line 80
    const-string p1, "android.intent.action.VIEW"

    .line 81
    .line 82
    aput-object p1, v0, p0

    .line 83
    .line 84
    const p0, 0x7f0806dc

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 p1, 0x8

    .line 92
    .line 93
    aput-object p0, v0, p1

    .line 94
    .line 95
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "getSiteMapPairTuple# parent: "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", child: "

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "SettingsSearchProvider"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/database/MatrixCursor;
    .locals 13

    .line 1
    const-string/jumbo v0, "settings_drawing_assist"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "settings_notes_assist"

    .line 5
    .line 6
    .line 7
    const-string v2, "SettingsSearchProvider"

    .line 8
    .line 9
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ltu/b;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    const-string/jumbo v4, "settings_samsung_cloud_sync"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-static {v4}, Lih/d;->y(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v4, "settings_coedit_note_sync_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lfm/b;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ltu/b;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lfm/b;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lfm/b;->p()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ltu/b;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lfm/b;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    const-string/jumbo v4, "settings_lock_biometrics_fingerprints"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "settings_lock_biometrics_iris"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedLock(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_6

    .line 124
    .line 125
    const-string/jumbo v7, "settings_password_and_biometrics"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sput-object v7, Lhg/g;->i:Landroid/content/Context;

    .line 136
    .line 137
    sput-object v7, Lig/d;->u:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v7, v7, Lhg/g;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lhb/a;

    .line 146
    .line 147
    invoke-virtual {v7}, Lhb/a;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v8, 0x1

    .line 152
    const/4 v9, 0x0

    .line 153
    if-eqz v7, :cond_f

    .line 154
    .line 155
    sget-object v7, Lcom/samsung/android/support/senl/nt/app/biometrics/iris/IrisApi$ImplType;->OS_DEPENDENT:Lcom/samsung/android/support/senl/nt/app/biometrics/iris/IrisApi$ImplType;

    .line 156
    .line 157
    sget-object v10, Lfo/b;->a:[I

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    aget v7, v10, v7

    .line 164
    .line 165
    const/4 v10, 0x3

    .line 166
    const/4 v11, 0x2

    .line 167
    if-eq v7, v8, :cond_8

    .line 168
    .line 169
    if-eq v7, v11, :cond_8

    .line 170
    .line 171
    if-ne v7, v10, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 175
    .line 176
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_8
    :goto_1
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isBiometricDisabledMode(Landroid/content/Context;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    if-nez v12, :cond_a

    .line 191
    .line 192
    invoke-static {v6}, Lsi/c;->g(Landroid/content/Context;)Lsi/c;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_9

    .line 197
    .line 198
    invoke-virtual {v7}, Lsi/c;->i()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    goto :goto_2

    .line 203
    :cond_9
    move v7, v9

    .line 204
    :goto_2
    if-eqz v7, :cond_a

    .line 205
    .line 206
    move v7, v8

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    move v7, v9

    .line 209
    :goto_3
    if-nez v7, :cond_b

    .line 210
    .line 211
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_b
    sget-object v5, Lcom/samsung/android/support/senl/nt/app/biometrics/fingerprint/FingerprintApi$ImplType;->OS_DEPENDENT:Lcom/samsung/android/support/senl/nt/app/biometrics/fingerprint/FingerprintApi$ImplType;

    .line 215
    .line 216
    sget-object v7, Leo/b;->a:[I

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    aget v5, v7, v5

    .line 223
    .line 224
    if-eq v5, v8, :cond_d

    .line 225
    .line 226
    if-eq v5, v11, :cond_d

    .line 227
    .line 228
    if-ne v5, v10, :cond_c

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 232
    .line 233
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_d
    :goto_4
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isBiometricDisabledMode(Landroid/content/Context;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v5, :cond_e

    .line 246
    .line 247
    if-nez v7, :cond_e

    .line 248
    .line 249
    invoke-static {v6}, Leo/c;->b(Landroid/content/Context;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_e

    .line 254
    .line 255
    move v5, v8

    .line 256
    goto :goto_5

    .line 257
    :cond_e
    move v5, v9

    .line 258
    :goto_5
    if-nez v5, :cond_10

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    const-string/jumbo v6, "settings_lock_create_change_password"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_10
    :goto_6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4}, Ltu/b;->m(Landroid/content/Context;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_11

    .line 285
    .line 286
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->isSpenActivated()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_12

    .line 291
    .line 292
    :cond_11
    const-string/jumbo v4, "settings_pen_color_for_saved_notes"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const-string/jumbo v4, "settings_pen_color_for_saved_notes_same_as_screen_off_memo"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, "settings_pen_color_for_saved_notes_pen_color_on_white_bg"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    const-string/jumbo v4, "settings_pen_color_for_saved_notes_black_color_on_white_bg"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_13

    .line 321
    .line 322
    const-string/jumbo v4, "settings_default_editing_mode"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {}, Lfm/b;->i()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_14

    .line 337
    .line 338
    invoke-static {}, Ltu/b;->k()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_14

    .line 343
    .line 344
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_15

    .line 349
    .line 350
    :cond_14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_15
    invoke-static {}, Lfm/b;->i()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_16

    .line 358
    .line 359
    invoke-static {}, Lfm/b;->p()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_16

    .line 364
    .line 365
    invoke-static {}, Ltu/b;->k()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_16

    .line 370
    .line 371
    invoke-static {}, Lfm/b;->p()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_16

    .line 376
    .line 377
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_16

    .line 382
    .line 383
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_17

    .line 388
    .line 389
    :cond_16
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_17
    invoke-static {}, Lqi0/b;->a()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_18

    .line 397
    .line 398
    invoke-static {}, Lqi0/b;->c()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_19

    .line 403
    .line 404
    :cond_18
    const-string/jumbo v0, "settings_clipping_options"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_19
    invoke-static {v4}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1a

    .line 415
    .line 416
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isSupportedActionLink(Landroid/content/Context;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_1a

    .line 427
    .line 428
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_1a

    .line 433
    .line 434
    move v0, v8

    .line 435
    goto :goto_7

    .line 436
    :cond_1a
    move v0, v9

    .line 437
    :goto_7
    if-nez v0, :cond_1b

    .line 438
    .line 439
    const-string/jumbo v0, "settings_action_icons"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_1b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_1c

    .line 450
    .line 451
    const-string/jumbo v0, "settings_hide_scroll_bar_when_editing"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_1c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isSupportHideNavigationOption()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_1d

    .line 462
    .line 463
    const-string/jumbo v0, "settings_hide_navigation_bar_when_writing"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_1d
    invoke-static {v4}, Loi0/b;->d(Landroid/content/Context;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1e

    .line 474
    .line 475
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognition(Landroid/content/Context;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_1e

    .line 480
    .line 481
    move v0, v8

    .line 482
    goto :goto_8

    .line 483
    :cond_1e
    move v0, v9

    .line 484
    :goto_8
    if-nez v0, :cond_1f

    .line 485
    .line 486
    const-string/jumbo v0, "settings_handwriting_recognition"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    :cond_1f
    invoke-static {}, Ltu/b;->n()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_20

    .line 497
    .line 498
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lhb/a;

    .line 505
    .line 506
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_21

    .line 511
    .line 512
    :cond_20
    const-string/jumbo v0, "settings_show_option_to_move_pen_tools"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    :cond_21
    invoke-static {v4}, Ltu/b;->h(Landroid/content/Context;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_22

    .line 523
    .line 524
    const-string/jumbo v0, "settings_convert_your_notes"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_22
    invoke-static {v4}, Ltu/b;->i(Landroid/content/Context;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_23

    .line 535
    .line 536
    const-string/jumbo v0, "settings_import_notes"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_23
    invoke-static {}, Lfm/b;->h()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_24

    .line 547
    .line 548
    const-string/jumbo v0, "settings_quick_tools"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_24
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isKoreaModel()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_26

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_25

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_25
    const-string/jumbo v1, "settings_permissions"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    :cond_26
    :goto_9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v1}, Ltu/b;->g(Landroid/content/Context;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_27

    .line 592
    .line 593
    const-string/jumbo v1, "settings_contact_us"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    const v4, 0x1afa4

    .line 608
    .line 609
    .line 610
    if-ge v1, v4, :cond_28

    .line 611
    .line 612
    move v1, v8

    .line 613
    goto :goto_a

    .line 614
    :cond_28
    move v1, v9

    .line 615
    :goto_a
    if-nez v1, :cond_29

    .line 616
    .line 617
    const-string/jumbo v1, "settings_import_notes_from_phone"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_29
    invoke-static {p0}, Ltu/b;->j(Landroid/content/Context;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_2a

    .line 628
    .line 629
    const-string/jumbo v1, "settings_import_snote_from_google_drive"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_2a
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;->isAppInstalled(Landroid/content/Context;)Z

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    if-nez p0, :cond_2b

    .line 640
    .line 641
    const-string/jumbo p0, "settings_import_memos_from_phone"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_2b
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lnc/e;

    .line 654
    .line 655
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Landroidx/room/y;

    .line 658
    .line 659
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    iget-boolean p0, p0, Lig/d;->k:Z

    .line 667
    .line 668
    if-eqz p0, :cond_2c

    .line 669
    .line 670
    const-string/jumbo p0, "settings_import_snote_from_samsung_account"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    const-string/jumbo p0, "settings_import_memos_from_samsung_account"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    const-string/jumbo p0, "settings_import_scrapbooks_from_samsung_account"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :cond_2c
    invoke-static {}, Lfm/b;->i()Z

    .line 689
    .line 690
    .line 691
    move-result p0

    .line 692
    if-eqz p0, :cond_2e

    .line 693
    .line 694
    invoke-static {}, Ltu/b;->k()Z

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    if-nez p0, :cond_2d

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_2d
    move p0, v9

    .line 702
    goto :goto_c

    .line 703
    :cond_2e
    :goto_b
    move p0, v8

    .line 704
    :goto_c
    const-string/jumbo v1, "queryNoteAssistMenuNonIndexableKeys# isNoteAssistNonIndexable: "

    .line 705
    .line 706
    .line 707
    invoke-static {v1, v2, p0}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 708
    .line 709
    .line 710
    if-nez p0, :cond_31

    .line 711
    .line 712
    invoke-static {}, Lfm/b;->i()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_31

    .line 717
    .line 718
    sget-object v1, Lfm/b;->a:Lfm/b;

    .line 719
    .line 720
    invoke-virtual {v1}, Lfm/b;->a()Lyd0/r1;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Lfm/c;

    .line 725
    .line 726
    monitor-enter v1

    .line 727
    :try_start_0
    iget-boolean v4, v1, Lfm/c;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 728
    .line 729
    monitor-exit v1

    .line 730
    if-eqz v4, :cond_31

    .line 731
    .line 732
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-nez v1, :cond_30

    .line 741
    .line 742
    invoke-static {}, Ls20/f;->i()Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-nez v1, :cond_2f

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_2f
    move v8, v9

    .line 750
    :cond_30
    :goto_d
    if-nez v8, :cond_32

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :catchall_0
    move-exception p0

    .line 754
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 755
    throw p0

    .line 756
    :cond_31
    :goto_e
    const-string/jumbo v1, "settings_auto_transcribe"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :cond_32
    if-nez p0, :cond_34

    .line 763
    .line 764
    invoke-static {}, Lfm/b;->n()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_34

    .line 769
    .line 770
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-nez v1, :cond_33

    .line 779
    .line 780
    invoke-static {}, Ls20/f;->i()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-nez v1, :cond_34

    .line 785
    .line 786
    :cond_33
    invoke-static {}, Lfm/b;->m()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_35

    .line 791
    .line 792
    :cond_34
    const-string/jumbo v1, "settings_auto_detect_language"

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :cond_35
    if-nez p0, :cond_36

    .line 799
    .line 800
    invoke-static {}, Ltu/b;->k()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_36

    .line 805
    .line 806
    invoke-static {}, Lfm/b;->l()Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_36

    .line 811
    .line 812
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-nez v0, :cond_36

    .line 821
    .line 822
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_37

    .line 827
    .line 828
    :cond_36
    const-string/jumbo v0, "settings_notes_assist_on_device_summary"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    :cond_37
    if-eqz p0, :cond_38

    .line 835
    .line 836
    const-string/jumbo v0, "settings_notes_assist_language_pack_for_download"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    :cond_38
    if-eqz p0, :cond_39

    .line 843
    .line 844
    const-string/jumbo p0, "settings_notes_assist_more_galaxy_ai_feature"

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    :cond_39
    new-instance p0, Landroid/database/MatrixCursor;

    .line 851
    .line 852
    sget-object v0, Lzk/b;->c:[Ljava/lang/String;

    .line 853
    .line 854
    invoke-direct {p0, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_3a

    .line 866
    .line 867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    const-string v5, "getNonIndexableTuple# keyValue: "

    .line 878
    .line 879
    invoke-static {v5, v4, v2}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {p0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_3a
    new-array v0, v9, [Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    const-string/jumbo v1, "toString(...)"

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const-string/jumbo v1, "queryNonIndexableKeys# "

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v0, v2}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 917
    .line 918
    const-string v1, "Settings"

    .line 919
    .line 920
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    const-string v1, "key_last_non_indexable_keys"

    .line 925
    .line 926
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 927
    .line 928
    .line 929
    return-object p0
.end method

.method public final b()Landroid/database/MatrixCursor;
    .locals 11

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    const-string/jumbo v2, "queryRawData# return count="

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v5, "queryRawData# start, callingUid="

    .line 15
    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "SettingsSearchProvider"

    .line 28
    .line 29
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "queryRawData# strings null"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance v6, Landroid/database/MatrixCursor;

    .line 39
    .line 40
    sget-object v3, Lzk/b;->a:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v6, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->f(Landroid/database/MatrixCursor;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->i:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v5, 0x7f130acf

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class v3, Lhu/a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    move-object v5, p0

    .line 75
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g(Landroid/database/MatrixCursor;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->p:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const v3, 0x7f130b1c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-class p0, Lvu/k;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g(Landroid/database/MatrixCursor;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->q:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const v3, 0x7f130b6f

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-class p0, Lvu/u;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g(Landroid/database/MatrixCursor;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->v:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const v3, 0x7f130b64

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-class p0, Lvu/t;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g(Landroid/database/MatrixCursor;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->w:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const v3, 0x7f130b32

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-class p0, Lvu/r;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g(Landroid/database/MatrixCursor;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->x:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_0

    .line 211
    .line 212
    const v0, 0x7f1307e8

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    const v0, 0x7f1307de

    .line 217
    .line 218
    .line 219
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v9, "com.samsung.android.app.notes.app.settings.SettingsAliasActivity"

    .line 227
    .line 228
    const-string v10, "com.samsung.android.app.notes.app.settings.SettingsAliasActivity"

    .line 229
    .line 230
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g(Landroid/database/MatrixCursor;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Landroid/database/MatrixCursor;->getCount()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    return-object v6

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    const-string/jumbo v0, "queryRawData# failed"

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v0, p0}, Lyd0/m0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw p0
.end method

.method public final c()Landroid/database/MatrixCursor;
    .locals 11

    .line 1
    const-string/jumbo v0, "querySiteMapPairs# "

    .line 2
    .line 3
    .line 4
    const-string v1, "SettingsSearchProvider"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Landroid/database/MatrixCursor;

    .line 14
    .line 15
    sget-object v3, Lzk/b;->b:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const v3, 0x7f130b9f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v3, 0x7f130b9e

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "getString(...)"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class v5, Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-class v7, Lhu/a;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const v9, 0x7f130acf

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v3, v8, v10}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v2, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-class v8, Lvu/k;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const v9, 0x7f130b1c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v9, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7, v8, v9}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v2, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-class v7, Lvu/u;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const v8, 0x7f130b6f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v3, v7, v8}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v2, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-class v7, Lvu/t;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v0}, Ltu/b;->d(Landroid/content/Context;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v3, v7, v0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-class v5, Lvu/r;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const v6, 0x7f130b32

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v3, v5, p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v2, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "com.samsung.android.settings.usefulfeature.intelligenceservice.IntelligenceServiceSettings"

    .line 201
    .line 202
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v3, "com.samsung.android.app.notes.app.settings.SettingsAliasActivity"

    .line 207
    .line 208
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v6, "getSiteMapPairTuple# parent: "

    .line 215
    .line 216
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, ", child: "

    .line 223
    .line 224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x4

    .line 238
    new-array v0, v0, [Ljava/lang/Object;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    aput-object p0, v0, v1

    .line 242
    .line 243
    const/4 p0, 0x2

    .line 244
    aput-object v3, v0, p0

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v2
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-super {p0}, Lzk/c;->d()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "getSearchContext(...)"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SettingsSearchProvider"

    .line 2
    .line 3
    const-string/jumbo v1, "secQueryGetFingerprint# "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "toString(...)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final f(Landroid/database/MatrixCursor;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f130b9f

    .line 18
    .line 19
    .line 20
    :goto_0
    move v4, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const v1, 0x7f130b9e

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v0, "getString(...)"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/samsung/android/support/senl/nt/app/settings/main/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-class v1, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v8, v2, [Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "top_level_settings_main_screen"

    .line 51
    .line 52
    .line 53
    move-object v2, p0

    .line 54
    invoke-static/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->h(Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g:Ljava/util/HashMap;

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    move-object v8, v5

    .line 73
    move-object v5, v2

    .line 74
    invoke-virtual/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g(Landroid/database/MatrixCursor;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final g(Landroid/database/MatrixCursor;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v0, 0x0

    .line 42
    new-array v8, v0, [Ljava/lang/String;

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move-object v5, p3

    .line 46
    move-object v6, p4

    .line 47
    move-object v7, p5

    .line 48
    invoke-static/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->h(Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return-void
.end method

.method public final onCreate()Z
    .locals 9

    .line 1
    const-string v0, "onCreate# "

    .line 2
    .line 3
    const-string v1, "SettingsSearchProvider"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->setApplicationContext(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "initMainScreenMenus# "

    .line 20
    .line 21
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ltu/b;->e(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->g:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v3, "settings_samsung_cloud_sync"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const v0, 0x7f130ae6

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v3, "settings_coedit_note_sync_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "settings_default_note_style"

    .line 58
    .line 59
    .line 60
    const v3, 0x7f130af3

    .line 61
    .line 62
    .line 63
    const v4, 0x7f130b6f

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "settings_pen_color_for_saved_notes"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v2, v5, v3, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "settings_default_editing_mode"

    .line 73
    .line 74
    .line 75
    const v3, 0x7f130aef

    .line 76
    .line 77
    .line 78
    const v4, 0x7f130b64

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "settings_password_and_biometrics"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v2, v5, v3, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "settings_advanced"

    .line 88
    .line 89
    .line 90
    const v3, 0x7f130acf

    .line 91
    .line 92
    .line 93
    const v4, 0x7f130ad2

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "settings_auto_save_notes"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v2, v5, v3, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f130b32

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v3, "settings_notes_assist"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lfm/b;->e()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    const v0, 0x7f130aec

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const v0, 0x7f130af5

    .line 126
    .line 127
    .line 128
    :goto_0
    const-string/jumbo v3, "settings_privacy_notice"

    .line 129
    .line 130
    .line 131
    const v4, 0x7f130b67

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "settings_drawing_assist"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2, v5, v4, v3}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f130b65

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v3, "settings_permissions"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    const v0, 0x7f13001d

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const v0, 0x7f13001c

    .line 170
    .line 171
    .line 172
    :goto_1
    const-string/jumbo v3, "settings_contact_us"

    .line 173
    .line 174
    .line 175
    const v4, 0x7f130ae8

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "settings_about_notes"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2, v5, v4, v3}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "settings_show_web_previews"

    .line 185
    .line 186
    .line 187
    const v2, 0x7f130b76

    .line 188
    .line 189
    .line 190
    const v3, 0x7f130b74

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->i:Ljava/util/HashMap;

    .line 194
    .line 195
    const-string/jumbo v5, "settings_show_links_in_notes"

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v4, v5, v2, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "settings_action_icons"

    .line 202
    .line 203
    .line 204
    const v2, 0x7f130acd

    .line 205
    .line 206
    .line 207
    const v3, 0x7f130ade

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "settings_clipping_options"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v4, v5, v2, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "settings_hide_navigation_bar_when_writing"

    .line 217
    .line 218
    .line 219
    const v2, 0x7f130b04

    .line 220
    .line 221
    .line 222
    const v3, 0x7f130b06

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "settings_hide_scroll_bar_when_editing"

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v4, v5, v2, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "settings_quick_tools"

    .line 232
    .line 233
    .line 234
    const v2, 0x7f130b69

    .line 235
    .line 236
    .line 237
    const v3, 0x7f130ad6

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, "settings_block_back_key_while_editing"

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4, v5, v2, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "settings_show_option_to_move_pen_tools"

    .line 247
    .line 248
    .line 249
    const v2, 0x7f130ba3

    .line 250
    .line 251
    .line 252
    const v3, 0x7f130aed

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, "settings_customize_toolbar"

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v4, v5, v2, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "settings_match_pasted_text_to_note_formatting"

    .line 262
    .line 263
    .line 264
    const v2, 0x7f130b2f

    .line 265
    .line 266
    .line 267
    const v3, 0x7f130afb

    .line 268
    .line 269
    .line 270
    const-string/jumbo v5, "settings_handwriting_recognition"

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v4, v5, v2, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "settings_import_notes"

    .line 277
    .line 278
    .line 279
    const v2, 0x7f130b1c

    .line 280
    .line 281
    .line 282
    const v3, 0x7f130ae9

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, "settings_convert_your_notes"

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v4, v5, v2, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Ltu/b;->i(Landroid/content/Context;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_2

    .line 300
    .line 301
    const-string v0, "initImportScreenMenus# ignore do not support import"

    .line 302
    .line 303
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    const-string v0, "initImportScreenMenus# "

    .line 308
    .line 309
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ltu/b;->b()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->p:Ljava/util/HashMap;

    .line 321
    .line 322
    const-string/jumbo v3, "settings_import_notes_from_phone"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ltu/b;->b()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string/jumbo v3, "settings_import_snote_from_phone"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Ltu/b;->c()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string/jumbo v3, "settings_import_snote_from_samsung_account"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_3

    .line 367
    .line 368
    const v0, 0x7f130b11

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string/jumbo v3, "settings_import_snote_from_google_drive"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_3
    invoke-static {}, Ltu/b;->b()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string/jumbo v3, "settings_import_memos_from_phone"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Ltu/b;->c()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string/jumbo v3, "settings_import_memos_from_samsung_account"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Ltu/b;->c()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string/jumbo v3, "settings_import_scrapbooks_from_samsung_account"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :goto_2
    const-string v0, "initScreenOffMemoStyleMenus# "

    .line 424
    .line 425
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v0, "settings_pen_color_for_saved_notes_pen_color_on_white_bg"

    .line 429
    .line 430
    .line 431
    const v2, 0x7f130b73

    .line 432
    .line 433
    .line 434
    const v3, 0x7f130b72

    .line 435
    .line 436
    .line 437
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->q:Ljava/util/HashMap;

    .line 438
    .line 439
    const-string/jumbo v5, "settings_pen_color_for_saved_notes_same_as_screen_off_memo"

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v4, v5, v2, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const v0, 0x7f130b70

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string/jumbo v2, "settings_pen_color_for_saved_notes_black_color_on_white_bg"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    const-string v0, "initLockScreenMenus# "

    .line 459
    .line 460
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->d()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_4

    .line 472
    .line 473
    const v2, 0x7f130add

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_4
    const v2, 0x7f130aeb

    .line 478
    .line 479
    .line 480
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->v:Ljava/util/HashMap;

    .line 485
    .line 486
    const-string/jumbo v4, "settings_lock_create_change_password"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/biometrics/iris/IrisApi$ImplType;->OS_DEPENDENT:Lcom/samsung/android/support/senl/nt/app/biometrics/iris/IrisApi$ImplType;

    .line 493
    .line 494
    sget-object v4, Lfo/b;->a:[I

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    aget v2, v4, v2

    .line 501
    .line 502
    const/4 v4, 0x3

    .line 503
    const/4 v5, 0x2

    .line 504
    const/4 v6, 0x1

    .line 505
    if-eq v2, v6, :cond_6

    .line 506
    .line 507
    if-eq v2, v5, :cond_6

    .line 508
    .line 509
    if-ne v2, v4, :cond_5

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 513
    .line 514
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 515
    .line 516
    .line 517
    throw p0

    .line 518
    :cond_6
    :goto_4
    invoke-static {v0}, Lsi/c;->g(Landroid/content/Context;)Lsi/c;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/4 v7, 0x0

    .line 523
    if-eqz v2, :cond_7

    .line 524
    .line 525
    invoke-virtual {v2}, Lsi/c;->i()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    goto :goto_5

    .line 530
    :cond_7
    move v2, v7

    .line 531
    :goto_5
    if-eqz v2, :cond_8

    .line 532
    .line 533
    const v2, 0x7f130b25

    .line 534
    .line 535
    .line 536
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const-string/jumbo v8, "settings_lock_biometrics_iris"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    :cond_8
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/biometrics/fingerprint/FingerprintApi$ImplType;->OS_DEPENDENT:Lcom/samsung/android/support/senl/nt/app/biometrics/fingerprint/FingerprintApi$ImplType;

    .line 547
    .line 548
    sget-object v8, Leo/b;->a:[I

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    aget v2, v8, v2

    .line 555
    .line 556
    if-eq v2, v6, :cond_a

    .line 557
    .line 558
    if-eq v2, v5, :cond_a

    .line 559
    .line 560
    if-ne v2, v4, :cond_9

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 564
    .line 565
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 566
    .line 567
    .line 568
    throw p0

    .line 569
    :cond_a
    :goto_6
    invoke-static {v0}, Leo/c;->b(Landroid/content/Context;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_b

    .line 574
    .line 575
    const v0, 0x7f130af6

    .line 576
    .line 577
    .line 578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-string/jumbo v2, "settings_lock_biometrics_fingerprints"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :cond_b
    const-string v0, "initNoteAssistMenu# "

    .line 589
    .line 590
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string/jumbo v0, "settings_auto_detect_language"

    .line 594
    .line 595
    .line 596
    const v1, 0x7f130ad0

    .line 597
    .line 598
    .line 599
    const v2, 0x7f130ad3

    .line 600
    .line 601
    .line 602
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/externalsearch/SettingsSearchProvider;->w:Ljava/util/HashMap;

    .line 603
    .line 604
    const-string/jumbo v3, "settings_auto_transcribe"

    .line 605
    .line 606
    .line 607
    invoke-static {v2, p0, v3, v1, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-string/jumbo v0, "settings_notes_assist_language_pack_for_download"

    .line 611
    .line 612
    .line 613
    const v1, 0x7f130b33

    .line 614
    .line 615
    .line 616
    const v2, 0x7f130b50

    .line 617
    .line 618
    .line 619
    const-string/jumbo v3, "settings_notes_assist_on_device_summary"

    .line 620
    .line 621
    .line 622
    invoke-static {v2, p0, v3, v1, v0}, Lk3/a;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const v0, 0x7f130b35

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string/jumbo v1, "settings_notes_assist_more_galaxy_ai_feature"

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    return v7
.end method

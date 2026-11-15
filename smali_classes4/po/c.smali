.class public abstract Lpo/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static c(I)V
    .locals 2

    .line 1
    const-string v0, "Settings"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "latest_checked_notes_version_code"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpo/b;)Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;
    .locals 8

    .line 1
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "com.sec.android.app.samsungapps"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lpo/c;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "checkForceUpdateNotesVersion# GalaxyAppStorePackage not exist"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->ERROR:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lrw/a;->a()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v1, "Settings"

    .line 50
    .line 51
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lrw/a;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v4, "latest_checked_notes_version_code"

    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0}, Lpo/c;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "checkForceUpdateNotesVersion# currentVersion : "

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v5, ", checkedLatestVersion : "

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v3, v4}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-ge v0, v2, :cond_2

    .line 102
    .line 103
    new-instance v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;

    .line 104
    .line 105
    invoke-direct {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;

    .line 109
    .line 110
    invoke-direct {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->getMajor()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->getMajor()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-lt v5, v6, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->getMinor()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->getMinor()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ge v3, v4, :cond_2

    .line 132
    .line 133
    :cond_1
    invoke-virtual {p0}, Lpo/c;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "checkForceUpdateNotesVersion# currentVersion < checkedLatestVersion"

    .line 138
    .line 139
    invoke-static {p0, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->NEED_UPDATE:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_2
    if-le v0, v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lpo/c;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "checkForceUpdateNotesVersion# currentVersion > checkedLatestVersion"

    .line 152
    .line 153
    invoke-static {p0, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lpo/c;->c(I)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->LATEST:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_3
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-wide/16 v3, 0x0

    .line 167
    .line 168
    const-string v5, "galaxy_apps_check_notes_every_day"

    .line 169
    .line 170
    invoke-virtual {v2, v5, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    sub-long/2addr v6, v2

    .line 179
    invoke-virtual {p0}, Lpo/c;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v4, "checkForceUpdateNotesVersion# currentVersion == checkedLatestVersion, latestCheckedPeriod : "

    .line 186
    .line 187
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-wide/32 v2, 0x5265c00

    .line 201
    .line 202
    .line 203
    cmp-long v2, v6, v2

    .line 204
    .line 205
    if-lez v2, :cond_4

    .line 206
    .line 207
    invoke-virtual {p0}, Lpo/c;->b()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "checkForceUpdateNotesVersion# App Store check"

    .line 212
    .line 213
    invoke-static {v2, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lsw/a;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lpo/a;

    .line 222
    .line 223
    invoke-direct {v3, p0, p1, v0}, Lpo/a;-><init>(Lpo/c;Lpo/b;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lsw/a;->a(Lsw/b;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide p0

    .line 233
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v5, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 238
    .line 239
    .line 240
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->LATEST:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 241
    .line 242
    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

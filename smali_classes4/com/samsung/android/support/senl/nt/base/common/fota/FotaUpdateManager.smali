.class public final Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;,
        Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;",
        "callback",
        "Lkotlin/w;",
        "registerObserver",
        "(Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;)V",
        "unregisterObserver",
        "",
        "isOneUiUpdateRecommendable",
        "()Z",
        "Landroid/app/Activity;",
        "activity",
        "startFotaUpdatePage",
        "(Landroid/app/Activity;)V",
        "resetUpdateCheckTime",
        "",
        "currentTime",
        "()J",
        "Companion",
        "Callback",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;

.field private static final FOTA_UPDATE_CAPSULE_PERIOD:J = 0x9a7ec800L

.field public static final FOTA_UPDATE_CAPSULE_SHOWN_COUNT_MAX:I = 0x3

.field public static final FOTA_UPDATE_CAPSULE_SHOWN_COUNT_OR_AVAILABLE_TIMESTAMP:Ljava/lang/String; = "fota_update_capsule_shown_count_or_available_timestamp"

.field public static final FOTA_UPDATE_MANAGER_PREF:Ljava/lang/String; = "fota_update_manager_pref"

.field private static final TAG:Ljava/lang/String; = "FotaUpdateManager"

.field private static final fotaUpdateContentObserver:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion$fotaUpdateContentObserver$1;

.field private static mCallback:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;

.field private static sInstance:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion$fotaUpdateContentObserver$1;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion$fotaUpdateContentObserver$1;-><init>(Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->fotaUpdateContentObserver:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion$fotaUpdateContentObserver$1;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMCallback$cp()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->mCallback:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final currentTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final isOneUiUpdateRecommendable()Z
    .locals 13

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isShopDemoDevice(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_b

    .line 14
    .line 15
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isUserOwner()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 30
    .line 31
    const-string v3, "APP_LAUNCH"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, -0x1

    .line 38
    const-string v6, "one_ui_version"

    .line 39
    .line 40
    invoke-virtual {v4, v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-lez v4, :cond_2

    .line 55
    .line 56
    if-eq v4, v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->resetUpdateCheckTime()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const v3, 0xeac4

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-gt v3, v7, :cond_5

    .line 73
    .line 74
    const v3, 0x11170

    .line 75
    .line 76
    .line 77
    if-ge v7, v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isVZWModel()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isATTModel()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isNewFotaUpdatable(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    :goto_0
    move v0, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v0, v1

    .line 114
    :goto_1
    if-eqz v0, :cond_b

    .line 115
    .line 116
    const-string v0, "fota_update_manager_pref"

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-wide/16 v2, 0x3

    .line 123
    .line 124
    const-string v5, "fota_update_capsule_shown_count_or_available_timestamp"

    .line 125
    .line 126
    invoke-virtual {v0, v5, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->currentTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const-string p0, "isOneUiUpdateRecommendable# shownCountOrAvailableTime : "

    .line 135
    .line 136
    const-string v8, ", currentTime : "

    .line 137
    .line 138
    invoke-static {v2, v3, p0, v8}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string v8, "FotaUpdateManager"

    .line 150
    .line 151
    invoke-static {v8, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v8, 0x4

    .line 155
    .line 156
    cmp-long p0, v8, v2

    .line 157
    .line 158
    if-gtz p0, :cond_6

    .line 159
    .line 160
    cmp-long p0, v2, v6

    .line 161
    .line 162
    if-gtz p0, :cond_6

    .line 163
    .line 164
    move p0, v4

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move p0, v1

    .line 167
    :goto_2
    const-wide/16 v10, 0x1

    .line 168
    .line 169
    cmp-long v12, v10, v2

    .line 170
    .line 171
    if-gtz v12, :cond_7

    .line 172
    .line 173
    cmp-long v8, v2, v8

    .line 174
    .line 175
    if-gez v8, :cond_7

    .line 176
    .line 177
    move v8, v4

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move v8, v1

    .line 180
    :goto_3
    if-nez v8, :cond_8

    .line 181
    .line 182
    if-eqz p0, :cond_b

    .line 183
    .line 184
    :cond_8
    if-eqz p0, :cond_9

    .line 185
    .line 186
    const-wide/16 v1, 0x2

    .line 187
    .line 188
    invoke-virtual {v0, v5, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    cmp-long p0, v2, v10

    .line 193
    .line 194
    if-nez p0, :cond_a

    .line 195
    .line 196
    const-wide v1, 0x9a7ec800L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    add-long/2addr v6, v1

    .line 202
    invoke-virtual {v0, v5, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    sub-long/2addr v2, v10

    .line 207
    invoke-virtual {v0, v5, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    :goto_4
    return v4

    .line 211
    :cond_b
    :goto_5
    return v1
.end method

.method public final registerObserver(Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;)V
    .locals 2

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sput-object p1, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->mCallback:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "badge_for_fota"

    .line 20
    .line 21
    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->fotaUpdateContentObserver:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion$fotaUpdateContentObserver$1;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final resetUpdateCheckTime()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string v1, "fota_update_manager_pref"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "fota_update_capsule_shown_count_or_available_timestamp"

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->currentTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final startFotaUpdatePage(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v0, "com.samsung.intent.action.LAUNCH_SOFTWARE_UPDATE_NON_SYSTEM"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v0, "com.samsung.permission.LAUNCH_SOFTWARE_UPDATE"

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final unregisterObserver()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->fotaUpdateContentObserver:Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion$fotaUpdateContentObserver$1;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000cR\u0014\u0010\u0016\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000cR\u0014\u0010\u0017\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000cR\u0014\u0010\u0018\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000cR\u0014\u0010\u0019\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u000cR\u0014\u0010\u001a\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u000cR\u0014\u0010\u001b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "checkEdmActiveFeature",
        "(Landroid/content/Context;)V",
        "initValues",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "mEdmPolicyActive",
        "Ljava/lang/Boolean;",
        "FEATURE_EDM_ACTIVE_VALUE_NOTE",
        "Z",
        "FEATURE_EDM_ACTIVE_GRAYOUT_NOTE",
        "FEATURE_EDM_ACTIVE_VALUE_DRAWING",
        "FEATURE_EDM_ACTIVE_GRAYOUT_DRAWING",
        "SETTINGS_PACKAGE",
        "VALUE",
        "GRAYOUT",
        "OFF",
        "ON",
        "NOTE_KEY",
        "DRAWING_KEY",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkEdmActiveFeature(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;->checkEdmActiveFeature(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkEdmActiveFeature(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x11170

    .line 18
    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_4

    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setMEdmPolicyActive$cp(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/knox/SemEnterpriseDeviceManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/knox/SemEnterpriseDeviceManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string v0, "com.samsung.android.knox.galaxyai"

    .line 41
    .line 42
    invoke-static {}, Landroid/os/UserHandle;->semGetMyUserId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/knox/SemEnterpriseDeviceManager;->getApplicationRestrictions(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory$Companion;->initValues()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "samsung_note_assist"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v1, " dim : "

    .line 71
    .line 72
    const-string v2, "PolicyManagerCompatImplFactory"

    .line 73
    .line 74
    const-string/jumbo v3, "value"

    .line 75
    .line 76
    .line 77
    const-string v4, "0"

    .line 78
    .line 79
    const-string v5, "grayout"

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setFEATURE_EDM_ACTIVE_GRAYOUT_NOTE$cp(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    xor-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setFEATURE_EDM_ACTIVE_VALUE_NOTE$cp(Z)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setMEdmPolicyActive$cp(Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 115
    .line 116
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getFEATURE_EDM_ACTIVE_VALUE_NOTE$cp()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getFEATURE_EDM_ACTIVE_GRAYOUT_NOTE$cp()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v8, "checkEdmActiveFeature note : "

    .line 127
    .line 128
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    const-string p0, "key_air_command"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setFEATURE_EDM_ACTIVE_GRAYOUT_DRAWING$cp(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    xor-int/lit8 p0, p0, 0x1

    .line 177
    .line 178
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setFEATURE_EDM_ACTIVE_VALUE_DRAWING$cp(Z)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setMEdmPolicyActive$cp(Ljava/lang/Boolean;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 187
    .line 188
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getFEATURE_EDM_ACTIVE_VALUE_DRAWING$cp()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getFEATURE_EDM_ACTIVE_GRAYOUT_DRAWING$cp()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v4, "checkEdmActiveFeature drawing assist : "

    .line 199
    .line 200
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-nez p0, :cond_4

    .line 224
    .line 225
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setMEdmPolicyActive$cp(Ljava/lang/Boolean;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catch_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-nez p0, :cond_4

    .line 236
    .line 237
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setMEdmPolicyActive$cp(Ljava/lang/Boolean;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :catch_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$getMEdmPolicyActive$cp()Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-nez p0, :cond_4

    .line 248
    .line 249
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setMEdmPolicyActive$cp(Ljava/lang/Boolean;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_1
    return-void
.end method

.method private final initValues()V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setFEATURE_EDM_ACTIVE_VALUE_NOTE$cp(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setFEATURE_EDM_ACTIVE_GRAYOUT_NOTE$cp(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setFEATURE_EDM_ACTIVE_VALUE_DRAWING$cp(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/PolicyManagerCompatImplFactory;->access$setFEATURE_EDM_ACTIVE_GRAYOUT_DRAWING$cp(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

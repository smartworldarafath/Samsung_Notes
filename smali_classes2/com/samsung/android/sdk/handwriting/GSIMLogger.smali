.class public Lcom/samsung/android/sdk/handwriting/GSIMLogger;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final FEATURE_TYPE_FLOATING_FEATURE:I = 0x1

.field private static final FEATURE_TYPE_SEM_FLOATING_FEATURE:I = 0x2

.field private static final FW_TYPE_CONTEXT_FRAMEWORK:I = 0x1

.field private static final FW_TYPE_DEVICE_MANAGEMENT_AGENT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "GSIMLogger"

.field private static final TRACKING_ID:Ljava/lang/String; = "4E8-399-5210055"

.field private static mGSiMLogger:Lcom/samsung/android/sdk/handwriting/GSIMLogger;


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mAppTag:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mFloatingFeature:I

.field private mIsLoggingAvailable:Z

.field private mLoggingFW:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mIsLoggingAvailable:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mFloatingFeature:I

    .line 22
    .line 23
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mLoggingFW:I

    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->checkFloatingFeature()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Floating Feature : "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mFloatingFeature:I

    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->checkLoggingFramework(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, " Logging FW : "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mLoggingFW:I

    .line 63
    .line 64
    invoke-static {v2, v3, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mFloatingFeature:I

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget v2, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mLoggingFW:I

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move v2, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v2, v0

    .line 79
    :goto_1
    iput-boolean v2, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mIsLoggingAvailable:Z

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, " Logging Available : "

    .line 84
    .line 85
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v4, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mIsLoggingAvailable:Z

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, -0x1

    .line 114
    sparse-switch v1, :sswitch_data_0

    .line 115
    .line 116
    .line 117
    :goto_2
    move v0, v2

    .line 118
    goto :goto_3

    .line 119
    :sswitch_0
    const-string v0, "com.samsung.android.snote"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/4 v0, 0x3

    .line 129
    goto :goto_3

    .line 130
    :sswitch_1
    const-string v0, "com.samsung.android.notes"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/4 v0, 0x2

    .line 140
    goto :goto_3

    .line 141
    :sswitch_2
    const-string v0, "com.sec.android.app.SmartClipService"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move v0, v3

    .line 151
    goto :goto_3

    .line 152
    :sswitch_3
    const-string v1, "com.sec.android.inputmethod"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    const-string p1, "UN"

    .line 165
    .line 166
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppTag:Ljava/lang/String;

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_0
    const-string p1, "SN"

    .line 170
    .line 171
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppTag:Ljava/lang/String;

    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_1
    const-string p1, "NO"

    .line 175
    .line 176
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppTag:Ljava/lang/String;

    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_2
    const-string p1, "SS"

    .line 180
    .line 181
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppTag:Ljava/lang/String;

    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_3
    const-string p1, "IM"

    .line 185
    .line 186
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppTag:Ljava/lang/String;

    .line 187
    .line 188
    return-void

    .line 189
    :sswitch_data_0
    .sparse-switch
        0x7c451a2 -> :sswitch_3
        0x52412d72 -> :sswitch_2
        0x7dcba2e1 -> :sswitch_1
        0x7e119305 -> :sswitch_0
    .end sparse-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private checkFloatingFeature()Z
    .locals 3

    .line 1
    const-string v0, "com.samsung.android.feature.SemFloatingFeature"

    .line 2
    .line 3
    const-string v1, "getBoolean"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->isFloatingFeatureExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mFloatingFeature:I

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string v0, "com.samsung.android.feature.FloatingFeature"

    .line 17
    .line 18
    const-string v2, "getEnableStatus"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->isFloatingFeatureExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput v1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mFloatingFeature:I

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private checkLoggingFramework(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string p1, "com.sec.android.diagmonagent"

    .line 2
    .line 3
    const-string v0, "com.sec.android.diagmonagent.permission.DIAGMON_SURVEY"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->isLoggingFWAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    iput p1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mLoggingFW:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const-string p1, "com.samsung.android.providers.context"

    .line 17
    .line 18
    const-string v1, "com.samsung.android.providers.context.permission.WRITE_USE_APP_FEATURE_SURVEY"

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->isLoggingFWAvailable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mLoggingFW:I

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mGSiMLogger:Lcom/samsung/android/sdk/handwriting/GSIMLogger;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/sdk/handwriting/GSIMLogger;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mGSiMLogger:Lcom/samsung/android/sdk/handwriting/GSIMLogger;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mGSiMLogger:Lcom/samsung/android/sdk/handwriting/GSIMLogger;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->insertAppLog()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method private insertAppLog()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mIsLoggingAvailable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "UN"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppTag:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "00"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static insertLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "[feature]:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "[extra]:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mGSiMLogger:Lcom/samsung/android/sdk/handwriting/GSIMLogger;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->insertLogData(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private insertLogData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mIsLoggingAvailable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mLoggingFW:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "extra"

    .line 10
    .line 11
    const-string v3, "feature"

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "tracking_id"

    .line 21
    .line 22
    const-string v4, "4E8-399-5210055"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p2, "com.sec.android.diagmonagent.intent.USE_APP_FEATURE_SURVEY"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p2, "com.sec.android.diagmonagent"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/4 v1, 0x1

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    new-instance v0, Landroid/content/ContentValues;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "app_id"

    .line 66
    .line 67
    iget-object v4, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mAppTag:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string p2, "com.samsung.android.providers.context.log.action.USE_APP_FEATURE_SURVEY"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string p2, "data"

    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string p2, "com.samsung.android.providers.context"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mContext:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method private static isFloatingFeatureExist(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getInstance"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "SEC_FLOATING_FEATURE_CONTEXTSERVICE_ENABLE_SURVEY_MODE"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sget-object p1, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "Floating Feature is enable."

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    :catch_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string p1, "Floating Feature is disable."

    .line 53
    .line 54
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method private isLoggingFWAvailable(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "versionCode : "

    .line 19
    .line 20
    invoke-static {p1, v2, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-le p1, v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string p0, "Permission is not allowed."

    .line 35
    .line 36
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    const-string p0, "Permission is granted."

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    const-string p0, "Invalid logging FW version."

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :catch_0
    sget-object p0, Lcom/samsung/android/sdk/handwriting/GSIMLogger;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string p1, "Could not find Logging Framework."

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return v0
.end method

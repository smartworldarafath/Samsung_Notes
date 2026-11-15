.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lhn/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;",
        "Landroid/app/Service;",
        "Lhn/c;",
        "<init>",
        "()V",
        "hn/a",
        "ntAiFeature_release"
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
.field public static c:Landroid/content/Context; = null

.field public static d:Landroid/content/Intent; = null

.field public static f:Ljava/lang/String; = ""

.field public static g:Lio/grpc/k;


# instance fields
.field public a:Ljava/lang/String;

.field public b:La30/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "hideFastConvertNotification "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "FastConvertService"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lhn/e;->g:Leh/d;

    .line 21
    .line 22
    sget-object v1, Lhn/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhn/e;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Leh/d;->u(Ljava/lang/String;)Lhn/e;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lhn/e;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "showFastConvertNotification sessionID = "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " voiName = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "FastConvertService"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lhn/e;->g:Leh/d;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Leh/d;->u(Ljava/lang/String;)Lhn/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lhn/e;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget v1, p0, Lhn/e;->a:I

    .line 41
    .line 42
    const-string v2, " sessionID : "

    .line 43
    .line 44
    const-string v3, " notificationID : "

    .line 45
    .line 46
    const-string/jumbo v4, "start() voiceName : "

    .line 47
    .line 48
    .line 49
    invoke-static {v4, p1, v2, v0, v3}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "FastConvertNotiRemoteViewManager"

    .line 61
    .line 62
    invoke-static {v2, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lhn/e;->e:Ljava/lang/String;

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, p1, v0}, Lhn/e;->a(IZ)Landroid/widget/RemoteViews;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-virtual {p0, p1, v4}, Lhn/e;->a(IZ)Landroid/widget/RemoteViews;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 81
    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_0
    const-string v6, "STT_CHANNEL_ID_NOTIFICATION"

    .line 87
    .line 88
    const-string v7, "Fast Convert Notification Channel"

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    invoke-static {v5, v6, v7, v8, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    new-instance v9, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v10, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 104
    .line 105
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v10, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 116
    .line 117
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-class v11, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/STTNotificationTaskMoveActivity;

    .line 121
    .line 122
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const/high16 v10, 0x18000000

    .line 126
    .line 127
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string v10, "fast_convert_notification_on"

    .line 131
    .line 132
    invoke-virtual {v9, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object v10, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 136
    .line 137
    const/high16 v11, 0xc000000

    .line 138
    .line 139
    invoke-static {v10, v0, v9, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const-string v10, "getActivity(...)"

    .line 144
    .line 145
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    const v9, 0x7f080c09

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 155
    .line 156
    .line 157
    iget-object v9, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 158
    .line 159
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const v10, 0x7f060229

    .line 167
    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-virtual {v9, v10, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    new-instance v9, Landroid/app/Notification$DecoratedCustomViewStyle;

    .line 178
    .line 179
    invoke-direct {v9}, Landroid/app/Notification$DecoratedCustomViewStyle;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v5, "build(...)"

    .line 199
    .line 200
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "progress"

    .line 204
    .line 205
    .line 206
    iput-object v5, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 207
    .line 208
    iget v5, v0, Landroid/app/Notification;->flags:I

    .line 209
    .line 210
    or-int/lit8 v5, v5, 0x2

    .line 211
    .line 212
    iput v5, v0, Landroid/app/Notification;->flags:I

    .line 213
    .line 214
    iput-object v0, p0, Lhn/e;->d:Landroid/app/Notification;

    .line 215
    .line 216
    iput-object v3, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 217
    .line 218
    iput-object p1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 219
    .line 220
    iget-object p1, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "notification"

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 232
    .line 233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast p1, Landroid/app/NotificationManager;

    .line 237
    .line 238
    const-string v0, "createNotificationChannel"

    .line 239
    .line 240
    invoke-static {v2, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroid/app/NotificationChannel;

    .line 244
    .line 245
    invoke-direct {v0, v6, v7, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v11, v11}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 252
    .line 253
    .line 254
    const v3, -0xffff01

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lhn/e;->d:Landroid/app/Notification;

    .line 264
    .line 265
    invoke-virtual {p1, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 266
    .line 267
    .line 268
    :try_start_0
    iget-object p1, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 269
    .line 270
    if-eqz p1, :cond_1

    .line 271
    .line 272
    const-string/jumbo v0, "startForeground"

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lhn/e;->d:Landroid/app/Notification;

    .line 279
    .line 280
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1, p0, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catch_0
    move-exception p0

    .line 288
    goto :goto_0

    .line 289
    :cond_1
    return-void

    .line 290
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 291
    .line 292
    const-string v0, "STT$"

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "IllegalArgumentException"

    .line 299
    .line 300
    invoke-virtual {p1, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_2
    :goto_1
    const-string/jumbo p0, "start notification remoteViews or mContext is null"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public static h(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateFastConvertNotification isUpdateWithCurrentPercent:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "FastConvertService"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lhn/e;->g:Leh/d;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Leh/d;->u(Ljava/lang/String;)Lhn/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p1, p0, Lhn/e;->f:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhn/e;->d(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lhn/e;->g:Leh/d;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Leh/d;->u(Ljava/lang/String;)Lhn/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, -0x1

    .line 42
    invoke-virtual {p0, p1}, Lhn/e;->d(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/String;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "updateFastConvertNotification  sessionID = "

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " percent = "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "FastConvertService"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lhn/e;->g:Leh/d;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Leh/d;->u(Ljava/lang/String;)Lhn/e;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput p1, p0, Lhn/e;->f:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lhn/e;->d(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lhn/d;->i:Lcg/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcg/a;->h()Lhn/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lhn/d;->g()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "FastConvertService"

    .line 23
    .line 24
    const-string p2, "No more converting items, stopping service"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void

    .line 33
    :pswitch_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->h(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const-string p0, "intent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    const-string v0, "FastConvertService"

    .line 2
    .line 3
    const-string v1, "FastConvertService Create"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->d:Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "fast_convert_notification_on"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lhn/d;->i:Lcg/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcg/a;->h()Lhn/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lhn/d;->i(Lhn/c;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->c:Landroid/content/Context;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->b:La30/y;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_2
    new-instance v0, La30/y;

    .line 41
    .line 42
    const/16 v1, 0xf

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->b:La30/y;

    .line 48
    .line 49
    new-instance v0, Landroid/content/IntentFilter;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

    .line 60
    .line 61
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->c:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->b:La30/y;

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-virtual {v1, v2, p0, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    const-string v0, "FastConvertService Destroy"

    .line 2
    .line 3
    const-string v1, "FastConvertService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->d:Landroid/content/Intent;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v2, "fast_convert_notification_on"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lhn/d;->i:Lcg/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcg/a;->h()Lhn/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lhn/d;->m(Lhn/c;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->b:La30/y;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->c:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->b:La30/y;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->b:La30/y;

    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_2
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lhn/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v4, "next(...)"

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v3, Lhn/e;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lhn/e;->c(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    sget-object v0, Lhn/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "stopFastCovert"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, Lhn/e;

    .line 124
    .line 125
    invoke-virtual {v1}, Lhn/e;->b()V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 130
    .line 131
    .line 132
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    const-string v0, "Current convert state: "

    .line 2
    .line 3
    const-string v1, "action = "

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, " startId = "

    .line 8
    .line 9
    const-string/jumbo v4, "voiceName = "

    .line 10
    .line 11
    .line 12
    const-string v5, "onStartCommand flags = "

    .line 13
    .line 14
    invoke-static {v5, v3, v4, p2, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "FastConvertService"

    .line 26
    .line 27
    invoke-static {p3, p2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    const-string v2, "com.samsung.android.app.notes.fast_convert_session_key"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " sessionID = "

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p3, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lhn/d;->i:Lcg/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcg/a;->h()Lhn/d;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v2, v2, Lhn/d;->f:I

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p3, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lhn/e;->g:Leh/d;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Leh/d;->u(Ljava/lang/String;)Lhn/e;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, v0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 108
    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    iput-object p0, v0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 112
    .line 113
    :cond_0
    const-string v0, "com.samsung.android.app.notes.fast_convert_start"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lcg/a;->h()Lhn/d;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget p1, p1, Lhn/d;->f:I

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    if-eq p1, v0, :cond_2

    .line 129
    .line 130
    const/16 v0, 0xf

    .line 131
    .line 132
    if-eq p1, v0, :cond_2

    .line 133
    .line 134
    const/16 v0, 0x10

    .line 135
    .line 136
    if-eq p1, v0, :cond_2

    .line 137
    .line 138
    const/16 v0, 0x11

    .line 139
    .line 140
    if-ne p1, v0, :cond_1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 144
    .line 145
    sget-object p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return p2

    .line 151
    :catch_0
    move-exception p0

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->f(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return p2

    .line 159
    :cond_3
    const-string v0, "com.samsung.android.app.notes.fast_convert_cancel"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    sget-object p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->g:Lio/grpc/k;

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    return p2

    .line 181
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string p1, "onStartCommand error :"

    .line 186
    .line 187
    invoke-static {p1, p0, p3}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return p2
.end method

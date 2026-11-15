.class public Lcom/samsung/android/app/notes/receiver/EdpPushReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string p0, "EdpPushReceiver"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "[CS2-2] onReceive context is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-string p1, "[CS2-2] onReceive intent is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_d

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "[CS2] onReceive start ( Action = "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " )"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "edp_notification_accecpt"

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const-string v0, "edp_notification_type"

    .line 63
    .line 64
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v1, 0x1

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lho/a;->j()V

    .line 79
    .line 80
    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lrw/a;->d()V

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v2, 0x2

    .line 94
    const/4 v3, 0x0

    .line 95
    if-ne p2, v2, :cond_5

    .line 96
    .line 97
    if-ne p0, v1, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    const v4, 0x7f130b88

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const v4, 0x7f130b87

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p0, p2, v3, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 129
    .line 130
    .line 131
    :cond_5
    const-string p0, "EdpNotification"

    .line 132
    .line 133
    const-string p2, "cancelAllEdpNotification"

    .line 134
    .line 135
    invoke-static {p0, p2}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p2, "notification"

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Landroid/app/NotificationManager;

    .line 149
    .line 150
    const-string p2, "EdpNotificationManager"

    .line 151
    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    const-string p0, "cancelAllEdpNotification# notificationManager is null"

    .line 155
    .line 156
    invoke-static {p2, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    const-string v4, "cancelAllEdpNotification# [Notification] remove the edp notification!"

    .line 161
    .line 162
    invoke-static {p2, v4}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_c

    .line 170
    .line 171
    array-length v5, v4

    .line 172
    if-nez v5, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    array-length v5, v4

    .line 176
    :goto_1
    if-ge v3, v5, :cond_c

    .line 177
    .line 178
    aget-object v6, v4, v3

    .line 179
    .line 180
    if-nez v6, :cond_8

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_b

    .line 188
    .line 189
    iget-object v7, v7, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 190
    .line 191
    if-nez v7, :cond_9

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    invoke-virtual {v7, v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eq v7, v1, :cond_a

    .line 199
    .line 200
    if-ne v7, v2, :cond_b

    .line 201
    .line 202
    :cond_a
    :try_start_0
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {p0, p2, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catch_0
    move-exception v6

    .line 211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v8, "cancelAllEdpNotification# Exception while canceling notification. "

    .line 214
    .line 215
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {p2, v6}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_c
    :goto_3
    return-void

    .line 236
    :cond_d
    :goto_4
    const-string p1, "[CS2-2] onReceive action is null"

    .line 237
    .line 238
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

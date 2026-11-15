.class public abstract Lni/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/Class;


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;Llh/b;Lro0/p;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string p3, "widget.PICK_MEMO_LIST"

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    invoke-interface {p2, p0, p1}, Llh/b;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_1
    const-string p3, "widget.MEMO_UPDATE_UUID"

    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_2
    invoke-interface {p2, p0, p1}, Llh/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_2
    const-string p1, "com.sec.android.intent.action.WALLPAPER_CHANGED"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_3
    invoke-interface {p2, p0}, Llh/b;->a(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_3
    const-string p3, "widget.MEMO_DELETE_UUID"

    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_4
    invoke-interface {p2, p0, p1}, Llh/b;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_4
    const-string p1, "android.intent.action.TIME_SET"

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    const-string p1, "android.intent.action.TIMEZONE_CHANGED"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_6
    const-string p3, "widget.MEMO_PICK_DONE_FROM_NOTE_LIST"

    .line 93
    .line 94
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_7
    const-string p3, "widget.MEMO_PICK_DONE"

    .line 102
    .line 103
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    invoke-interface {p2, p0, p1}, Llh/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_8
    const-string p1, "widget.MEMO_UPDATE_ALL"

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    new-instance p1, Landroid/content/ComponentName;

    .line 124
    .line 125
    invoke-interface {p2}, Llh/b;->g()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    const-string p2, "updateAllWidget#"

    .line 133
    .line 134
    const-string p4, "ProviderUtils"

    .line 135
    .line 136
    invoke-static {p4, p2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    array-length v0, p1

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-interface {p3, p0, p2, p1}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    move-exception p0

    .line 159
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 160
    .line 161
    const-string p2, "NotesWidget$"

    .line 162
    .line 163
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const-string p3, "updateAllWidget# "

    .line 168
    .line 169
    invoke-virtual {p1, p2, p3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_9
    const-string p3, "widget.OPEN_MEMO_LIST"

    .line 174
    .line 175
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-nez p3, :cond_9

    .line 180
    .line 181
    :goto_0
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_1
    return-void

    .line 193
    :cond_9
    invoke-interface {p2, p0, p1}, Llh/b;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x25d2c648 -> :sswitch_9
        -0x1e5e627a -> :sswitch_8
        -0x124102fb -> :sswitch_7
        0x118604f0 -> :sswitch_6
        0x1df32313 -> :sswitch_5
        0x1e1f7f95 -> :sswitch_4
        0x31ebbcb4 -> :sswitch_3
        0x4494bd88 -> :sswitch_2
        0x529b4c56 -> :sswitch_1
        0x686472cf -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Landroid/content/SharedPreferences;IZILjava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "samsung_note_widget_id"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "note_none"

    .line 16
    .line 17
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "widget_display_device"

    .line 22
    .line 23
    invoke-static {p3, v1, v3}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getDISPLAY_DEVICE_TYPE_NONE()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "widget_home_mode"

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v4, "home_mode_none"

    .line 55
    .line 56
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v4, ", uuid: "

    .line 81
    .line 82
    const-string v5, ", referUuid: "

    .line 83
    .line 84
    const-string v6, "canIncreaseWidgetCount - id : "

    .line 85
    .line 86
    invoke-static {v6, p3, v4, v2, v5}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string v0, "ProviderUtils"

    .line 98
    .line 99
    invoke-static {v0, p3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "canIncreaseWidgetCount - widgetHomeMode: "

    .line 105
    .line 106
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ", currentHomeMode: "

    .line 113
    .line 114
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    const/4 p0, 0x1

    .line 130
    if-eqz p2, :cond_0

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p3, "canIncreaseWidgetCount - widgetDisplay: "

    .line 135
    .line 136
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p3, ", currentDisplay: "

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v0, p2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-ne p1, v3, :cond_1

    .line 158
    .line 159
    :cond_0
    return p0

    .line 160
    :cond_1
    const/4 p0, 0x0

    .line 161
    return p0
.end method

.method public static c(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p0, p2

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    .line 7
    add-long/2addr p0, v0

    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;JLro0/k;)V
    .locals 9

    .line 1
    const-string v0, "convertFromWidget#"

    .line 2
    .line 3
    const-string v1, "ProviderUtils"

    .line 4
    .line 5
    invoke-static {v1, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3, p2, p3}, Lni/a;->c(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    const-string p3, "appWidgetId"

    .line 20
    .line 21
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, Lnf0/i;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p2}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v4, "content"

    .line 45
    .line 46
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 50
    .line 51
    invoke-virtual {v4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, ", uuid: "

    .line 56
    .line 57
    const-string v7, "convertFromWidget# widgetId: "

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v8, ", path: "

    .line 66
    .line 67
    invoke-static {v7, p1, v6, v5, v8}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroid/content/Intent;

    .line 82
    .line 83
    const-class v4, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity;

    .line 84
    .line 85
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "widget.MEMO_CONVERT"

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string v4, "sdoc_uuid"

    .line 94
    .line 95
    invoke-virtual {v1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string p2, "doc_path"

    .line 99
    .line 100
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const/high16 p1, 0x18000000

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, p1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lni/a;->m(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    const-wide/16 p0, 0x3e8

    .line 140
    .line 141
    add-long/2addr v2, p0

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p4, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/content/ComponentName;Ljava/util/ArrayList;Lro0/p;)V
    .locals 6

    .line 1
    const-string v0, "ProviderUtils"

    .line 2
    .line 3
    const-string v1, "deleteWidgetByUUIDList#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    array-length v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    aget v4, p1, v3

    .line 25
    .line 26
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-static {v4, v2}, Lei/a;->e(IZ)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v4}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {p3, p0, v0, v4}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public static f(Landroid/content/Context;)Landroid/view/Display;
    .locals 2

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 13
    .line 14
    const-string v0, "com.samsung.android.hardware.display.category.BUILTIN"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v0, p0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Lnf0/i;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uuid"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "openAction"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v0, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lxc/a;->h()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-static {p0, p1}, Lnd/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    :goto_0
    move v4, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x2

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    new-instance v2, Le10/h;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, "test"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v7}, Le10/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v2, Le10/h;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    const-string p0, "ProviderUtils"

    .line 97
    .line 98
    const-string p2, "openMemoListFromWidget# this is mde file"

    .line 99
    .line 100
    invoke-static {p0, p2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 110
    .line 111
    .line 112
    const-string p0, "mde_space_id"

    .line 113
    .line 114
    iget-object p2, v2, Le10/h;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string p0, "mde_group_id"

    .line 120
    .line 121
    iget-object p2, v2, Le10/h;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string p0, "mde_owner_id"

    .line 127
    .line 128
    iget-object p2, v2, Le10/h;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string p0, "writer_name"

    .line 134
    .line 135
    iget-object p2, v2, Le10/h;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string p0, "account_type"

    .line 141
    .line 142
    iget p2, v2, Le10/h;->e:I

    .line 143
    .line 144
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {v0, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string p0, "sdoc_uuid"

    .line 151
    .line 152
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const p0, 0x10008000

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public static h(Landroid/content/Context;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "providerName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3, p4}, Lni/a;->i(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "widget.PICK_MEMO_LIST_ACTION_ADD"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string p1, "widget_setting_action_pick"

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "note_uuid_list"

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p1, "action_add_from_widget_list_glance"

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static i(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "providerName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/high16 p0, 0x18080000

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p0, "widget_action_pick"

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p0, "appWidgetId"

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string p0, "pick_type"

    .line 28
    .line 29
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getTransparency(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const-string v1, "widget_transparency"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string p3, "widget_background_color"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getBackgroundColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string p3, "widget_dark_mode"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getDarkMode(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p3, "widget_match_setting"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetMatchSetting(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string p3, "widget_background_shape"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundShape(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string p3, "widget_background_on_off"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetBackgroundOnOff(I)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v0, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string p0, "widget_provider_name"

    .line 89
    .line 90
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static j(ILandroid/content/Context;Ljava/lang/Class;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/ComponentName;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length v0, p2

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    aget v2, p2, v1

    .line 23
    .line 24
    if-ne v2, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    aput p0, p2, v1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_2
    invoke-static {p1, p2}, Lni/a;->l(Landroid/content/Context;[I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static k(ILandroid/content/ComponentName;Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length p2, p1

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ge v1, p2, :cond_1

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    if-ne v2, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method

.method public static l(Landroid/content/Context;[I)Z
    .locals 9

    .line 1
    const-string v0, "widgetPref"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->getDisplayDeviceType(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p0}, Lni/f;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "isFoldDeviceType# "

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "DeviceTypeChecker"

    .line 43
    .line 44
    invoke-static {v5, v4}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v4, p1

    .line 48
    move v5, v1

    .line 49
    move v6, v5

    .line 50
    :goto_0
    if-ge v5, v4, :cond_2

    .line 51
    .line 52
    aget v7, p1, v5

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-ne v7, v8, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v3, v7, p0}, Lni/a;->b(Landroid/content/SharedPreferences;IZILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isOldSepLiteModel()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const p1, 0x11170

    .line 91
    .line 92
    .line 93
    if-gt p0, p1, :cond_4

    .line 94
    .line 95
    const/16 p0, 0x14

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const p0, 0x7fffffff

    .line 99
    .line 100
    .line 101
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "isWidgetMaxCount - count : "

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", max: "

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "ProviderUtils"

    .line 124
    .line 125
    invoke-static {v0, p1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-ge v6, p0, :cond_5

    .line 129
    .line 130
    const/4 p0, 0x1

    .line 131
    return p0

    .line 132
    :cond_5
    return v1
.end method

.method public static m(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Llh/a;->f(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x14000000

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lmh/d;->c:Leh/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lmh/d;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Lmh/d;->j(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lmh/d;->m(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v1, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, v1, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    new-instance v3, Lnf0/f;

    .line 68
    .line 69
    invoke-direct {v3}, Lnf0/f;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-wide v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-wide/16 v2, -0x1

    .line 82
    .line 83
    :goto_0
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    cmp-long v4, v2, v4

    .line 88
    .line 89
    if-lez v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDocLastModified()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    cmp-long v1, v4, v2

    .line 96
    .line 97
    if-gez v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p0, p1}, Lmh/d;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :goto_1
    const-string p0, "ProviderUtils"

    .line 112
    .line 113
    const-string p1, "removePreviousCache# skip"

    .line 114
    .line 115
    invoke-static {p0, p1}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static o(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;)V
    .locals 13

    .line 1
    const-string v0, "appWidgetId"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v2, "note_uuid"

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "note_file_path"

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "widget_transparency"

    .line 21
    .line 22
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, "widget_background_color"

    .line 27
    .line 28
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string v7, "widget_dark_mode"

    .line 33
    .line 34
    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 39
    .line 40
    invoke-virtual {v7, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getTransparency(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-ne v5, v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getBackgroundColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ne v6, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getDarkMode(I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eq p1, v8, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    :goto_0
    if-ne v5, v1, :cond_2

    .line 71
    .line 72
    sget-object v4, Lei/a;->a:Lei/a;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v3}, Lei/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x64

    .line 81
    .line 82
    invoke-virtual {v7, v0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTransparency(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v8, Lei/a;->a:Lei/a;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string v10, " uuid: "

    .line 100
    .line 101
    const-string v11, " path: "

    .line 102
    .line 103
    const-string v12, "saveWidgetPref - id : "

    .line 104
    .line 105
    invoke-static {v12, v0, v10, v8, v11}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v9, " transparency: "

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-string v9, "WidgetPreferenceManager"

    .line 125
    .line 126
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 130
    .line 131
    const-string v9, "widgetPref"

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v10, "samsung_note_widget_id"

    .line 140
    .line 141
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v8, v9, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v3}, Lei/a;->x(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v8, v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v3, "widget_transparency_reverse"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/4 v3, 0x1

    .line 193
    invoke-virtual {v8, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    :goto_1
    if-eq v6, v1, :cond_3

    .line 197
    .line 198
    invoke-virtual {v7, v0, v6}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundColorPref(II)V

    .line 199
    .line 200
    .line 201
    :cond_3
    if-eq p1, v1, :cond_4

    .line 202
    .line 203
    invoke-virtual {v7, v0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveDarkModePref(II)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 215
    .line 216
    invoke-virtual {v7, v0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetOrientationPref(II)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lei/a;->a:Lei/a;

    .line 220
    .line 221
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 222
    .line 223
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->getWidgetAddDisplayType(Landroid/content/Context;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lei/a;->s(II)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lei/a;->l(I)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p1, p0}, Lni/f;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v0, p0}, Lei/a;->t(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v0, p0}, Lei/a;->y(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static p(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;Lro0/p;)V
    .locals 4

    .line 1
    const-string v0, "appWidgetId"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onReceive# widget id : "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "ProviderUtils"

    .line 23
    .line 24
    invoke-static {v2, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2, p0}, Lni/a;->k(ILandroid/content/ComponentName;Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v1, "note_uuid"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "note_file_path"

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v2, Lei/a;->a:Lei/a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lei/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetOrientationPref(II)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->getWidgetAddDisplayType(Landroid/content/Context;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v2}, Lei/a;->s(II)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lei/a;->l(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, p0}, Lni/f;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, v2}, Lei/a;->t(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {v0, p2}, Lei/a;->y(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 p2, 0x0

    .line 114
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetGlanceDarkModePref(II)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {p0, v1}, Lni/a;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    filled-new-array {v0}, [I

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, p0, p1, p2}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static q(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lro0/p;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "NotesWidget$"

    .line 14
    .line 15
    const-string v3, "ProviderUtils"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "updateWidgetByConvertUUID# uuid is null or empty"

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "updateWidgetByConvertUUID# new uuid is null or empty"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    array-length v1, p1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, v1, :cond_3

    .line 55
    .line 56
    aget v3, p1, v2

    .line 57
    .line 58
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    sget-object p1, Lei/a;->a:Lei/a;

    .line 71
    .line 72
    invoke-static {p1, v3, p3}, Lei/a;->w(Lei/a;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v3}, [I

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p4, p0, v0, p1}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-void
.end method

.method public static r(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Lro0/p;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 16
    .line 17
    const-string p1, "NotesWidget$"

    .line 18
    .line 19
    const-string p2, "ProviderUtils"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "updateWidgetByUUID# uuid is null or empty"

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    aget v3, p1, v2

    .line 39
    .line 40
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-static {p0, v4}, Lni/a;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v3}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {p3, p0, v0, v3}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

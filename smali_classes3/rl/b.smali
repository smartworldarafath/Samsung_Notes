.class public final Lrl/b;
.super Lcom/samsung/android/sdk/bixby2/action/ActionHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrl/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/bixby2/action/ActionHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Ltl/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "applink"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "com.samsung.android.app.notes"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "params"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    instance-of v0, p2, Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p2, Ljava/util/HashMap;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    :goto_1
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 105
    .line 106
    const-string v0, "android.intent.action.VIEW"

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/high16 p1, 0x10000000

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string p1, "addFlags(...)"

    .line 130
    .line 131
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    const-string v0, "setLaunchOverTargetTask, exception : "

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "setLaunchOverTargetTask - Bixby Client taskId : "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "BixbyPunchOutActionHandler"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-class v1, Landroid/content/Intent;

    .line 26
    .line 27
    const-string v3, "semSetLaunchOverTargetTask"

    .line 28
    .line 29
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :catch_2
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-static {v0, p0, v2}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :goto_4
    return-void
.end method


# virtual methods
.method public final executeAction(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget v3, v3, Lrl/b;->a:I

    .line 12
    .line 13
    const-string v5, "failure"

    .line 14
    .line 15
    const-string v7, "params"

    .line 16
    .line 17
    const-string v8, "actionName"

    .line 18
    .line 19
    const-string v9, "context"

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string v3, "executeAction() - actionName : "

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v7, "BixbyPunchOutActionHandler"

    .line 41
    .line 42
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p1 .. p3}, Lrl/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "bixbyClient_taskId"

    .line 50
    .line 51
    const-string v8, "contextInfo"

    .line 52
    .line 53
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    const-string v2, "getBixbyClientTaskId# no task id"

    .line 76
    .line 77
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    :goto_1
    invoke-static {v1, v6}, Lrl/b;->b(Landroid/content/Intent;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0xc000000

    .line 85
    .line 86
    invoke-static {v0, v10, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    const-string/jumbo v1, "success"

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v1, v0}, Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;->onComplete(Ljava/lang/String;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "executeAction# exception : "

    .line 105
    .line 106
    invoke-static {v1, v0, v7}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-interface {v4, v5}, Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;->onComplete(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    return-void

    .line 115
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v8, "executeAction() - context/actionName/params : "

    .line 118
    .line 119
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v8, "/"

    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v8, "BixbyActionHandler"

    .line 144
    .line 145
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    new-instance v3, Lcg/a;

    .line 151
    .line 152
    const/16 v4, 0x19

    .line 153
    .line 154
    invoke-direct {v3, v4}, Lcg/a;-><init>(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object v3, v4

    .line 159
    :goto_3
    new-instance v4, Lsl/a;

    .line 160
    .line 161
    new-instance v8, Lrl/a;

    .line 162
    .line 163
    invoke-direct {v8, v3}, Lrl/a;-><init>(Lcom/samsung/android/sdk/bixby2/action/ResponseCallback;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, v0, v8}, Lsl/a;-><init>(Landroid/content/Context;Lrl/a;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const-string v8, "foldId"

    .line 174
    .line 175
    const-string v9, "mandatory param(s) missing."

    .line 176
    .line 177
    const-string v11, "\\,"

    .line 178
    .line 179
    const-string v12, "noteId"

    .line 180
    .line 181
    const-string v13, "noteTitle"

    .line 182
    .line 183
    const-string v15, "decodeString() Error : "

    .line 184
    .line 185
    const-string v6, "AbsBixbyAction"

    .line 186
    .line 187
    const-string v14, "forName(...)"

    .line 188
    .line 189
    const-string v16, "CESU-8"

    .line 190
    .line 191
    const-string v3, "decode(...)"

    .line 192
    .line 193
    const-string v17, ""

    .line 194
    .line 195
    const-string v10, ", "

    .line 196
    .line 197
    move/from16 v19, v0

    .line 198
    .line 199
    const-string v0, "execute()"

    .line 200
    .line 201
    move-object/from16 v20, v8

    .line 202
    .line 203
    const-string v8, "category"

    .line 204
    .line 205
    move-object/from16 v21, v9

    .line 206
    .line 207
    const-string/jumbo v9, "unexpected key: "

    .line 208
    .line 209
    .line 210
    move-object/from16 v22, v11

    .line 211
    .line 212
    const-string v11, "params/type cannot be null or empty."

    .line 213
    .line 214
    move-object/from16 v23, v5

    .line 215
    .line 216
    const-string v5, "execute() - "

    .line 217
    .line 218
    sget-object v24, Lrl/c;->b:Leh/d;

    .line 219
    .line 220
    sparse-switch v19, :sswitch_data_0

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1b

    .line 224
    .line 225
    :sswitch_0
    const-string/jumbo v2, "viv.samsungNotesApp.GetAppState"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_4

    .line 233
    .line 234
    goto/16 :goto_1b

    .line 235
    .line 236
    :cond_4
    const-string v1, "BixbyGetAppStateAction"

    .line 237
    .line 238
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_4b

    .line 246
    .line 247
    iget-object v0, v0, Lrl/c;->a:Lqq/b;

    .line 248
    .line 249
    if-eqz v0, :cond_4b

    .line 250
    .line 251
    new-instance v0, Lxr/c;

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    invoke-direct {v0, v4, v1}, Lxr/c;-><init>(Lsl/a;I)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    new-array v1, v1, [Ljava/lang/Void;

    .line 260
    .line 261
    invoke-virtual {v0, v2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1b

    .line 265
    .line 266
    :sswitch_1
    const-string/jumbo v2, "viv.samsungNotesApp.IsNoteEmpty"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_5

    .line 274
    .line 275
    goto/16 :goto_1b

    .line 276
    .line 277
    :cond_5
    const-string v1, "BixbyIsNoteEmptyAction"

    .line 278
    .line 279
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_4b

    .line 287
    .line 288
    iget-object v0, v0, Lrl/c;->a:Lqq/b;

    .line 289
    .line 290
    if-eqz v0, :cond_4b

    .line 291
    .line 292
    new-instance v0, Lxr/c;

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    invoke-direct {v0, v4, v1}, Lxr/c;-><init>(Lsl/a;I)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    new-array v2, v2, [Ljava/lang/Void;

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1b

    .line 307
    .line 308
    :sswitch_2
    const-string/jumbo v3, "viv.samsungNotesApp.ShowRecentNotes"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_6

    .line 316
    .line 317
    goto/16 :goto_1b

    .line 318
    .line 319
    :cond_6
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljava/util/HashMap;

    .line 324
    .line 325
    const-string v2, "BixbyShowRecentNotes"

    .line 326
    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_7

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v3, 0x1

    .line 345
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_a

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/util/Map$Entry;

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/String;

    .line 362
    .line 363
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/util/List;

    .line 368
    .line 369
    const-string v7, "maxCount"

    .line 370
    .line 371
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_8

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const-string v5, "mMaxCount : "

    .line 389
    .line 390
    invoke-static {v3, v5, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_8
    invoke-static {v9, v6, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_9
    :goto_5
    const/4 v3, 0x1

    .line 399
    :cond_a
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_4b

    .line 407
    .line 408
    iget-object v0, v0, Lrl/c;->a:Lqq/b;

    .line 409
    .line 410
    if-eqz v0, :cond_4b

    .line 411
    .line 412
    new-instance v0, Lxr/f;

    .line 413
    .line 414
    invoke-direct {v0, v4}, Lsl/b;-><init>(Lsl/a;)V

    .line 415
    .line 416
    .line 417
    iput v3, v0, Lxr/f;->a:I

    .line 418
    .line 419
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    new-array v2, v2, [Ljava/lang/Void;

    .line 423
    .line 424
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 425
    .line 426
    .line 427
    goto/16 :goto_1b

    .line 428
    .line 429
    :sswitch_3
    const-string/jumbo v0, "viv.samsungNotesApp.UpdateNote"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_b

    .line 437
    .line 438
    goto/16 :goto_1b

    .line 439
    .line 440
    :cond_b
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/util/HashMap;

    .line 445
    .line 446
    if-eqz v0, :cond_13

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_13

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/4 v1, 0x0

    .line 463
    const/4 v2, 0x0

    .line 464
    const/4 v6, 0x0

    .line 465
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_12

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Ljava/lang/String;

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/util/List;

    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    const v9, -0x3df87b53

    .line 494
    .line 495
    .line 496
    if-eq v8, v9, :cond_10

    .line 497
    .line 498
    const v9, 0x2e39a2

    .line 499
    .line 500
    .line 501
    if-eq v8, v9, :cond_e

    .line 502
    .line 503
    const v9, 0x6987a986

    .line 504
    .line 505
    .line 506
    if-eq v8, v9, :cond_c

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    goto :goto_6

    .line 510
    :cond_c
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-nez v7, :cond_d

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_d
    const/4 v8, 0x0

    .line 518
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v1}, Lcom/bumptech/glide/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    goto :goto_6

    .line 529
    :cond_e
    const/4 v8, 0x0

    .line 530
    const-string v9, "body"

    .line 531
    .line 532
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-nez v7, :cond_f

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_f
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v2}, Lcom/bumptech/glide/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    goto :goto_6

    .line 550
    :cond_10
    const/4 v8, 0x0

    .line 551
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-nez v7, :cond_11

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_11
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object v6, v3

    .line 563
    check-cast v6, Ljava/lang/String;

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_12
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v5, v6, v10, v0, v10}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v3, "BixbyUpdateAction"

    .line 586
    .line 587
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_4b

    .line 595
    .line 596
    iget-object v0, v0, Lrl/c;->a:Lqq/b;

    .line 597
    .line 598
    if-eqz v0, :cond_4b

    .line 599
    .line 600
    new-instance v0, Lxr/g;

    .line 601
    .line 602
    invoke-direct {v0, v4}, Lsl/b;-><init>(Lsl/a;)V

    .line 603
    .line 604
    .line 605
    iput-object v6, v0, Lxr/g;->a:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v1, v0, Lxr/g;->b:Ljava/lang/String;

    .line 608
    .line 609
    iput-object v2, v0, Lxr/g;->c:Ljava/lang/String;

    .line 610
    .line 611
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    new-array v2, v2, [Ljava/lang/Void;

    .line 615
    .line 616
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 617
    .line 618
    .line 619
    goto/16 :goto_1b

    .line 620
    .line 621
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 622
    .line 623
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :sswitch_4
    const-string v3, "DiagnoseTroubleShooting"

    .line 628
    .line 629
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_14

    .line 634
    .line 635
    goto/16 :goto_1b

    .line 636
    .line 637
    :cond_14
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Ljava/util/HashMap;

    .line 642
    .line 643
    const-string v2, "BixbyDiagnoseTroubleShooting"

    .line 644
    .line 645
    if-eqz v1, :cond_17

    .line 646
    .line 647
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_15

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const/4 v6, 0x0

    .line 663
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_18

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ljava/util/Map$Entry;

    .line 674
    .line 675
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, Ljava/lang/String;

    .line 680
    .line 681
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-eqz v7, :cond_16

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    move-object v6, v3

    .line 699
    check-cast v6, Ljava/lang/String;

    .line 700
    .line 701
    const-string v3, "mCategory : "

    .line 702
    .line 703
    invoke-static {v3, v6, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_16
    invoke-static {v9, v5, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_17
    :goto_8
    const/4 v6, 0x0

    .line 712
    :cond_18
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_4b

    .line 720
    .line 721
    iget-object v0, v0, Lrl/c;->a:Lqq/b;

    .line 722
    .line 723
    if-eqz v0, :cond_4b

    .line 724
    .line 725
    new-instance v0, Lxr/a;

    .line 726
    .line 727
    invoke-direct {v0, v6, v4}, Lxr/a;-><init>(Ljava/lang/String;Lsl/a;)V

    .line 728
    .line 729
    .line 730
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 731
    .line 732
    const/4 v2, 0x0

    .line 733
    new-array v2, v2, [Ljava/lang/Void;

    .line 734
    .line 735
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 736
    .line 737
    .line 738
    goto/16 :goto_1b

    .line 739
    .line 740
    :sswitch_5
    const-string/jumbo v0, "viv.samsungNotesApp.CreateFolder"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_19

    .line 748
    .line 749
    goto/16 :goto_1b

    .line 750
    .line 751
    :cond_19
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Ljava/util/HashMap;

    .line 756
    .line 757
    if-eqz v0, :cond_1c

    .line 758
    .line 759
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_1c

    .line 764
    .line 765
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const/4 v0, 0x0

    .line 774
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    const-string v7, "BixbyCreateFolderAction"

    .line 779
    .line 780
    if-eqz v2, :cond_1b

    .line 781
    .line 782
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/util/Map$Entry;

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    check-cast v10, Ljava/lang/String;

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Ljava/util/List;

    .line 799
    .line 800
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    if-eqz v11, :cond_1a

    .line 805
    .line 806
    const/4 v11, 0x0

    .line 807
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/String;

    .line 812
    .line 813
    :try_start_1
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static/range {v16 .. v16}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-static {v2, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    new-instance v7, Ljava/lang/String;

    .line 828
    .line 829
    invoke-direct {v7, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 830
    .line 831
    .line 832
    move-object v0, v7

    .line 833
    goto :goto_9

    .line 834
    :catch_1
    move-exception v0

    .line 835
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v15, v0, v6}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v0, v17

    .line 843
    .line 844
    goto :goto_9

    .line 845
    :cond_1a
    invoke-static {v9, v10, v7}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_9

    .line 849
    :cond_1b
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-eqz v1, :cond_4b

    .line 873
    .line 874
    iget-object v1, v1, Lrl/c;->a:Lqq/b;

    .line 875
    .line 876
    if-eqz v1, :cond_4b

    .line 877
    .line 878
    new-instance v1, Lxr/a;

    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    invoke-direct {v1, v4, v0, v2}, Lxr/a;-><init>(Lsl/a;Ljava/lang/String;I)V

    .line 882
    .line 883
    .line 884
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 885
    .line 886
    new-array v2, v2, [Ljava/lang/Void;

    .line 887
    .line 888
    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 889
    .line 890
    .line 891
    goto/16 :goto_1b

    .line 892
    .line 893
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 894
    .line 895
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :sswitch_6
    const-string/jumbo v0, "viv.samsungNotesApp.SearchNote"

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_1d

    .line 907
    .line 908
    goto/16 :goto_1b

    .line 909
    .line 910
    :cond_1d
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/util/HashMap;

    .line 915
    .line 916
    if-eqz v0, :cond_26

    .line 917
    .line 918
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_26

    .line 923
    .line 924
    new-instance v1, Lsl/i;

    .line 925
    .line 926
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    const-string v3, "BixbySearchAction"

    .line 942
    .line 943
    if-eqz v2, :cond_25

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Ljava/util/Map$Entry;

    .line 950
    .line 951
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    check-cast v6, Ljava/lang/String;

    .line 956
    .line 957
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Ljava/util/List;

    .line 962
    .line 963
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    sparse-switch v7, :sswitch_data_1

    .line 968
    .line 969
    .line 970
    :goto_b
    const/4 v7, 0x0

    .line 971
    goto/16 :goto_c

    .line 972
    .line 973
    :sswitch_7
    const-string v7, "isScreenOffMemo"

    .line 974
    .line 975
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_1e

    .line 980
    .line 981
    goto :goto_b

    .line 982
    :cond_1e
    const/4 v7, 0x0

    .line 983
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Ljava/lang/String;

    .line 988
    .line 989
    invoke-virtual {v1, v2}, Lsl/i;->n(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    goto :goto_a

    .line 993
    :sswitch_8
    const/4 v7, 0x0

    .line 994
    const-string v10, "KEY_TIME_TO"

    .line 995
    .line 996
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v10

    .line 1000
    if-nez v10, :cond_1f

    .line 1001
    .line 1002
    goto :goto_c

    .line 1003
    :cond_1f
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v1, v2}, Lsl/i;->k(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_a

    .line 1013
    :sswitch_9
    const/4 v7, 0x0

    .line 1014
    const-string v10, "isFavorite"

    .line 1015
    .line 1016
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-nez v10, :cond_20

    .line 1021
    .line 1022
    goto :goto_c

    .line 1023
    :cond_20
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Lsl/i;->i(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_a

    .line 1033
    :sswitch_a
    const/4 v7, 0x0

    .line 1034
    const-string v10, "KEY_TIME_FROM"

    .line 1035
    .line 1036
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    if-nez v10, :cond_21

    .line 1041
    .line 1042
    goto :goto_c

    .line 1043
    :cond_21
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Lsl/i;->j(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_a

    .line 1053
    :sswitch_b
    const/4 v7, 0x0

    .line 1054
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v10

    .line 1058
    if-nez v10, :cond_22

    .line 1059
    .line 1060
    goto :goto_c

    .line 1061
    :cond_22
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-static {v2}, Lcom/bumptech/glide/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v1, v2}, Lsl/i;->h(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_a

    .line 1075
    .line 1076
    :sswitch_c
    const/4 v7, 0x0

    .line 1077
    const-string v10, "isLocked"

    .line 1078
    .line 1079
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    if-nez v10, :cond_23

    .line 1084
    .line 1085
    goto :goto_c

    .line 1086
    :cond_23
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v1, v2}, Lsl/i;->m(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_a

    .line 1096
    .line 1097
    :sswitch_d
    const/4 v7, 0x0

    .line 1098
    const-string v10, "keyword"

    .line 1099
    .line 1100
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    if-nez v10, :cond_24

    .line 1105
    .line 1106
    :goto_c
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_a

    .line 1114
    .line 1115
    :cond_24
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-static {v2}, Lcom/bumptech/glide/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-virtual {v1, v2}, Lsl/i;->l(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_a

    .line 1129
    .line 1130
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    if-eqz v0, :cond_4b

    .line 1150
    .line 1151
    iget-object v0, v0, Lrl/c;->a:Lqq/b;

    .line 1152
    .line 1153
    if-eqz v0, :cond_4b

    .line 1154
    .line 1155
    new-instance v0, Lxr/e;

    .line 1156
    .line 1157
    invoke-direct {v0, v4, v1}, Lxr/e;-><init>(Lsl/a;Lsl/i;)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 1161
    .line 1162
    const/4 v2, 0x0

    .line 1163
    new-array v2, v2, [Ljava/lang/Void;

    .line 1164
    .line 1165
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_1b

    .line 1169
    .line 1170
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1171
    .line 1172
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v0

    .line 1176
    :sswitch_e
    const-string/jumbo v0, "viv.samsungNotesApp.Save"

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-nez v0, :cond_27

    .line 1184
    .line 1185
    goto/16 :goto_1b

    .line 1186
    .line 1187
    :cond_27
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Ljava/util/HashMap;

    .line 1192
    .line 1193
    if-eqz v0, :cond_2f

    .line 1194
    .line 1195
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-nez v1, :cond_2f

    .line 1200
    .line 1201
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    const/4 v1, 0x0

    .line 1210
    const/4 v2, 0x0

    .line 1211
    const/4 v6, 0x0

    .line 1212
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    if-eqz v3, :cond_2e

    .line 1217
    .line 1218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    check-cast v3, Ljava/util/Map$Entry;

    .line 1223
    .line 1224
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    check-cast v7, Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    check-cast v3, Ljava/util/List;

    .line 1235
    .line 1236
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1237
    .line 1238
    .line 1239
    move-result v9

    .line 1240
    const v11, 0x302bcfe

    .line 1241
    .line 1242
    .line 1243
    if-eq v9, v11, :cond_2c

    .line 1244
    .line 1245
    const v11, 0x38b73479

    .line 1246
    .line 1247
    .line 1248
    if-eq v9, v11, :cond_2a

    .line 1249
    .line 1250
    const v11, 0x6987a986

    .line 1251
    .line 1252
    .line 1253
    if-eq v9, v11, :cond_28

    .line 1254
    .line 1255
    goto :goto_d

    .line 1256
    :cond_28
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    if-nez v7, :cond_29

    .line 1261
    .line 1262
    goto :goto_d

    .line 1263
    :cond_29
    const/4 v9, 0x0

    .line 1264
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    check-cast v3, Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-static {v3}, Lcom/bumptech/glide/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    goto :goto_d

    .line 1275
    :cond_2a
    const/4 v9, 0x0

    .line 1276
    const v11, 0x6987a986

    .line 1277
    .line 1278
    .line 1279
    const-string v12, "content"

    .line 1280
    .line 1281
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    if-nez v7, :cond_2b

    .line 1286
    .line 1287
    goto :goto_d

    .line 1288
    :cond_2b
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-static {v1}, Lcom/bumptech/glide/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    goto :goto_d

    .line 1299
    :cond_2c
    const/4 v9, 0x0

    .line 1300
    const v11, 0x6987a986

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    if-nez v7, :cond_2d

    .line 1308
    .line 1309
    goto :goto_d

    .line 1310
    :cond_2d
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    check-cast v2, Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-static {v2}, Lcom/bumptech/glide/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    goto :goto_d

    .line 1321
    :cond_2e
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    invoke-static {v5, v0, v10, v3, v10}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    const-string v3, "BixbySaveAction"

    .line 1345
    .line 1346
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-eqz v0, :cond_4b

    .line 1354
    .line 1355
    iget-object v0, v0, Lrl/c;->a:Lqq/b;

    .line 1356
    .line 1357
    if-eqz v0, :cond_4b

    .line 1358
    .line 1359
    new-instance v0, Lxr/d;

    .line 1360
    .line 1361
    invoke-direct {v0, v4}, Lsl/b;-><init>(Lsl/a;)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v6, v0, Lxr/d;->a:Ljava/lang/String;

    .line 1365
    .line 1366
    iput-object v1, v0, Lxr/d;->b:Ljava/lang/String;

    .line 1367
    .line 1368
    iput-object v2, v0, Lxr/d;->c:Ljava/lang/String;

    .line 1369
    .line 1370
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 1371
    .line 1372
    const/4 v2, 0x0

    .line 1373
    new-array v2, v2, [Ljava/lang/Void;

    .line 1374
    .line 1375
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_1b

    .line 1379
    .line 1380
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1381
    .line 1382
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    throw v0

    .line 1386
    :sswitch_f
    const-string/jumbo v0, "viv.samsungNotesApp.SearchFolder"

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_30

    .line 1394
    .line 1395
    goto/16 :goto_1b

    .line 1396
    .line 1397
    :cond_30
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    check-cast v0, Ljava/util/HashMap;

    .line 1402
    .line 1403
    if-eqz v0, :cond_33

    .line 1404
    .line 1405
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    if-nez v1, :cond_33

    .line 1410
    .line 1411
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    const/4 v0, 0x0

    .line 1420
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    const-string v7, "BixbySearchFolderAction"

    .line 1425
    .line 1426
    if-eqz v2, :cond_32

    .line 1427
    .line 1428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Ljava/util/Map$Entry;

    .line 1433
    .line 1434
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    check-cast v10, Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    check-cast v2, Ljava/util/List;

    .line 1445
    .line 1446
    invoke-static {v10, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v11

    .line 1450
    if-eqz v11, :cond_31

    .line 1451
    .line 1452
    const/4 v11, 0x0

    .line 1453
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    check-cast v0, Ljava/lang/String;

    .line 1458
    .line 1459
    :try_start_2
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static/range {v16 .. v16}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-static {v2, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v7, Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-direct {v7, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1476
    .line 1477
    .line 1478
    move-object v0, v7

    .line 1479
    goto :goto_e

    .line 1480
    :catch_2
    move-exception v0

    .line 1481
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-static {v15, v0, v6}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v0, v17

    .line 1489
    .line 1490
    goto :goto_e

    .line 1491
    :cond_31
    invoke-static {v9, v10, v7}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_e

    .line 1495
    :cond_32
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    if-eqz v1, :cond_4b

    .line 1519
    .line 1520
    iget-object v1, v1, Lrl/c;->a:Lqq/b;

    .line 1521
    .line 1522
    if-eqz v1, :cond_4b

    .line 1523
    .line 1524
    new-instance v1, Lxr/a;

    .line 1525
    .line 1526
    const/4 v2, 0x2

    .line 1527
    invoke-direct {v1, v4, v0, v2}, Lxr/a;-><init>(Lsl/a;Ljava/lang/String;I)V

    .line 1528
    .line 1529
    .line 1530
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 1531
    .line 1532
    const/4 v2, 0x0

    .line 1533
    new-array v2, v2, [Ljava/lang/Void;

    .line 1534
    .line 1535
    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1536
    .line 1537
    .line 1538
    goto/16 :goto_1b

    .line 1539
    .line 1540
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1541
    .line 1542
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    throw v0

    .line 1546
    :sswitch_10
    const-string/jumbo v0, "viv.samsungNotesApp.DeleteNote"

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-nez v0, :cond_34

    .line 1554
    .line 1555
    goto/16 :goto_1b

    .line 1556
    .line 1557
    :cond_34
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    check-cast v0, Ljava/util/HashMap;

    .line 1562
    .line 1563
    if-eqz v0, :cond_3e

    .line 1564
    .line 1565
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    if-nez v1, :cond_3e

    .line 1570
    .line 1571
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    const/4 v6, 0x0

    .line 1580
    :cond_35
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-eqz v1, :cond_36

    .line 1585
    .line 1586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    check-cast v1, Ljava/util/Map$Entry;

    .line 1591
    .line 1592
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    check-cast v2, Ljava/lang/String;

    .line 1597
    .line 1598
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    check-cast v1, Ljava/util/List;

    .line 1603
    .line 1604
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    if-eqz v2, :cond_35

    .line 1609
    .line 1610
    const/4 v2, 0x0

    .line 1611
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    move-object v6, v1

    .line 1616
    check-cast v6, Ljava/lang/String;

    .line 1617
    .line 1618
    goto :goto_f

    .line 1619
    :cond_36
    if-eqz v6, :cond_3d

    .line 1620
    .line 1621
    const-string v0, "BixbyDeleteAction"

    .line 1622
    .line 1623
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v0, Lsl/d;

    .line 1631
    .line 1632
    invoke-direct {v0}, Lsl/d;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v1, v23

    .line 1636
    .line 1637
    invoke-virtual {v0, v1}, Lsl/d;->h(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0, v1}, Lsl/d;->d(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    sget-object v0, Lcom/google/gson/e;->v:Lcom/google/gson/e;

    .line 1644
    .line 1645
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 1646
    .line 1647
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1651
    .line 1652
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    iget-object v1, v0, Lcom/google/gson/e;->a:Lcom/google/gson/internal/e;

    .line 1656
    .line 1657
    new-instance v1, Ljava/util/HashMap;

    .line 1658
    .line 1659
    iget-object v2, v0, Lcom/google/gson/e;->d:Ljava/util/HashMap;

    .line 1660
    .line 1661
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1662
    .line 1663
    .line 1664
    iget-boolean v2, v0, Lcom/google/gson/e;->l:Z

    .line 1665
    .line 1666
    iget-object v3, v0, Lcom/google/gson/e;->e:Ljava/util/ArrayList;

    .line 1667
    .line 1668
    invoke-static {v3}, Lcom/google/gson/e;->b(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 1669
    .line 1670
    .line 1671
    iget-object v3, v0, Lcom/google/gson/e;->f:Ljava/util/ArrayList;

    .line 1672
    .line 1673
    invoke-static {v3}, Lcom/google/gson/e;->b(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 1674
    .line 1675
    .line 1676
    iget-object v3, v0, Lcom/google/gson/e;->o:Ljava/util/ArrayDeque;

    .line 1677
    .line 1678
    invoke-static {v3}, Lcom/google/gson/e;->b(Ljava/util/AbstractCollection;)Ljava/util/List;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    sget-object v5, Lcom/google/gson/e;->v:Lcom/google/gson/e;

    .line 1683
    .line 1684
    if-ne v0, v5, :cond_37

    .line 1685
    .line 1686
    sget-object v0, Lcom/google/gson/e;->p:Lcom/google/gson/b;

    .line 1687
    .line 1688
    sget-object v0, Lcom/google/gson/e;->p:Lcom/google/gson/b;

    .line 1689
    .line 1690
    sget-object v0, Lcom/google/gson/e;->p:Lcom/google/gson/b;

    .line 1691
    .line 1692
    :goto_10
    move-object/from16 v0, v22

    .line 1693
    .line 1694
    const/4 v2, 0x0

    .line 1695
    goto :goto_11

    .line 1696
    :cond_37
    new-instance v5, Lbm0/a;

    .line 1697
    .line 1698
    invoke-direct {v5, v1, v2, v3}, Lbm0/a;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v1, Lpb/p;

    .line 1702
    .line 1703
    invoke-direct {v1, v5}, Lpb/p;-><init>(Lbm0/a;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/e;->a(Lbm0/a;Lpb/p;)Ljava/util/List;

    .line 1707
    .line 1708
    .line 1709
    goto :goto_10

    .line 1710
    :goto_11
    invoke-static {v2, v0, v6}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    if-nez v1, :cond_39

    .line 1719
    .line 1720
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    :goto_12
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-eqz v2, :cond_39

    .line 1733
    .line 1734
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    check-cast v2, Ljava/lang/String;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-nez v2, :cond_38

    .line 1745
    .line 1746
    goto :goto_12

    .line 1747
    :cond_38
    check-cast v0, Ljava/lang/Iterable;

    .line 1748
    .line 1749
    const/4 v2, 0x1

    .line 1750
    invoke-static {v1, v2, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    goto :goto_13

    .line 1755
    :cond_39
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1756
    .line 1757
    :goto_13
    check-cast v0, Ljava/util/Collection;

    .line 1758
    .line 1759
    const/4 v2, 0x0

    .line 1760
    new-array v1, v2, [Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, [Ljava/lang/String;

    .line 1767
    .line 1768
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    if-eqz v1, :cond_4b

    .line 1773
    .line 1774
    iget-object v1, v1, Lrl/c;->a:Lqq/b;

    .line 1775
    .line 1776
    if-eqz v1, :cond_4b

    .line 1777
    .line 1778
    if-eqz v0, :cond_4b

    .line 1779
    .line 1780
    array-length v1, v0

    .line 1781
    const/4 v2, 0x0

    .line 1782
    :goto_14
    if-ge v2, v1, :cond_3b

    .line 1783
    .line 1784
    aget-object v3, v0, v2

    .line 1785
    .line 1786
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v3}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    if-nez v3, :cond_3a

    .line 1794
    .line 1795
    goto/16 :goto_1b

    .line 1796
    .line 1797
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    .line 1798
    .line 1799
    goto :goto_14

    .line 1800
    :cond_3b
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->v([Ljava/lang/String;)I

    .line 1801
    .line 1802
    .line 1803
    move-result v1

    .line 1804
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isUnLockedDocType(I)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v1

    .line 1808
    if-eqz v1, :cond_3c

    .line 1809
    .line 1810
    new-instance v1, Lxr/b;

    .line 1811
    .line 1812
    new-instance v2, Ljava/util/ArrayList;

    .line 1813
    .line 1814
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v7, 0x0

    .line 1822
    invoke-direct {v1, v4, v2, v7}, Lxr/b;-><init>(Lsl/a;Ljava/util/ArrayList;I)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 1826
    .line 1827
    new-array v2, v7, [Ljava/lang/Void;

    .line 1828
    .line 1829
    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1830
    .line 1831
    .line 1832
    goto/16 :goto_1b

    .line 1833
    .line 1834
    :cond_3c
    const-string v0, "Bixby2"

    .line 1835
    .line 1836
    const-string v1, "deleteNotes - not used"

    .line 1837
    .line 1838
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    goto/16 :goto_1b

    .line 1842
    .line 1843
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1844
    .line 1845
    move-object/from16 v3, v21

    .line 1846
    .line 1847
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    throw v0

    .line 1851
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1852
    .line 1853
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    throw v0

    .line 1857
    :sswitch_11
    move-object/from16 v3, v21

    .line 1858
    .line 1859
    move-object/from16 v0, v22

    .line 1860
    .line 1861
    const-string/jumbo v6, "viv.samsungNotesApp.DeleteFolder"

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    if-nez v1, :cond_3f

    .line 1869
    .line 1870
    goto/16 :goto_1b

    .line 1871
    .line 1872
    :cond_3f
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    check-cast v1, Ljava/util/HashMap;

    .line 1877
    .line 1878
    if-eqz v1, :cond_46

    .line 1879
    .line 1880
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    if-nez v2, :cond_46

    .line 1885
    .line 1886
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    const/4 v6, 0x0

    .line 1895
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    const-string v7, "BixbyDeleteFolderAction"

    .line 1900
    .line 1901
    if-eqz v2, :cond_41

    .line 1902
    .line 1903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    check-cast v2, Ljava/util/Map$Entry;

    .line 1908
    .line 1909
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v8

    .line 1913
    check-cast v8, Ljava/lang/String;

    .line 1914
    .line 1915
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    check-cast v2, Ljava/util/List;

    .line 1920
    .line 1921
    move-object/from16 v12, v20

    .line 1922
    .line 1923
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v10

    .line 1927
    if-eqz v10, :cond_40

    .line 1928
    .line 1929
    const/4 v11, 0x0

    .line 1930
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    move-object v6, v2

    .line 1935
    check-cast v6, Ljava/lang/String;

    .line 1936
    .line 1937
    :goto_16
    move-object/from16 v20, v12

    .line 1938
    .line 1939
    goto :goto_15

    .line 1940
    :cond_40
    const/4 v11, 0x0

    .line 1941
    invoke-static {v9, v8, v7}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_16

    .line 1945
    :cond_41
    const/4 v11, 0x0

    .line 1946
    if-eqz v6, :cond_45

    .line 1947
    .line 1948
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v1, Lkotlin/text/Regex;

    .line 1956
    .line 1957
    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v1, v6, v11}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    if-nez v1, :cond_43

    .line 1969
    .line 1970
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1971
    .line 1972
    .line 1973
    move-result v1

    .line 1974
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    :goto_17
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    if-eqz v2, :cond_43

    .line 1983
    .line 1984
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    check-cast v2, Ljava/lang/String;

    .line 1989
    .line 1990
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1991
    .line 1992
    .line 1993
    move-result v2

    .line 1994
    if-nez v2, :cond_42

    .line 1995
    .line 1996
    goto :goto_17

    .line 1997
    :cond_42
    check-cast v0, Ljava/lang/Iterable;

    .line 1998
    .line 1999
    const/4 v2, 0x1

    .line 2000
    invoke-static {v1, v2, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    goto :goto_18

    .line 2005
    :cond_43
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2006
    .line 2007
    :goto_18
    check-cast v0, Ljava/util/Collection;

    .line 2008
    .line 2009
    const/4 v2, 0x0

    .line 2010
    new-array v1, v2, [Ljava/lang/String;

    .line 2011
    .line 2012
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    check-cast v0, [Ljava/lang/String;

    .line 2017
    .line 2018
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    if-eqz v1, :cond_4b

    .line 2023
    .line 2024
    iget-object v1, v1, Lrl/c;->a:Lqq/b;

    .line 2025
    .line 2026
    if-eqz v1, :cond_4b

    .line 2027
    .line 2028
    if-nez v0, :cond_44

    .line 2029
    .line 2030
    goto/16 :goto_1b

    .line 2031
    .line 2032
    :cond_44
    new-instance v1, Lxr/b;

    .line 2033
    .line 2034
    new-instance v2, Ljava/util/ArrayList;

    .line 2035
    .line 2036
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2041
    .line 2042
    .line 2043
    const/4 v0, 0x1

    .line 2044
    invoke-direct {v1, v4, v2, v0}, Lxr/b;-><init>(Lsl/a;Ljava/util/ArrayList;I)V

    .line 2045
    .line 2046
    .line 2047
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 2048
    .line 2049
    const/4 v2, 0x0

    .line 2050
    new-array v2, v2, [Ljava/lang/Void;

    .line 2051
    .line 2052
    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 2053
    .line 2054
    .line 2055
    goto/16 :goto_1b

    .line 2056
    .line 2057
    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2058
    .line 2059
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    throw v0

    .line 2063
    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2064
    .line 2065
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    throw v0

    .line 2069
    :sswitch_12
    move-object/from16 v12, v20

    .line 2070
    .line 2071
    const-string/jumbo v0, "viv.samsungNotesApp.UpdateFolder"

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    if-nez v0, :cond_47

    .line 2079
    .line 2080
    goto/16 :goto_1b

    .line 2081
    .line 2082
    :cond_47
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    check-cast v0, Ljava/util/HashMap;

    .line 2087
    .line 2088
    if-eqz v0, :cond_4c

    .line 2089
    .line 2090
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v1

    .line 2094
    if-nez v1, :cond_4c

    .line 2095
    .line 2096
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    const/4 v0, 0x0

    .line 2105
    const/4 v2, 0x0

    .line 2106
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2107
    .line 2108
    .line 2109
    move-result v7

    .line 2110
    const-string v11, "BixbyUpdateFolderAction"

    .line 2111
    .line 2112
    if-eqz v7, :cond_4a

    .line 2113
    .line 2114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v7

    .line 2118
    check-cast v7, Ljava/util/Map$Entry;

    .line 2119
    .line 2120
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v13

    .line 2124
    check-cast v13, Ljava/lang/String;

    .line 2125
    .line 2126
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v7

    .line 2130
    check-cast v7, Ljava/util/List;

    .line 2131
    .line 2132
    invoke-static {v13, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v19

    .line 2136
    if-eqz v19, :cond_48

    .line 2137
    .line 2138
    move-object/from16 p0, v1

    .line 2139
    .line 2140
    const/4 v1, 0x0

    .line 2141
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    check-cast v2, Ljava/lang/String;

    .line 2146
    .line 2147
    :goto_1a
    move-object/from16 v1, p0

    .line 2148
    .line 2149
    goto :goto_19

    .line 2150
    :cond_48
    move-object/from16 p0, v1

    .line 2151
    .line 2152
    const/4 v1, 0x0

    .line 2153
    invoke-static {v13, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v18

    .line 2157
    if-eqz v18, :cond_49

    .line 2158
    .line 2159
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    check-cast v0, Ljava/lang/String;

    .line 2164
    .line 2165
    :try_start_3
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-static/range {v16 .. v16}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    new-instance v7, Ljava/lang/String;

    .line 2180
    .line 2181
    invoke-direct {v7, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 2182
    .line 2183
    .line 2184
    move-object v0, v7

    .line 2185
    goto :goto_1a

    .line 2186
    :catch_3
    move-exception v0

    .line 2187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    invoke-static {v15, v0, v6}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    move-object/from16 v0, v17

    .line 2195
    .line 2196
    goto :goto_1a

    .line 2197
    :cond_49
    invoke-static {v9, v13, v11}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_1a

    .line 2201
    :cond_4a
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2206
    .line 2207
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual/range {v24 .. v24}, Leh/d;->w()Lrl/c;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    if-eqz v1, :cond_4b

    .line 2231
    .line 2232
    iget-object v1, v1, Lrl/c;->a:Lqq/b;

    .line 2233
    .line 2234
    if-eqz v1, :cond_4b

    .line 2235
    .line 2236
    new-instance v1, Lxr/h;

    .line 2237
    .line 2238
    invoke-direct {v1, v4, v2, v0}, Lxr/h;-><init>(Lsl/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 2242
    .line 2243
    const/4 v2, 0x0

    .line 2244
    new-array v2, v2, [Ljava/lang/Void;

    .line 2245
    .line 2246
    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 2247
    .line 2248
    .line 2249
    :cond_4b
    :goto_1b
    return-void

    .line 2250
    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2251
    .line 2252
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    throw v0

    .line 2256
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6cee17aa -> :sswitch_12
        -0x62307c48 -> :sswitch_11
        -0x4f349e44 -> :sswitch_10
        -0x2db74e0b -> :sswitch_f
        0x160c123c -> :sswitch_e
        0x1d44fb39 -> :sswitch_6
        0x26a71e49 -> :sswitch_5
        0x2bfbe4bc -> :sswitch_4
        0x35fa55da -> :sswitch_3
        0x5197e7ca -> :sswitch_2
        0x5b6378d2 -> :sswitch_1
        0x6d3ceec7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x308ae217 -> :sswitch_d
        -0x193cdb2c -> :sswitch_c
        0x302bcfe -> :sswitch_b
        0x80bcfdc -> :sswitch_a
        0xf5970e6 -> :sswitch_9
        0x6ba12f2d -> :sswitch_8
        0x773d0433 -> :sswitch_7
    .end sparse-switch
.end method

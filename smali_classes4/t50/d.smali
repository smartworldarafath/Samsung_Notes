.class public final Lt50/d;
.super Lt50/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ActionSendHelperText"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt50/d;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static d(Landroid/content/Intent;Ljava/lang/CharSequence;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "key_action"

    .line 11
    .line 12
    const-string v2, "android.intent.action.VIEW"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "key_uri"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, "key_mimeType"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 35
    .line 36
    const-string/jumbo v1, "web_range_start_offset"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {p1, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/util/Pair;

    .line 73
    .line 74
    const-string/jumbo v1, "web_range_end_offset"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {p1, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONArray;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    new-instance p1, Landroid/util/Pair;

    .line 110
    .line 111
    const-string v1, "app_card_extra"

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lorg/json/JSONArray;

    .line 121
    .line 122
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 13

    .line 1
    const-string v0, "action_send_addition"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "com.samsung.android.messaging"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, p0, Lt50/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lt50/b;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v5, Lt50/d;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const-string v1, "action_send_addition_uri"

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const-string v1, "handleMessageAppCard# uri empty "

    .line 37
    .line 38
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance v7, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "type"

    .line 49
    .line 50
    .line 51
    const-string v9, "Message"

    .line 52
    .line 53
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "source"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lpi0/c;

    .line 69
    .line 70
    invoke-direct {v1}, Lpi0/c;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v7, v1, Lpi0/c;->b:Landroid/content/Intent;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :try_start_0
    iget-object v7, v1, Lpi0/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    new-instance v8, Landroidx/loader/content/i;

    .line 79
    .line 80
    const/4 v9, 0x3

    .line 81
    invoke-direct {v8, v1, v9}, Landroidx/loader/content/i;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/concurrent/FutureTask;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_2

    .line 101
    .line 102
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lti0/f;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v1

    .line 111
    sget-object v7, Lpi0/c;->c:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v9, "createSuggestionInfo# "

    .line 116
    .line 117
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v8, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    instance-of v1, v2, Lti0/e;

    .line 124
    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    const-string v1, "handleMessageAppCard# type error "

    .line 128
    .line 129
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :try_start_1
    check-cast v2, Lti0/e;

    .line 134
    .line 135
    invoke-static {v2, v3}, Landroidx/glance/appwidget/protobuf/e2;->h(Lti0/e;Ljava/lang/String;)Lig0/e;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    const-string p0, "add handleMessageAppCard"

    .line 143
    .line 144
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v6

    .line 148
    :catch_1
    move-exception v1

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v7, "handleMessageAppCard# JSONException "

    .line 152
    .line 153
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    invoke-static {p2}, Lt50/b;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    const-string v2, "arg_web_clip"

    .line 180
    .line 181
    invoke-virtual {p2, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/4 v7, 0x2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->a:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual {v1, v6, v9}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v8, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;-><init>(ILjava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->a(Landroid/text/SpannableStringBuilder;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_2
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/l;->b(Landroid/content/Intent;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_8

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;

    .line 238
    .line 239
    iget-object v9, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;->b:Ljava/lang/CharSequence;

    .line 240
    .line 241
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_7

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;->a:I

    .line 249
    .line 250
    if-ne v8, v7, :cond_6

    .line 251
    .line 252
    new-instance p0, Lig0/i;

    .line 253
    .line 254
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p0, p1}, Lig0/i;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_8
    :goto_4
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/l;->a(Landroid/content/Intent;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const-string v8, ""

    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    if-nez v1, :cond_9

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_9
    const-string v1, "content_type"

    .line 281
    .line 282
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v10, "app_card"

    .line 287
    .line 288
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/l;->a:Ljava/lang/String;

    .line 295
    .line 296
    const-string v10, "hasWebAppCard# contentType : TYPE_APP_CARD "

    .line 297
    .line 298
    invoke-static {v1, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_d

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;

    .line 316
    .line 317
    iget-object v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;->b:Ljava/lang/CharSequence;

    .line 318
    .line 319
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-eqz v12, :cond_a

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    iget v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;->a:I

    .line 327
    .line 328
    if-eq v10, v7, :cond_b

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    :try_start_2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {p2, v11}, Lt50/d;->d(Landroid/content/Intent;Ljava/lang/CharSequence;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v10, Lig0/e;

    .line 340
    .line 341
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v10, v8, v11, v0, v1}, Lig0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 350
    .line 351
    .line 352
    new-instance v0, Lv50/c;

    .line 353
    .line 354
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->b()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-direct {v0, p1, v10, v3, v1}, Lv50/c;-><init>(Landroid/content/Context;Lig0/h;Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    :try_start_3
    invoke-virtual {v0}, Lv50/c;->call()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 371
    goto :goto_6

    .line 372
    :catch_2
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move v0, v6

    .line 381
    :goto_6
    if-nez v0, :cond_c

    .line 382
    .line 383
    const-string v0, "DownloadWebCardTask fail"

    .line 384
    .line 385
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move v0, v9

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    move v0, v6

    .line 391
    :goto_7
    if-eqz v0, :cond_e

    .line 392
    .line 393
    :cond_d
    :goto_8
    move v0, v6

    .line 394
    goto :goto_9

    .line 395
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    const-string v0, "app_card_extra"

    .line 402
    .line 403
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_f

    .line 412
    .line 413
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->removeObjectReplacementChar(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v1, "\n"

    .line 418
    .line 419
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v10, Lig0/h;->h:Ljava/lang/String;

    .line 424
    .line 425
    iput v9, v10, Lig0/e;->n:I

    .line 426
    .line 427
    new-instance v1, Lig0/g;

    .line 428
    .line 429
    invoke-direct {v1, v0}, Lig0/g;-><init>(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_f
    move v0, v9

    .line 436
    goto :goto_9

    .line 437
    :catch_3
    move-exception v0

    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v10, "handleWebAppCard# "

    .line 441
    .line 442
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :goto_9
    if-eqz v0, :cond_10

    .line 461
    .line 462
    goto/16 :goto_c

    .line 463
    .line 464
    :cond_10
    const-string v0, "android.intent.extra.SUBJECT"

    .line 465
    .line 466
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget-object v1, Lt50/b;->e:Ljava/lang/String;

    .line 471
    .line 472
    const-string v5, "getSubject"

    .line 473
    .line 474
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_11

    .line 482
    .line 483
    move-object v0, v8

    .line 484
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_16

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;

    .line 499
    .line 500
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;->b:Ljava/lang/CharSequence;

    .line 501
    .line 502
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_12

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_12
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a0;->a:I

    .line 510
    .line 511
    if-eq v2, v9, :cond_15

    .line 512
    .line 513
    if-eq v2, v7, :cond_13

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_13
    new-instance v2, Lig0/h;

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_14

    .line 523
    .line 524
    move-object v10, v0

    .line 525
    goto :goto_b

    .line 526
    :cond_14
    move-object v10, v8

    .line 527
    :goto_b
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-direct {v2, v10, v5}, Lig0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    iget-object v5, p0, Lt50/b;->b:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    new-instance v5, Lv50/c;

    .line 543
    .line 544
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->b()Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-direct {v5, p1, v2, v3, v10}, Lv50/c;-><init>(Landroid/content/Context;Lig0/h;Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    iget-object v2, p0, Lt50/b;->c:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_15
    new-instance v2, Lig0/g;

    .line 558
    .line 559
    invoke-direct {v2, v5}, Lig0/g;-><init>(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    if-eqz p0, :cond_17

    .line 571
    .line 572
    new-instance p0, Lig0/g;

    .line 573
    .line 574
    invoke-direct {p0, v8}, Lig0/g;-><init>(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_17
    const-string p0, "android.intent.extra.STREAM"

    .line 581
    .line 582
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p0, Landroid/net/Uri;

    .line 587
    .line 588
    if-eqz p0, :cond_18

    .line 589
    .line 590
    const/16 v6, 0x100

    .line 591
    .line 592
    :cond_18
    :goto_c
    return v6
.end method

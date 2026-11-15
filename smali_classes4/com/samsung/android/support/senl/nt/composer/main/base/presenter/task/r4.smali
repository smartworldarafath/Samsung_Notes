.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public e:Lig0/b;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b()Lig0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;->e:Lig0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;

    .line 6
    .line 7
    check-cast v2, Lti0/i;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v4, v3, [Z

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-boolean v5, v4, v5

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    iget v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->b:I

    .line 17
    .line 18
    if-ne v7, v6, :cond_1

    .line 19
    .line 20
    iget-object v1, v2, Lti0/i;->h:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string v6, "android.intent.action.VIEW"

    .line 28
    .line 29
    const-string v7, "key_action"

    .line 30
    .line 31
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v6, "key_uri"

    .line 35
    .line 36
    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    const-string v7, "key_mimeType"

    .line 47
    .line 48
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v3, Lig0/h;

    .line 52
    .line 53
    iget-object v2, v2, Lti0/f;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v3, v2, v1}, Lig0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;->e:Lig0/b;

    .line 59
    .line 60
    new-instance v0, Lv50/c;

    .line 61
    .line 62
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b0;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move-object/from16 v6, p1

    .line 67
    .line 68
    move-object/from16 v2, p3

    .line 69
    .line 70
    invoke-direct {v0, v6, v3, v2, v1}, Lv50/c;-><init>(Landroid/content/Context;Lig0/h;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v0}, Lv50/c;->call()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move v0, v5

    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v3, "SBrowserContent.makeWebCard# "

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    aput-boolean v0, v4, v5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move-object/from16 v6, p1

    .line 125
    .line 126
    if-ne v7, v3, :cond_2

    .line 127
    .line 128
    new-instance v3, Lig0/i;

    .line 129
    .line 130
    iget-object v13, v2, Lti0/i;->h:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v3, v13}, Lig0/i;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;->e:Lig0/b;

    .line 136
    .line 137
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 138
    .line 139
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->b:Lq00/e;

    .line 140
    .line 141
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->c:Lq00/j;

    .line 142
    .line 143
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->d:Ly10/f;

    .line 144
    .line 145
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->e:Lq00/q;

    .line 146
    .line 147
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->g:Lio/netty/handler/codec/http2/l;

    .line 148
    .line 149
    iget-boolean v14, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->k:Z

    .line 150
    .line 151
    iget-object v15, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->f:Lq00/g;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;->l:Lo00/c;

    .line 154
    .line 155
    move-object/from16 v7, p1

    .line 156
    .line 157
    move-object/from16 v16, v1

    .line 158
    .line 159
    invoke-direct/range {v6 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;-><init>(Landroid/content/Context;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lv50/g;Ljava/lang/String;ZLq00/g;Lo00/c;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 163
    .line 164
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 168
    .line 169
    move-object/from16 v2, p4

    .line 170
    .line 171
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 172
    .line 173
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 174
    .line 175
    const/16 v3, 0x9

    .line 176
    .line 177
    invoke-direct {v2, v4, v3}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 181
    .line 182
    iput-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    iput-wide v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->w:J

    .line 189
    .line 190
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r4;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_2
    aget-boolean v0, v4, v5

    .line 196
    .line 197
    return v0
.end method

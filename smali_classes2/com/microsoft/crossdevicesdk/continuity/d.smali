.class public final Lcom/microsoft/crossdevicesdk/continuity/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/microsoft/crossdevicesdk/continuity/d;

.field public static b:Ljava/lang/ref/WeakReference;

.field public static final c:Lcom/microsoft/crossdevicesdk/continuity/c;

.field public static final d:Lkotlin/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/crossdevicesdk/continuity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/microsoft/crossdevicesdk/continuity/d;->a:Lcom/microsoft/crossdevicesdk/continuity/d;

    .line 7
    .line 8
    new-instance v0, Lcom/microsoft/crossdevicesdk/continuity/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/microsoft/crossdevicesdk/continuity/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/microsoft/crossdevicesdk/continuity/d;->c:Lcom/microsoft/crossdevicesdk/continuity/c;

    .line 14
    .line 15
    sget-object v0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;->INSTANCE:Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$coroutineScope$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/microsoft/crossdevicesdk/continuity/d;->d:Lkotlin/g;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "delete"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string v0, "contextId"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "requestedContextType"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-array p2, v4, [Ljava/lang/String;

    .line 17
    .line 18
    aput-object v2, p2, v3

    .line 19
    .line 20
    aput-object v0, p2, v1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x4

    .line 24
    new-array p2, p2, [Ljava/lang/String;

    .line 25
    .line 26
    aput-object v2, p2, v3

    .line 27
    .line 28
    aput-object v0, p2, v1

    .line 29
    .line 30
    const-string v0, "createTime"

    .line 31
    .line 32
    aput-object v0, p2, v4

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    const-string v1, "lastUpdatedTime"

    .line 36
    .line 37
    aput-object v1, p2, v0

    .line 38
    .line 39
    :goto_0
    array-length v0, p2

    .line 40
    :goto_1
    if-ge v3, v0, :cond_2

    .line 41
    .line 42
    aget-object v1, p2, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/microsoft/crossdevicesdk/continuity/a;->hasValue$continuity_release(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, ":missing when sending app context"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/microsoft/crossdevicesdk/continuity/a;->getContextId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p2, "context.applicationContext.packageName"

    .line 89
    .line 90
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 101
    .line 102
    const-string p1, "contextId:invalid when sending app context"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static b(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/a;Lcom/microsoft/crossdevicesdk/continuity/i;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    const-string v0, "app_context_pref"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v8, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "preferences"

    .line 16
    .line 17
    invoke-static {v3, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/microsoft/crossdevicesdk/continuity/a;->getType()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/microsoft/crossdevicesdk/continuity/a;->getType()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v3, p2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    move-object v6, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string p2, "requestedContextType"

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-interface {v3, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/microsoft/crossdevicesdk/continuity/a;->setType(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {v3, p2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-eqz v6, :cond_d

    .line 61
    .line 62
    :try_start_0
    invoke-static {p0, p1, p3}, Lcom/microsoft/crossdevicesdk/continuity/d;->a(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p2, v0

    .line 72
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v4, "AppContextManager"

    .line 85
    .line 86
    sget-object v5, Lcom/microsoft/crossdevicesdk/continuity/j;->a:Lcom/microsoft/crossdevicesdk/continuity/j;

    .line 87
    .line 88
    if-nez p2, :cond_b

    .line 89
    .line 90
    invoke-virtual {p1, p3}, Lcom/microsoft/crossdevicesdk/continuity/a;->setAction$continuity_release(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/microsoft/crossdevicesdk/continuity/a;->getType()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, "triggerType"

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v0, "RecentTask"

    .line 115
    .line 116
    invoke-interface {v3, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/microsoft/crossdevicesdk/continuity/a;->setTriggerType$continuity_release(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p2, "using_legacy_mode"

    .line 127
    .line 128
    invoke-interface {v3, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 138
    .line 139
    :goto_3
    invoke-virtual {p1, v2, v3}, Lcom/microsoft/crossdevicesdk/continuity/a;->setVersion$continuity_release(D)V

    .line 140
    .line 141
    .line 142
    const-string p2, "lifeTime"

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/microsoft/crossdevicesdk/continuity/a;->hasValue$continuity_release(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_2

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    goto :goto_4

    .line 152
    :cond_2
    move-object p2, v10

    .line 153
    :goto_4
    if-nez p2, :cond_3

    .line 154
    .line 155
    move-object p2, v10

    .line 156
    goto :goto_5

    .line 157
    :cond_3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    const-wide/16 v2, 0x1e

    .line 160
    .line 161
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 162
    .line 163
    invoke-virtual {p2, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    :goto_5
    if-nez p2, :cond_4

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/microsoft/crossdevicesdk/continuity/a;->getLifeTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    goto :goto_6

    .line 178
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    :goto_6
    invoke-virtual {p1, v2, v3}, Lcom/microsoft/crossdevicesdk/continuity/a;->setLifeTime(J)V

    .line 183
    .line 184
    .line 185
    const-string p2, "packageName"

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/microsoft/crossdevicesdk/continuity/a;->hasValue$continuity_release(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_5

    .line 192
    .line 193
    move-object p2, p1

    .line 194
    goto :goto_7

    .line 195
    :cond_5
    move-object p2, v10

    .line 196
    :goto_7
    if-nez p2, :cond_6

    .line 197
    .line 198
    move-object p2, v10

    .line 199
    goto :goto_8

    .line 200
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :goto_8
    if-nez p2, :cond_7

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/microsoft/crossdevicesdk/continuity/a;->getAppId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    :cond_7
    invoke-virtual {p1, p2}, Lcom/microsoft/crossdevicesdk/continuity/a;->setAppId(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string p2, "delete"

    .line 214
    .line 215
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-nez p2, :cond_a

    .line 220
    .line 221
    :try_start_1
    invoke-static {p1}, Lcom/microsoft/crossdevicesdk/continuity/d;->c(Lcom/microsoft/crossdevicesdk/continuity/a;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    goto :goto_9

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object p2, v0

    .line 231
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    :goto_9
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    if-nez p2, :cond_8

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4, p0, p2}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lcom/microsoft/crossdevicesdk/continuity/i;

    .line 261
    .line 262
    if-nez p0, :cond_9

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_9
    check-cast p0, Lk20/b;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lk20/b;->a(Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_a
    :goto_a
    sget-object p2, Lcom/microsoft/crossdevicesdk/continuity/d;->d:Lkotlin/g;

    .line 272
    .line 273
    invoke-interface {p2}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    check-cast p2, Lkotlinx/coroutines/a0;

    .line 278
    .line 279
    new-instance v4, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    move-object v5, p0

    .line 283
    move-object v7, p1

    .line 284
    invoke-direct/range {v4 .. v9}, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V

    .line 285
    .line 286
    .line 287
    const/4 p0, 0x3

    .line 288
    invoke-static {p2, v10, v10, v4, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_b
    move-object v7, p1

    .line 293
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v4, p0, p2}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lcom/microsoft/crossdevicesdk/continuity/i;

    .line 308
    .line 309
    if-nez p0, :cond_c

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_c
    check-cast p0, Lk20/b;

    .line 313
    .line 314
    invoke-virtual {p0, v7, p2}, Lk20/b;->a(Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :goto_b
    return-void

    .line 318
    :cond_d
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 319
    .line 320
    const-string p1, "contentProviderUri:missing when sending app context"

    .line 321
    .line 322
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p0
.end method

.method public static c(Lcom/microsoft/crossdevicesdk/continuity/a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/crossdevicesdk/continuity/a;->getLastUpdatedTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/microsoft/crossdevicesdk/continuity/a;->getLifeTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long p0, v2, v6

    .line 16
    .line 17
    if-ltz p0, :cond_1

    .line 18
    .line 19
    add-long v6, v0, v2

    .line 20
    .line 21
    cmp-long p0, v6, v4

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 27
    .line 28
    const-string v6, "lastUpdatedTime:invalid timestamp. The context has already expired (lastUpdatedTime + lifeTime < currentTime). lastUpdatedTime="

    .line 29
    .line 30
    const-string v7, ", lifeTime="

    .line 31
    .line 32
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", currentTime="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public deInitialize(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object p0, Lcom/microsoft/crossdevicesdk/continuity/d;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lcom/microsoft/crossdevicesdk/continuity/d;->c:Lcom/microsoft/crossdevicesdk/continuity/c;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public deleteAppContext(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/crossdevicesdk/continuity/i;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "contextId"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "callback"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/microsoft/crossdevicesdk/continuity/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/microsoft/crossdevicesdk/continuity/a;->setContextId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "delete"

    .line 25
    .line 26
    invoke-static {p1, p0, p3, p2}, Lcom/microsoft/crossdevicesdk/continuity/d;->b(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/a;Lcom/microsoft/crossdevicesdk/continuity/i;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getAppContextEventHandler$continuity_release()Lcom/microsoft/crossdevicesdk/continuity/h;
    .locals 0

    .line 1
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/d;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/microsoft/crossdevicesdk/continuity/h;

    .line 12
    .line 13
    return-object p0
.end method

.method public initialize(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/h;)V
    .locals 7

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "appContextEventHandler"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lcom/microsoft/crossdevicesdk/continuity/d;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/f;->a:Lcom/microsoft/crossdevicesdk/continuity/e;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "context.applicationContext"

    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "com.microsoft.crossdevice.appcontextrequest"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    sget-object v3, Lcom/microsoft/crossdevicesdk/continuity/d;->c:Lcom/microsoft/crossdevicesdk/continuity/c;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v3, v1, v2}, Lcom/microsoft/crossdevicesdk/continuity/e;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "com.microsoft.crossdevice.trigger.PartnerApp"

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/crossdevicesdk/continuity/e;->getMataDataInt(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-string p2, "app_context_pref"

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v1, Lcom/microsoft/crossdevicesdk/continuity/k;->a:Lcom/microsoft/crossdevicesdk/continuity/k;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/microsoft/crossdevicesdk/continuity/k;->getTYPE_MAP()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v3, Lcom/microsoft/crossdevicesdk/continuity/k;->a:Lcom/microsoft/crossdevicesdk/continuity/k;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/microsoft/crossdevicesdk/continuity/k;->getTYPE_MAP()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v4, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    and-int/2addr v4, p0

    .line 113
    invoke-virtual {v3}, Lcom/microsoft/crossdevicesdk/continuity/k;->getTYPE_MAP()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez v5, :cond_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ne v4, v5, :cond_1

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    const-string v4, "PartnerApp"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    :goto_1
    const-string v4, "RecentTask"

    .line 137
    .line 138
    :goto_2
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/microsoft/crossdevicesdk/continuity/k;->getTYPE_MAP()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, "triggerType"

    .line 159
    .line 160
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v5, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    if-eqz v0, :cond_3

    .line 176
    .line 177
    new-instance p0, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string p2, "com.microsoft.crossdevice.ACTION_PARTNER_APP_TRIGGER"

    .line 183
    .line 184
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string p2, "partnerPackage"

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    const-string p0, "AppContextManager"

    .line 200
    .line 201
    const-string p1, "Sent trigger broadcast"

    .line 202
    .line 203
    sget-object p2, Lcom/microsoft/crossdevicesdk/continuity/j;->a:Lcom/microsoft/crossdevicesdk/continuity/j;

    .line 204
    .line 205
    invoke-virtual {p2, p0, p1}, Lcom/microsoft/crossdevicesdk/continuity/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    return-void
.end method

.method public sendAppContext(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/a;Lcom/microsoft/crossdevicesdk/continuity/i;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "appContext"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "callback"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "upsert"

    .line 17
    .line 18
    invoke-static {p1, p2, p3, p0}, Lcom/microsoft/crossdevicesdk/continuity/d;->b(Landroid/content/Context;Lcom/microsoft/crossdevicesdk/continuity/a;Lcom/microsoft/crossdevicesdk/continuity/i;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

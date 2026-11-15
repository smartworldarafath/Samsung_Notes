.class public Lcom/google/auth/oauth2/PluggableAuthCredentials;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final PLUGGABLE_AUTH_METRICS_HEADER_VALUE:Ljava/lang/String; = "executable"


# instance fields
.field private final config:Lcom/google/auth/oauth2/PluggableAuthCredentialSource;

.field private final handler:Lcom/google/auth/oauth2/q;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/y0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;-><init>(Lcom/google/auth/oauth2/v;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 5
    .line 6
    check-cast v0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->config:Lcom/google/auth/oauth2/PluggableAuthCredentialSource;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/auth/oauth2/y0;->t:Lcom/google/auth/oauth2/q;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/q;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lp6/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getEnvironmentProvider()Lcom/google/auth/oauth2/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {p1, v0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/q;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic access$100(Lcom/google/auth/oauth2/PluggableAuthCredentials;)Lcom/google/auth/oauth2/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/y0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/y0;

    .line 2
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Lcom/google/auth/oauth2/PluggableAuthCredentials;)Lcom/google/auth/oauth2/y0;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/y0;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/v;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V

    .line 5
    invoke-static {p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->access$100(Lcom/google/auth/oauth2/PluggableAuthCredentials;)Lcom/google/auth/oauth2/q;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/y0;->t:Lcom/google/auth/oauth2/q;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/PluggableAuthCredentials;

    move-result-object p0

    return-object p0
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/PluggableAuthCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/PluggableAuthCredentials;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    .line 3
    invoke-static {p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->newBuilder(Lcom/google/auth/oauth2/PluggableAuthCredentials;)Lcom/google/auth/oauth2/y0;

    move-result-object p0

    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/v;->p:Ljava/util/Collection;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;-><init>(Lcom/google/auth/oauth2/y0;)V

    return-object v0
.end method

.method public getCredentialSourceType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "executable"

    .line 2
    .line 3
    return-object p0
.end method

.method public getExecutableHandler()Lcom/google/auth/oauth2/q;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->retrieveSubjectToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getSubjectTokenType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getScopes()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lcom/google/auth/oauth2/d1;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/google/auth/oauth2/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->exchangeExternalCredentialForAccessToken(Lcom/google/auth/oauth2/d1;)Lcom/google/auth/oauth2/AccessToken;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public retrieveSubjectToken()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->config:Lcom/google/auth/oauth2/PluggableAuthCredentialSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->getCommand()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->config:Lcom/google/auth/oauth2/PluggableAuthCredentialSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->getOutputFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->config:Lcom/google/auth/oauth2/PluggableAuthCredentialSource;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->getTimeoutMs()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_AUDIENCE"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_TOKEN_TYPE"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getSubjectTokenType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_INTERACTIVE"

    .line 43
    .line 44
    const-string v5, "0"

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getServiceAccountEmail()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_IMPERSONATED_EMAIL"

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getServiceAccountEmail()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_OUTPUT_FILE"

    .line 73
    .line 74
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;->handler:Lcom/google/auth/oauth2/q;

    .line 78
    .line 79
    check-cast p0, Lp6/a;

    .line 80
    .line 81
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lcom/google/auth/oauth2/p;

    .line 84
    .line 85
    const-string v4, "GOOGLE_EXTERNAL_ACCOUNT_ALLOW_EXECUTABLES"

    .line 86
    .line 87
    invoke-interface {p0, v4}, Lcom/google/auth/oauth2/p;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v4, "1"

    .line 92
    .line 93
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_f

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    const-class v4, Ldb/a;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    cmp-long v5, v5, v7

    .line 128
    .line 129
    if-lez v5, :cond_3

    .line 130
    .line 131
    new-instance v5, Ljava/io/FileInputStream;

    .line 132
    .line 133
    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Ljava/io/BufferedReader;

    .line 137
    .line 138
    new-instance v7, Ljava/io/InputStreamReader;

    .line 139
    .line 140
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 141
    .line 142
    invoke-direct {v7, v5, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Lcom/google/auth/oauth2/r;

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ldb/e;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ldb/a;

    .line 161
    .line 162
    invoke-direct {v6, v5}, Lcom/google/auth/oauth2/r;-><init>(Ldb/a;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v5, v6, Lcom/google/auth/oauth2/r;->b:Z

    .line 166
    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    iget-object v5, v6, Lcom/google/auth/oauth2/r;->c:Ljava/lang/Long;

    .line 170
    .line 171
    if-eqz v5, :cond_2

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    cmp-long v5, v7, v9

    .line 186
    .line 187
    if-gtz v5, :cond_2

    .line 188
    .line 189
    move v5, p0

    .line 190
    goto :goto_0

    .line 191
    :cond_2
    const/4 v5, 0x0

    .line 192
    :goto_0
    if-nez v5, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_0
    move-exception p0

    .line 196
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v2, "The output_file specified contains an invalid or malformed response."

    .line 201
    .line 202
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string v1, "INVALID_OUTPUT_FILE"

    .line 213
    .line 214
    invoke-direct {v0, v1, p0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_3
    const/4 v6, 0x0

    .line 219
    :goto_1
    const-string v5, "INVALID_RESPONSE"

    .line 220
    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    const-string v6, "."

    .line 224
    .line 225
    const-string v7, "The executable failed with exit code "

    .line 226
    .line 227
    const-string v8, " "

    .line 228
    .line 229
    invoke-static {v8}, Leh/b;->E(Ljava/lang/String;)Leh/b;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8, v0}, Leh/b;->L(Ljava/lang/String;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v8, Ljava/lang/ProcessBuilder;

    .line 238
    .line 239
    invoke-direct {v8, v0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, p0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v3, ""

    .line 257
    .line 258
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    :try_start_1
    new-instance v9, Lcom/airbnb/lottie/k;

    .line 263
    .line 264
    const/4 v10, 0x1

    .line 265
    invoke-direct {v9, v0, v10}, Lcom/airbnb/lottie/k;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    int-to-long v10, v2

    .line 273
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 274
    .line 275
    invoke-virtual {v0, v10, v11, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_5

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_4

    .line 286
    .line 287
    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    .line 293
    :try_start_2
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    sget-object v3, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v7, Ljava/io/StringReader;

    .line 302
    .line 303
    invoke-direct {v7, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v7}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v7, Lcom/google/auth/oauth2/r;

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ldb/e;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ldb/a;

    .line 317
    .line 318
    invoke-direct {v7, v3}, Lcom/google/auth/oauth2/r;-><init>(Ldb/a;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 322
    .line 323
    .line 324
    move-object v6, v7

    .line 325
    goto :goto_4

    .line 326
    :catch_1
    move-exception p0

    .line 327
    goto :goto_2

    .line 328
    :catch_2
    move-exception p0

    .line 329
    move-object v3, v2

    .line 330
    goto :goto_3

    .line 331
    :catch_3
    move-exception p0

    .line 332
    goto :goto_3

    .line 333
    :cond_4
    :try_start_3
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 334
    .line 335
    const-string v1, "EXIT_CODE"

    .line 336
    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-direct {p0, v1, v2}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    :cond_5
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 357
    .line 358
    const-string v1, "TIMEOUT_EXCEEDED"

    .line 359
    .line 360
    const-string v2, "The executable failed to finish within the timeout specified."

    .line 361
    .line 362
    invoke-direct {p0, v1, v2}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 366
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 370
    .line 371
    const-string v1, "The execution was interrupted: %s."

    .line 372
    .line 373
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    const-string v1, "INTERRUPTED"

    .line 382
    .line 383
    invoke-direct {v0, v1, p0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_6

    .line 395
    .line 396
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    :cond_6
    instance-of v0, p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 400
    .line 401
    if-eqz v0, :cond_7

    .line 402
    .line 403
    throw p0

    .line 404
    :cond_7
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 405
    .line 406
    const-string v0, "The executable returned an invalid response: "

    .line 407
    .line 408
    invoke-static {v0, v3, v6}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {p0, v5, v0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p0

    .line 416
    :cond_8
    :goto_4
    iget-object v0, v6, Lcom/google/auth/oauth2/r;->c:Ljava/lang/Long;

    .line 417
    .line 418
    iget-boolean v2, v6, Lcom/google/auth/oauth2/r;->b:Z

    .line 419
    .line 420
    if-eqz v1, :cond_a

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_a

    .line 427
    .line 428
    if-eqz v2, :cond_a

    .line 429
    .line 430
    if-eqz v0, :cond_9

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_9
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 434
    .line 435
    const-string v0, "INVALID_EXECUTABLE_RESPONSE"

    .line 436
    .line 437
    const-string v1, "The executable response must contain the `expiration_time` field for successful responses when an output_file has been specified in the configuration."

    .line 438
    .line 439
    invoke-direct {p0, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0

    .line 443
    :cond_a
    :goto_5
    iget v1, v6, Lcom/google/auth/oauth2/r;->a:I

    .line 444
    .line 445
    if-gt v1, p0, :cond_e

    .line 446
    .line 447
    if-eqz v2, :cond_d

    .line 448
    .line 449
    if-eqz v0, :cond_c

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v0

    .line 455
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 460
    .line 461
    .line 462
    move-result-wide v2

    .line 463
    cmp-long p0, v0, v2

    .line 464
    .line 465
    if-lez p0, :cond_b

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_b
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 469
    .line 470
    const-string v0, "The executable response is expired."

    .line 471
    .line 472
    invoke-direct {p0, v5, v0}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw p0

    .line 476
    :cond_c
    :goto_6
    iget-object p0, v6, Lcom/google/auth/oauth2/r;->d:Ljava/lang/String;

    .line 477
    .line 478
    return-object p0

    .line 479
    :cond_d
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 480
    .line 481
    iget-object v0, v6, Lcom/google/auth/oauth2/r;->e:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v1, v6, Lcom/google/auth/oauth2/r;->f:Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {p0, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p0

    .line 489
    :cond_e
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 490
    .line 491
    const-string v0, "UNSUPPORTED_VERSION"

    .line 492
    .line 493
    const-string v1, "The version of the executable response is not supported. The maximum version currently supported is 1."

    .line 494
    .line 495
    invoke-direct {p0, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw p0

    .line 499
    :cond_f
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthException;

    .line 500
    .line 501
    const-string v0, "PLUGGABLE_AUTH_DISABLED"

    .line 502
    .line 503
    const-string v1, "Pluggable Auth executables need to be explicitly allowed to run by setting the GOOGLE_EXTERNAL_ACCOUNT_ALLOW_EXECUTABLES environment variable to 1."

    .line 504
    .line 505
    invoke-direct {p0, v0, v1}, Lcom/google/auth/oauth2/PluggableAuthException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw p0
.end method

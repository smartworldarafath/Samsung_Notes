.class public final Lcom/google/auth/oauth2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Lcom/google/auth/oauth2/m;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public a:Lcom/google/auth/oauth2/GoogleCredentials;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/auth/oauth2/m;->d:Lcom/google/auth/oauth2/m;

    .line 7
    .line 8
    const-string v0, "java.specification.version"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/auth/oauth2/m;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "com.google.appengine.runtime.version"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/auth/oauth2/m;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "org.eclipse.jetty.util.log.class"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/auth/oauth2/m;->g:Ljava/lang/String;

    .line 31
    .line 32
    const-class v0, Lcom/google/auth/oauth2/m;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/google/auth/oauth2/m;->h:Ljava/util/logging/Logger;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/auth/oauth2/m;->a:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/auth/oauth2/m;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/auth/oauth2/m;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 8

    .line 1
    const-string v0, "Attempting to load credentials from well known file: "

    .line 2
    .line 3
    const-string v1, "Error reading credential file from environment variable GOOGLE_APPLICATION_CREDENTIALS, value \'"

    .line 4
    .line 5
    const-string v2, "GOOGLE_APPLICATION_CREDENTIALS"

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/google/auth/oauth2/m;->h:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-lez v5, :cond_2

    .line 21
    .line 22
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 23
    .line 24
    const-string v6, "Attempting to load credentials from file: "

    .line 25
    .line 26
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v3, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    new-instance v6, Ljava/io/FileInputStream;

    .line 45
    .line 46
    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-static {v6, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/AccessControlException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    move-object v4, v6

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p0

    .line 61
    move-object v4, v6

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-object v6, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_2
    new-instance v5, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v6, "File does not exist."

    .line 68
    .line 69
    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/AccessControlException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :catch_2
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :catch_3
    :goto_0
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_1
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "\': "

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :goto_2
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 116
    .line 117
    .line 118
    :cond_1
    throw p0

    .line 119
    :cond_2
    :goto_3
    move-object v1, v4

    .line 120
    :goto_4
    if-nez v1, :cond_8

    .line 121
    .line 122
    const-string v2, "CLOUDSDK_CONFIG"

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    new-instance v5, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_3
    const-string v2, "os.name"

    .line 137
    .line 138
    const-string v5, ""

    .line 139
    .line 140
    invoke-static {v2, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v6, "windows"

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const-string v6, "gcloud"

    .line 157
    .line 158
    if-ltz v2, :cond_4

    .line 159
    .line 160
    new-instance v2, Ljava/io/File;

    .line 161
    .line 162
    const-string v5, "APPDATA"

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Ljava/io/File;

    .line 172
    .line 173
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    new-instance v2, Ljava/io/File;

    .line 178
    .line 179
    const-string v7, "user.home"

    .line 180
    .line 181
    invoke-static {v7, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string v7, ".config"

    .line 186
    .line 187
    invoke-direct {v2, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Ljava/io/File;

    .line 191
    .line 192
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    new-instance v2, Ljava/io/File;

    .line 196
    .line 197
    const-string v6, "application_default_credentials.json"

    .line 198
    .line 199
    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_5

    .line 207
    .line 208
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v3, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Ljava/io/FileInputStream;

    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/security/AccessControlException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 232
    .line 233
    .line 234
    :try_start_5
    invoke-static {v0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;

    .line 235
    .line 236
    .line 237
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/AccessControlException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 238
    goto :goto_6

    .line 239
    :catchall_2
    move-exception p0

    .line 240
    move-object v4, v0

    .line 241
    goto :goto_b

    .line 242
    :catch_4
    move-exception p0

    .line 243
    move-object v4, v0

    .line 244
    goto :goto_a

    .line 245
    :catch_5
    move-object v0, v4

    .line 246
    goto :goto_8

    .line 247
    :catchall_3
    move-exception p0

    .line 248
    goto :goto_b

    .line 249
    :catch_6
    move-exception p0

    .line 250
    goto :goto_a

    .line 251
    :cond_5
    move-object v0, v4

    .line 252
    :goto_6
    if-eqz v0, :cond_6

    .line 253
    .line 254
    :goto_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :catch_7
    :goto_8
    if-eqz v0, :cond_6

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_6
    :goto_9
    instance-of v0, v1, Lcom/google/auth/oauth2/UserCredentials;

    .line 262
    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    const-string v0, "SUPPRESS_GCLOUD_CREDS_WARNING"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    invoke-static {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->checkStaticGceDetection(Lcom/google/auth/oauth2/m;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 284
    .line 285
    const-string v2, "You are authenticating using user credentials. For production, we recommend using service account credentials.\n\nTo learn more about service account credentials, see http://cloud.google.com/docs/authentication/external/set-up-adc-on-cloud"

    .line 286
    .line 287
    invoke-virtual {v3, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :goto_a
    :try_start_6
    new-instance p1, Ljava/io/IOException;

    .line 292
    .line 293
    const-string v0, "Error reading credential file from location %s: %s"

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 311
    :goto_b
    if-eqz v4, :cond_7

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 314
    .line 315
    .line 316
    :cond_7
    throw p0

    .line 317
    :cond_8
    :goto_c
    const/4 v0, 0x1

    .line 318
    if-nez v1, :cond_e

    .line 319
    .line 320
    sget-object v2, Lcom/google/auth/oauth2/m;->f:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v2, :cond_e

    .line 323
    .line 324
    sget-object v2, Lcom/google/auth/oauth2/m;->e:Ljava/lang/String;

    .line 325
    .line 326
    const-string v5, "1.7"

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_9

    .line 333
    .line 334
    sget-object v2, Lcom/google/auth/oauth2/m;->g:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v2, :cond_e

    .line 337
    .line 338
    :cond_9
    const-string v2, "GOOGLE_APPLICATION_CREDENTIALS_SKIP_APP_ENGINE"

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_a

    .line 345
    .line 346
    const-string v5, "true"

    .line 347
    .line 348
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_e

    .line 353
    .line 354
    const-string v5, "1"

    .line 355
    .line 356
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_a

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_a
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 364
    .line 365
    const-string v2, "Attempting to load credentials from GAE 7 Standard"

    .line 366
    .line 367
    invoke-virtual {v3, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-boolean v1, p0, Lcom/google/auth/oauth2/m;->b:Z

    .line 371
    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    :goto_d
    move-object v1, v4

    .line 375
    goto :goto_f

    .line 376
    :cond_b
    const/4 v1, 0x0

    .line 377
    :try_start_7
    const-string v2, "com.google.appengine.api.utils.SystemProperty"

    .line 378
    .line 379
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_9

    .line 383
    :try_start_8
    const-string v5, "environment"

    .line 384
    .line 385
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v6, "value"

    .line 398
    .line 399
    invoke-virtual {v2, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_8

    .line 407
    if-eqz v2, :cond_c

    .line 408
    .line 409
    move v1, v0

    .line 410
    goto :goto_e

    .line 411
    :catch_8
    move-exception p0

    .line 412
    new-instance p1, Ljava/lang/RuntimeException;

    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v1, "Unexpected error trying to determine if runnning on Google App Engine: "

    .line 419
    .line 420
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw p1

    .line 428
    :catch_9
    :cond_c
    :goto_e
    iput-boolean v0, p0, Lcom/google/auth/oauth2/m;->b:Z

    .line 429
    .line 430
    if-nez v1, :cond_d

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_d
    new-instance v1, Lcom/google/auth/oauth2/AppEngineCredentials;

    .line 434
    .line 435
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 436
    .line 437
    invoke-direct {v1, v2, v2}, Lcom/google/auth/oauth2/AppEngineCredentials;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 438
    .line 439
    .line 440
    :cond_e
    :goto_f
    if-nez v1, :cond_10

    .line 441
    .line 442
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 443
    .line 444
    const-string v2, "Attempting to load credentials from Cloud Shell"

    .line 445
    .line 446
    invoke-virtual {v3, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v1, "DEVSHELL_CLIENT_PORT"

    .line 450
    .line 451
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-static {v1}, Lcom/google/auth/oauth2/CloudShellCredentials;->create(I)Lcom/google/auth/oauth2/CloudShellCredentials;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    goto :goto_10

    .line 466
    :cond_f
    move-object v1, v4

    .line 467
    :cond_10
    :goto_10
    if-nez v1, :cond_13

    .line 468
    .line 469
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 470
    .line 471
    const-string v2, "Attempting to load credentials from GCE"

    .line 472
    .line 473
    invoke-virtual {v3, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-boolean v1, p0, Lcom/google/auth/oauth2/m;->c:Z

    .line 477
    .line 478
    if-eqz v1, :cond_11

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_11
    invoke-static {p1, p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->isOnGce(Ljb/b;Lcom/google/auth/oauth2/m;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iput-boolean v0, p0, Lcom/google/auth/oauth2/m;->c:Z

    .line 486
    .line 487
    if-eqz v1, :cond_12

    .line 488
    .line 489
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->newBuilder()Lcom/google/auth/oauth2/k;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    iput-object p1, p0, Lcom/google/auth/oauth2/k;->f:Ljb/b;

    .line 494
    .line 495
    new-instance p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 496
    .line 497
    invoke-direct {p1, p0, v4}, Lcom/google/auth/oauth2/ComputeEngineCredentials;-><init>(Lcom/google/auth/oauth2/k;Lcom/google/auth/oauth2/j;)V

    .line 498
    .line 499
    .line 500
    move-object v4, p1

    .line 501
    :cond_12
    :goto_11
    move-object v1, v4

    .line 502
    :cond_13
    if-eqz v1, :cond_14

    .line 503
    .line 504
    const-string p0, "GOOGLE_CLOUD_QUOTA_PROJECT"

    .line 505
    .line 506
    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    if-eqz p0, :cond_14

    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-lez p1, :cond_14

    .line 521
    .line 522
    invoke-virtual {v1, p0}, Lcom/google/auth/oauth2/GoogleCredentials;->createWithQuotaProject(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_14
    return-object v1
.end method

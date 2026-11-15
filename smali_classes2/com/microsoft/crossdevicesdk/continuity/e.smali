.class public final Lcom/microsoft/crossdevicesdk/continuity/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    rem-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    const/16 v4, 0x30

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "buffer.toString()"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public final getMataDataInt(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "key"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v1, 0x80

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "context.packageManager.g\u2026TA,\n                    )"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return p0

    .line 36
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return p0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string p2, "AppContextRequestHelper"

    .line 43
    .line 44
    const-string v0, "Exception getting meta data"

    .line 45
    .line 46
    sget-object v1, Lcom/microsoft/crossdevicesdk/continuity/j;->a:Lcom/microsoft/crossdevicesdk/continuity/j;

    .line 47
    .line 48
    invoke-virtual {v1, p2, v0, p1}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return p0
.end method

.method public final registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 7

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "broadcastReceiver"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "filter"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x21

    .line 19
    .line 20
    if-lt p0, v0, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move v6, p4

    .line 28
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    move-object v0, p1

    .line 34
    move-object v1, p2

    .line 35
    move-object v2, p3

    .line 36
    move v6, p4

    .line 37
    and-int/lit8 v5, v6, 0x1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final validateContentProviderAuthority(Landroid/content/Context;Landroid/net/Uri;)Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;
    .locals 10

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "uri"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "packageManager"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;->INVALID_URI_PROVIDER:Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {}, Lcom/microsoft/crossdevicesdk/continuity/f;->access$getAPPROVED_CONTEXT_REQUESTERS$cp()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget-object v2, Lcom/microsoft/crossdevicesdk/continuity/j;->a:Lcom/microsoft/crossdevicesdk/continuity/j;

    .line 46
    .line 47
    const-string v3, "AppContextRequestHelper"

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    const-string v1, "Exception loading approved requesters"

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget v4, Lcom/microsoft/crossdevicesdk/continuity/l;->context_handoff_requesters:I

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v4, "context.resources.getXml\u2026ntext_handoff_requesters)"

    .line 64
    .line 65
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v5, v4

    .line 70
    move-object v6, v5

    .line 71
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x1

    .line 76
    if-eq v7, v8, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 79
    .line 80
    .line 81
    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    const/4 v8, 0x2

    .line 83
    const-string v9, "package"

    .line 84
    .line 85
    if-eq v7, v8, :cond_3

    .line 86
    .line 87
    const/4 v8, 0x3

    .line 88
    if-eq v7, v8, :cond_2

    .line 89
    .line 90
    const/4 v8, 0x4

    .line 91
    if-eq v7, v8, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :try_start_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    const-string v7, "cert-digest"

    .line 101
    .line 102
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lcom/microsoft/crossdevicesdk/continuity/f;->access$getAPPROVED_CONTEXT_REQUESTERS$cp()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v9, "digest"

    .line 129
    .line 130
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p1

    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception p1

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    move-object v5, v4

    .line 152
    move-object v6, v5

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    const-string v6, "name"

    .line 165
    .line 166
    invoke-interface {p1, v4, v6}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :cond_4
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :goto_2
    invoke-virtual {v2, v3, v1, p1}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_3
    invoke-virtual {v2, v3, v1, p1}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_4
    invoke-static {}, Lcom/microsoft/crossdevicesdk/continuity/f;->access$getAPPROVED_CONTEXT_REQUESTERS$cp()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;->INVALID_REQUESTER_PACKAGE:Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_6
    iget-object p1, p2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {}, Lcom/microsoft/crossdevicesdk/continuity/f;->access$getAPPROVED_CONTEXT_REQUESTERS$cp()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_7

    .line 209
    .line 210
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;->INVALID_REQUESTER_PACKAGE:Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_7
    iget-object p1, p2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 214
    .line 215
    const-string p2, "provider.packageName"

    .line 216
    .line 217
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p2, "Couldn\'t get signature digest"

    .line 221
    .line 222
    const/high16 v1, 0x8000000

    .line 223
    .line 224
    :try_start_2
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-nez p0, :cond_8

    .line 235
    .line 236
    const-string p0, "signatures must not be null"

    .line 237
    .line 238
    invoke-virtual {v2, v3, p0}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;->SIGNATURE_CHECK_FAILED:Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :catch_2
    move-exception p0

    .line 245
    goto :goto_5

    .line 246
    :catch_3
    move-exception p0

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    const-string v1, "SHA-256"

    .line 249
    .line 250
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    array-length v4, p0

    .line 255
    :cond_9
    if-ge v0, v4, :cond_a

    .line 256
    .line 257
    aget-object v5, p0, v0

    .line 258
    .line 259
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const-string v6, "digest.digest(signature.toByteArray())"

    .line 270
    .line 271
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5}, Lcom/microsoft/crossdevicesdk/continuity/e;->a([B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {}, Lcom/microsoft/crossdevicesdk/continuity/f;->access$getAPPROVED_CONTEXT_REQUESTERS$cp()Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/lang/CharSequence;

    .line 287
    .line 288
    invoke-static {v5, v6}, Lkotlin/text/w;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_9

    .line 293
    .line 294
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;->VALID:Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_a
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;->SIGNATURE_CHECK_FAILED:Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_5
    invoke-virtual {v2, v3, p2, p0}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;->SIGNATURE_CHECK_FAILED:Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_6
    invoke-virtual {v2, v3, p2, p0}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    sget-object p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;->SIGNATURE_CHECK_FAILED:Lcom/microsoft/crossdevicesdk/continuity/AppContextRequestStatus;

    .line 310
    .line 311
    :goto_7
    return-object p0
.end method

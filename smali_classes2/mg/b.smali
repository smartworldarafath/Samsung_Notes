.class public final Lmg/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lzj0/a;


# static fields
.field public static b:Lmg/b;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lmg/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Lmg/b;
    .locals 2

    .line 1
    const-class v0, Lmg/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmg/b;->b:Lmg/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmg/b;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    sput-object v1, Lmg/b;->b:Lmg/b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object p0, Lmg/b;->b:Lmg/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;)Z
    .locals 8

    .line 1
    const-string v0, "getAuthorizationAsync()"

    .line 2
    .line 3
    const-string v1, "SCloudAuthorizationManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->isInitializedForAccount()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 28
    .line 29
    const-string v1, "GetAuthorizationThread1"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lmg/a;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v6, p3

    .line 41
    invoke-direct/range {v2 .. v7}, Lmg/a;-><init>(Lmg/b;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 57
    .line 58
    const-string p1, "GetAuthorizationThread2"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lmg/a;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-direct/range {v0 .. v5}, Lmg/a;-><init>(Lmg/b;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    :goto_1
    const-string p0, "getAuthorizationAsync() : accessToken or userId is empty!"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "getAuthorizationSync()"

    .line 2
    .line 3
    const-string v1, "SCloudAuthorizationManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->isInitializedForAccount()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v0, "getAuthorizationSync() : already initializedForAccount!"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lmg/b;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->updateAccountInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lmg/b;->a:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getToken()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1, p2}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->initializeForAccount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iput-object p1, p0, Lmg/b;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getToken()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3
    return-object v2

    .line 65
    :cond_4
    :goto_0
    const-string p0, "getAuthorizationSync() : accessToken or userId is empty!"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public j(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lmg/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    :try_start_0
    new-array v2, v1, [B

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const-string v4, "UTF_8"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-lt v3, v1, :cond_0

    .line 30
    .line 31
    :try_start_1
    aget-byte v1, v2, v7

    .line 32
    .line 33
    const/16 v8, -0x11

    .line 34
    .line 35
    if-ne v1, v8, :cond_0

    .line 36
    .line 37
    aget-byte v1, v2, v6

    .line 38
    .line 39
    const/16 v8, -0x45

    .line 40
    .line 41
    if-ne v1, v8, :cond_0

    .line 42
    .line 43
    aget-byte v1, v2, v5

    .line 44
    .line 45
    const/16 v8, -0x41

    .line 46
    .line 47
    if-ne v1, v8, :cond_0

    .line 48
    .line 49
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_10

    .line 61
    .line 62
    :cond_0
    const/4 v1, -0x2

    .line 63
    const/4 v8, -0x1

    .line 64
    if-lt v3, v5, :cond_1

    .line 65
    .line 66
    :try_start_2
    aget-byte v9, v2, v7

    .line 67
    .line 68
    if-ne v9, v8, :cond_1

    .line 69
    .line 70
    aget-byte v9, v2, v6

    .line 71
    .line 72
    if-ne v9, v1, :cond_1

    .line 73
    .line 74
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    const-string v1, "UTF_16LE"

    .line 77
    .line 78
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-lt v3, v5, :cond_2

    .line 83
    .line 84
    aget-byte v3, v2, v7

    .line 85
    .line 86
    if-ne v3, v1, :cond_2

    .line 87
    .line 88
    aget-byte v1, v2, v6

    .line 89
    .line 90
    if-ne v1, v8, :cond_2

    .line 91
    .line 92
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    const-string v1, "UTF_16BE"

    .line 95
    .line 96
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {p2}, Lcn0/e;->u(Ljava/io/File;)[B

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    move v1, v7

    .line 105
    :goto_1
    array-length v2, p2

    .line 106
    if-ge v1, v2, :cond_b

    .line 107
    .line 108
    aget-byte v2, p2, v1

    .line 109
    .line 110
    and-int/lit16 v3, v2, 0x80

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    and-int/lit16 v3, v2, 0xe0

    .line 118
    .line 119
    const/16 v5, 0x80

    .line 120
    .line 121
    const/16 v6, 0xc0

    .line 122
    .line 123
    if-ne v3, v6, :cond_5

    .line 124
    .line 125
    add-int/lit8 v2, v1, 0x1

    .line 126
    .line 127
    array-length v3, p2

    .line 128
    if-ge v2, v3, :cond_7

    .line 129
    .line 130
    aget-byte v2, p2, v2

    .line 131
    .line 132
    and-int/2addr v2, v6

    .line 133
    if-eq v2, v5, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    add-int/lit8 v1, v1, 0x2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    and-int/lit16 v2, v2, 0xf0

    .line 140
    .line 141
    const/16 v3, 0xe0

    .line 142
    .line 143
    if-ne v2, v3, :cond_7

    .line 144
    .line 145
    add-int/lit8 v2, v1, 0x2

    .line 146
    .line 147
    array-length v3, p2

    .line 148
    if-ge v2, v3, :cond_7

    .line 149
    .line 150
    add-int/lit8 v3, v1, 0x1

    .line 151
    .line 152
    aget-byte v3, p2, v3

    .line 153
    .line 154
    and-int/2addr v3, v6

    .line 155
    if-ne v3, v5, :cond_7

    .line 156
    .line 157
    aget-byte v2, p2, v2

    .line 158
    .line 159
    and-int/2addr v2, v6

    .line 160
    if-eq v2, v5, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    add-int/lit8 v1, v1, 0x3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    :goto_2
    array-length v1, p2

    .line 167
    move v2, v7

    .line 168
    move v3, v2

    .line 169
    :goto_3
    if-ge v7, v1, :cond_9

    .line 170
    .line 171
    aget-byte v4, p2, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    and-int/lit16 v4, v4, 0xff

    .line 174
    .line 175
    if-ge v4, v5, :cond_8

    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    int-to-double v4, v2

    .line 186
    add-int/2addr v3, v2

    .line 187
    int-to-double v6, v3

    .line 188
    div-double/2addr v4, v6

    .line 189
    const-string p2, "forName(...)"

    .line 190
    .line 191
    const-string v1, "EUC-KR"

    .line 192
    .line 193
    if-lez v2, :cond_a

    .line 194
    .line 195
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    cmpl-double v2, v4, v2

    .line 201
    .line 202
    if-lez v2, :cond_a

    .line 203
    .line 204
    :try_start_3
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_5
    move-object p2, v1

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_a
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    :try_start_4
    new-instance v1, Ljava/io/FileInputStream;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 237
    .line 238
    .line 239
    :try_start_5
    new-instance p0, Ljava/io/InputStreamReader;

    .line 240
    .line 241
    invoke-direct {p0, v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    .line 243
    .line 244
    :try_start_6
    new-instance p2, Ljava/io/BufferedReader;

    .line 245
    .line 246
    invoke-direct {p2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 247
    .line 248
    .line 249
    :goto_7
    :try_start_7
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const/16 v2, 0xa

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catchall_1
    move-exception v2

    .line 265
    goto :goto_8

    .line 266
    :cond_c
    :try_start_8
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 267
    .line 268
    .line 269
    :try_start_9
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 270
    .line 271
    .line 272
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_f

    .line 276
    :catch_0
    move-exception p0

    .line 277
    goto :goto_e

    .line 278
    :catchall_2
    move-exception p0

    .line 279
    goto :goto_c

    .line 280
    :catchall_3
    move-exception p2

    .line 281
    goto :goto_a

    .line 282
    :goto_8
    :try_start_b
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :catchall_4
    move-exception p2

    .line 287
    :try_start_c
    invoke-virtual {v2, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :goto_9
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 291
    :goto_a
    :try_start_d
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :catchall_5
    move-exception p0

    .line 296
    :try_start_e
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_b
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 300
    :goto_c
    :try_start_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 301
    .line 302
    .line 303
    goto :goto_d

    .line 304
    :catchall_6
    move-exception p2

    .line 305
    :try_start_10
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :goto_d
    throw p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 309
    :goto_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v1, "loadTextFromFile# fail e: "

    .line 312
    .line 313
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 328
    .line 329
    const-string p2, "SpenDocumentTester"

    .line 330
    .line 331
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-nez p1, :cond_d

    .line 351
    .line 352
    const-string p1, ""

    .line 353
    .line 354
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-virtual {p2, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :goto_10
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 363
    :catchall_7
    move-exception p1

    .line 364
    invoke-static {v0, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw p1
.end method

.method public p(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

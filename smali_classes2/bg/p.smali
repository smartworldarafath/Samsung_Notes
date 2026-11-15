.class public final Lbg/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Ljava/util/HashMap;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/InputStream;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Landroid/content/Context;

.field public i:Lbg/f;

.field public j:Ljava/lang/String;

.field public k:Lbg/o;


# direct methods
.method public static a(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    const-string v0, "SyncHttpResponse"

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "decompress() : "

    .line 2
    .line 3
    const-string v1, "SyncHttpResponse"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_7

    .line 11
    .line 12
    array-length v3, p0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    aget-byte v3, p0, v3

    .line 19
    .line 20
    const/16 v4, 0x1f

    .line 21
    .line 22
    if-ne v3, v4, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, -0x75

    .line 28
    .line 29
    if-ne v3, v4, :cond_5

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :try_start_0
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 33
    .line 34
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 35
    .line 36
    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 43
    .line 44
    new-instance v5, Ljava/io/InputStreamReader;

    .line 45
    .line 46
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-direct {v5, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    move-object v3, p0

    .line 66
    goto :goto_5

    .line 67
    :catch_0
    move-exception v3

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 83
    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :catch_2
    move-exception p0

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_8

    .line 97
    :catchall_1
    move-exception v2

    .line 98
    goto :goto_5

    .line 99
    :catch_3
    move-exception p0

    .line 100
    move-object v7, v3

    .line 101
    move-object v3, p0

    .line 102
    move-object p0, v7

    .line 103
    goto :goto_3

    .line 104
    :catchall_2
    move-exception v2

    .line 105
    move-object v4, v3

    .line 106
    goto :goto_5

    .line 107
    :catch_4
    move-exception p0

    .line 108
    move-object v4, v3

    .line 109
    move-object v3, p0

    .line 110
    move-object p0, v4

    .line 111
    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    :try_start_6
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catch_5
    move-exception p0

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_4
    if-eqz v4, :cond_6

    .line 134
    .line 135
    :try_start_7
    invoke-virtual {v4}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 136
    .line 137
    .line 138
    goto :goto_8

    .line 139
    :catch_6
    move-exception p0

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_5
    if-eqz v3, :cond_3

    .line 147
    .line 148
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :catch_7
    move-exception p0

    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_6
    if-eqz v4, :cond_4

    .line 162
    .line 163
    :try_start_9
    invoke-virtual {v4}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :catch_8
    move-exception p0

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_7
    throw v2

    .line 177
    :cond_5
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_7
    :goto_9
    const-string p0, ""

    .line 186
    .line 187
    return-object p0
.end method


# virtual methods
.method public final c()J
    .locals 3

    .line 1
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Ltw/a;->x(Ljava/lang/String;)Ltw/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Ltw/a;->x(Ljava/lang/String;)Ltw/a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    return-wide v0

    .line 69
    :cond_1
    const-wide/16 v0, -0x1

    .line 70
    .line 71
    return-wide v0
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "Content-Encoding"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "gzip"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v0, v2

    .line 69
    :goto_0
    const/16 v1, 0x138

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 78
    .line 79
    iget-object v3, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 80
    .line 81
    invoke-direct {v0, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lbg/p;->d:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    iget-object p0, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 89
    .line 90
    invoke-static {p0}, Lbg/p;->a(Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 94
    .line 95
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    iget-object v0, p0, Lbg/p;->c:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    :try_start_1
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lbg/p;->b([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lbg/p;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v0

    .line 117
    iget-object p0, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 118
    .line 119
    invoke-static {p0}, Lbg/p;->a(Ljava/io/InputStream;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 123
    .line 124
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_3
    :goto_1
    iget-object v0, p0, Lbg/p;->h:Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v0}, Lih/k;->b(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/16 v3, 0x12c

    .line 135
    .line 136
    const/16 v4, 0x12e

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    const-string v6, "res"

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Lbg/p;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v7, p0, Lbg/p;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v7, v0, Lih/j;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v7, p0, Lbg/p;->g:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v7, v0, Lih/j;->f:Ljava/lang/String;

    .line 158
    .line 159
    iget v7, p0, Lbg/p;->a:I

    .line 160
    .line 161
    iput v7, v0, Lih/j;->g:I

    .line 162
    .line 163
    iput-object v6, v0, Lih/j;->b:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v8, p0, Lbg/p;->j:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v8, v0, Lih/j;->e:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v8, p0, Lbg/p;->c:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v8, v0, Lih/j;->d:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v8, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 174
    .line 175
    iput-object v8, v0, Lih/j;->i:Ljava/util/HashMap;

    .line 176
    .line 177
    if-eq v7, v4, :cond_4

    .line 178
    .line 179
    if-gt v3, v7, :cond_4

    .line 180
    .line 181
    move v8, v5

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move v8, v2

    .line 184
    :goto_2
    iput-boolean v8, v0, Lih/j;->l:Z

    .line 185
    .line 186
    if-eq v7, v4, :cond_5

    .line 187
    .line 188
    if-gt v3, v7, :cond_5

    .line 189
    .line 190
    move v7, v5

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v7, v2

    .line 193
    :goto_3
    if-eqz v7, :cond_6

    .line 194
    .line 195
    const-string v7, "error"

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const-string v7, ""

    .line 199
    .line 200
    :goto_4
    iput-object v7, v0, Lih/j;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, p0, Lbg/p;->h:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {v0, v7}, Lih/j;->b(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget v0, p0, Lbg/p;->a:I

    .line 208
    .line 209
    if-eq v0, v4, :cond_8

    .line 210
    .line 211
    if-gt v3, v0, :cond_8

    .line 212
    .line 213
    move v0, v5

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    move v0, v2

    .line 216
    :goto_5
    const-string v3, "SyncHttpResponse"

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v4, "errorResponse : body = "

    .line 223
    .line 224
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lbg/p;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    iget-object v0, p0, Lbg/p;->e:Ljava/lang/String;

    .line 241
    .line 242
    const-string v4, "compareForDownsync"

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_a

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v4, "Response : body = "

    .line 253
    .line 254
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, p0, Lbg/p;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_6
    iget-object v0, p0, Lbg/p;->f:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v0, :cond_11

    .line 272
    .line 273
    const-string v0, "fail to delete temp file"

    .line 274
    .line 275
    sget-boolean v4, Lyy/a;->c:Z

    .line 276
    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    new-instance v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v5, p0, Lbg/p;->f:Ljava/lang/String;

    .line 285
    .line 286
    const-string v6, "_"

    .line 287
    .line 288
    invoke-static {v5, v6, v4}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    new-instance v5, Ljava/io/File;

    .line 293
    .line 294
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    new-instance v5, Ljava/io/File;

    .line 299
    .line 300
    iget-object v4, p0, Lbg/p;->f:Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_10

    .line 314
    .line 315
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->makeDirectory(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 319
    .line 320
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 321
    .line 322
    .line 323
    const/16 v6, 0x2000

    .line 324
    .line 325
    :try_start_3
    new-array v6, v6, [B

    .line 326
    .line 327
    :goto_8
    iget-object v7, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 328
    .line 329
    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    const/4 v8, -0x1

    .line 334
    if-eq v7, v8, :cond_d

    .line 335
    .line 336
    iget-object v8, p0, Lbg/p;->i:Lbg/f;

    .line 337
    .line 338
    if-eqz v8, :cond_c

    .line 339
    .line 340
    invoke-interface {v8}, Lbg/f;->g()V

    .line 341
    .line 342
    .line 343
    :cond_c
    invoke-virtual {v4, v6, v2, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    goto/16 :goto_10

    .line 349
    .line 350
    :cond_d
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 354
    .line 355
    invoke-static {v2}, Lbg/p;->a(Ljava/io/InputStream;)V

    .line 356
    .line 357
    .line 358
    sget-boolean v2, Lyy/a;->c:Z

    .line 359
    .line 360
    if-eqz v2, :cond_22

    .line 361
    .line 362
    new-instance v2, Ljava/io/File;

    .line 363
    .line 364
    iget-object p0, p0, Lbg/p;->f:Ljava/lang/String;

    .line 365
    .line 366
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :try_start_5
    new-instance p0, Ljava/io/FileInputStream;

    .line 370
    .line 371
    invoke-direct {p0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 372
    .line 373
    .line 374
    :try_start_6
    new-instance v4, Ljava/io/FileOutputStream;

    .line 375
    .line 376
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 377
    .line 378
    .line 379
    :try_start_7
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2, p0, v4}, Lje/d;->r(Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)V

    .line 384
    .line 385
    .line 386
    :goto_9
    sget-object v2, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eq v2, v8, :cond_e

    .line 393
    .line 394
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :catchall_1
    move-exception v2

    .line 399
    goto :goto_a

    .line 400
    :cond_e
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 401
    .line 402
    .line 403
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-nez p0, :cond_22

    .line 411
    .line 412
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :catchall_2
    move-exception p0

    .line 417
    goto :goto_f

    .line 418
    :catch_2
    move-exception p0

    .line 419
    goto :goto_e

    .line 420
    :catchall_3
    move-exception v2

    .line 421
    goto :goto_c

    .line 422
    :goto_a
    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :catchall_4
    move-exception v4

    .line 427
    :try_start_b
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    :goto_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 431
    :goto_c
    :try_start_c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :catchall_5
    move-exception p0

    .line 436
    :try_start_d
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :goto_d
    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 440
    :goto_e
    :try_start_e
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 441
    .line 442
    invoke-direct {v2, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 446
    :goto_f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_f

    .line 451
    .line 452
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    throw p0

    .line 456
    :catchall_6
    move-exception v0

    .line 457
    goto :goto_14

    .line 458
    :catch_3
    move-exception v0

    .line 459
    goto :goto_12

    .line 460
    :catch_4
    move-exception v0

    .line 461
    goto :goto_13

    .line 462
    :goto_10
    :try_start_f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 463
    .line 464
    .line 465
    goto :goto_11

    .line 466
    :catchall_7
    move-exception v2

    .line 467
    :try_start_10
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :goto_11
    throw v0
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 471
    :goto_12
    :try_start_11
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 472
    .line 473
    invoke-direct {v2, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw v2

    .line 477
    :goto_13
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/16 v2, 0x141

    .line 484
    .line 485
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 489
    :goto_14
    iget-object p0, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 490
    .line 491
    invoke-static {p0}, Lbg/p;->a(Ljava/io/InputStream;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_10
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 496
    .line 497
    const-string v0, "Fail to makeDirectory!"

    .line 498
    .line 499
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw p0

    .line 503
    :cond_11
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 504
    .line 505
    const-string v4, "Content-Type"

    .line 506
    .line 507
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v7, "multipart/form-data"

    .line 512
    .line 513
    if-eqz v0, :cond_12

    .line 514
    .line 515
    iget-object v0, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 516
    .line 517
    if-eqz v0, :cond_12

    .line 518
    .line 519
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 520
    .line 521
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    goto :goto_15

    .line 532
    :cond_12
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    iget-object v0, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 545
    .line 546
    if-eqz v0, :cond_13

    .line 547
    .line 548
    iget-object v0, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    :cond_13
    :goto_15
    if-eqz v2, :cond_22

    .line 565
    .line 566
    const-string v0, "downSyncedStrokeResources"

    .line 567
    .line 568
    iget-object v2, p0, Lbg/p;->h:Landroid/content/Context;

    .line 569
    .line 570
    invoke-static {v2}, Lih/k;->b(Landroid/content/Context;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    const/4 v7, 0x0

    .line 575
    if-eqz v2, :cond_14

    .line 576
    .line 577
    const-string v2, "downSyncedStrokeResources\n"

    .line 578
    .line 579
    invoke-static {v2}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    goto :goto_16

    .line 584
    :cond_14
    move-object v2, v7

    .line 585
    :goto_16
    :try_start_12
    iget-object v8, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 586
    .line 587
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    check-cast v8, Ljava/lang/String;

    .line 592
    .line 593
    if-nez v8, :cond_15

    .line 594
    .line 595
    iget-object v8, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    move-object v8, v4

    .line 606
    check-cast v8, Ljava/lang/String;

    .line 607
    .line 608
    :cond_15
    invoke-static {v8}, Ltw/a;->x(Ljava/lang/String;)Ltw/a;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const-string v8, "boundary"

    .line 613
    .line 614
    iget-object v4, v4, Ltw/a;->d:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v4, Ljava/util/Map;

    .line 617
    .line 618
    if-eqz v4, :cond_16

    .line 619
    .line 620
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Ljava/lang/String;

    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_16
    move-object v4, v7

    .line 628
    :goto_17
    if-eqz v4, :cond_1f

    .line 629
    .line 630
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 631
    .line 632
    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    new-instance v8, Lag/b;

    .line 637
    .line 638
    iget-object v9, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 639
    .line 640
    invoke-direct {v8, v9, v4}, Lag/b;-><init>(Ljava/io/InputStream;[B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8}, Lag/b;->f()Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    move v9, v5

    .line 648
    :goto_18
    if-eqz v4, :cond_1d

    .line 649
    .line 650
    iget-object v4, p0, Lbg/p;->i:Lbg/f;

    .line 651
    .line 652
    if-eqz v4, :cond_17

    .line 653
    .line 654
    invoke-interface {v4}, Lbg/f;->g()V

    .line 655
    .line 656
    .line 657
    :cond_17
    new-instance v4, Lpg/a;

    .line 658
    .line 659
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 660
    .line 661
    .line 662
    :try_start_13
    invoke-virtual {v8}, Lag/b;->e()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-virtual {v4, v10}, Lpg/a;->l(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v8}, Lpg/a;->p(Lag/b;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 670
    .line 671
    .line 672
    :try_start_14
    iget-object v10, v4, Lpg/a;->f:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v10, Ljava/lang/String;

    .line 675
    .line 676
    const-string v11, "application/octet-stream"

    .line 677
    .line 678
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_1b

    .line 683
    .line 684
    iget-object v10, p0, Lbg/p;->k:Lbg/o;

    .line 685
    .line 686
    iget-object v11, v4, Lpg/a;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v11, Ljava/lang/String;

    .line 689
    .line 690
    iget-object v12, v4, Lpg/a;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v12, Ljava/lang/String;

    .line 693
    .line 694
    iget-object v13, v4, Lpg/a;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v13, [B

    .line 697
    .line 698
    invoke-interface {v10, v11, v12, v13}, Lbg/o;->c(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 699
    .line 700
    .line 701
    if-eqz v2, :cond_18

    .line 702
    .line 703
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v10, " : "

    .line 707
    .line 708
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    iget-object v10, v4, Lpg/a;->a:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v10, Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const/16 v10, 0xa

    .line 719
    .line 720
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    goto :goto_19

    .line 724
    :catchall_8
    move-exception v1

    .line 725
    goto/16 :goto_1e

    .line 726
    .line 727
    :catch_5
    move-exception v4

    .line 728
    goto/16 :goto_1d

    .line 729
    .line 730
    :cond_18
    :goto_19
    const-string v10, "strokeResource"

    .line 731
    .line 732
    iget-object v11, v4, Lpg/a;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v11, Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    if-eqz v10, :cond_19

    .line 741
    .line 742
    rem-int/lit16 v4, v9, 0x3e8

    .line 743
    .line 744
    if-ne v4, v5, :cond_1a

    .line 745
    .line 746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    const-string v10, "download stroke "

    .line 752
    .line 753
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_1a

    .line 767
    :cond_19
    const-string v10, "strokeGroupResource"

    .line 768
    .line 769
    iget-object v4, v4, Lpg/a;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v4, Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_1a

    .line 778
    .line 779
    rem-int/lit8 v4, v9, 0xa

    .line 780
    .line 781
    if-ne v4, v5, :cond_1a

    .line 782
    .line 783
    new-instance v4, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    const-string v10, "download stroke group "

    .line 789
    .line 790
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :cond_1a
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 804
    .line 805
    goto :goto_1b

    .line 806
    :cond_1b
    iget-object v10, p0, Lbg/p;->h:Landroid/content/Context;

    .line 807
    .line 808
    invoke-static {v10}, Lih/k;->b(Landroid/content/Context;)Z

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    if-eqz v10, :cond_1c

    .line 813
    .line 814
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    iget-object v11, p0, Lbg/p;->e:Ljava/lang/String;

    .line 819
    .line 820
    iput-object v11, v10, Lih/j;->a:Ljava/lang/String;

    .line 821
    .line 822
    iget v11, p0, Lbg/p;->a:I

    .line 823
    .line 824
    iput v11, v10, Lih/j;->g:I

    .line 825
    .line 826
    iput-object v6, v10, Lih/j;->b:Ljava/lang/String;

    .line 827
    .line 828
    iget-object v11, v4, Lpg/a;->d:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v11, Ljava/lang/String;

    .line 831
    .line 832
    iput-object v11, v10, Lih/j;->d:Ljava/lang/String;

    .line 833
    .line 834
    iput-boolean v5, v10, Lih/j;->k:Z

    .line 835
    .line 836
    iget-object v11, p0, Lbg/p;->g:Ljava/lang/String;

    .line 837
    .line 838
    iput-object v11, v10, Lih/j;->f:Ljava/lang/String;

    .line 839
    .line 840
    const-string v11, "xmlpart"

    .line 841
    .line 842
    iput-object v11, v10, Lih/j;->c:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v11, p0, Lbg/p;->h:Landroid/content/Context;

    .line 845
    .line 846
    invoke-virtual {v10, v11}, Lih/j;->b(Landroid/content/Context;)V

    .line 847
    .line 848
    .line 849
    :cond_1c
    iget-object v10, p0, Lbg/p;->k:Lbg/o;

    .line 850
    .line 851
    iget-object v4, v4, Lpg/a;->d:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v4, Ljava/lang/String;

    .line 854
    .line 855
    invoke-interface {v10, v4}, Lbg/o;->f(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :goto_1b
    invoke-virtual {v8}, Lag/b;->c()Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    goto/16 :goto_18

    .line 863
    .line 864
    :catch_6
    move-exception v4

    .line 865
    new-instance v5, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 866
    .line 867
    invoke-direct {v5, v1, v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 868
    .line 869
    .line 870
    throw v5

    .line 871
    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 874
    .line 875
    .line 876
    const-string v6, "download total stroke "

    .line 877
    .line 878
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    sub-int/2addr v9, v5

    .line 882
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 890
    .line 891
    .line 892
    iget-object v1, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 893
    .line 894
    if-eqz v1, :cond_1e

    .line 895
    .line 896
    :try_start_15
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 897
    .line 898
    .line 899
    iput-object v7, p0, Lbg/p;->d:Ljava/io/InputStream;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7

    .line 900
    .line 901
    goto :goto_1c

    .line 902
    :catch_7
    move-exception v1

    .line 903
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_1e
    :goto_1c
    if-eqz v2, :cond_22

    .line 911
    .line 912
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    iput-object v0, v1, Lih/j;->c:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iput-object v0, v1, Lih/j;->d:Ljava/lang/String;

    .line 923
    .line 924
    iget-object p0, p0, Lbg/p;->h:Landroid/content/Context;

    .line 925
    .line 926
    invoke-virtual {v1, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 927
    .line 928
    .line 929
    goto :goto_20

    .line 930
    :cond_1f
    :try_start_16
    new-instance v4, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 931
    .line 932
    const-string v5, "No boundary!"

    .line 933
    .line 934
    const/16 v6, 0x13b

    .line 935
    .line 936
    invoke-direct {v4, v6, v5}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v4
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 940
    :goto_1d
    :try_start_17
    new-instance v5, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 941
    .line 942
    invoke-direct {v5, v1, v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    throw v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 946
    :goto_1e
    iget-object v4, p0, Lbg/p;->d:Ljava/io/InputStream;

    .line 947
    .line 948
    if-eqz v4, :cond_20

    .line 949
    .line 950
    :try_start_18
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 951
    .line 952
    .line 953
    iput-object v7, p0, Lbg/p;->d:Ljava/io/InputStream;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8

    .line 954
    .line 955
    goto :goto_1f

    .line 956
    :catch_8
    move-exception v4

    .line 957
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :cond_20
    :goto_1f
    if-eqz v2, :cond_21

    .line 965
    .line 966
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iput-object v0, v3, Lih/j;->c:Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    iput-object v0, v3, Lih/j;->d:Ljava/lang/String;

    .line 977
    .line 978
    iget-object p0, p0, Lbg/p;->h:Landroid/content/Context;

    .line 979
    .line 980
    invoke-virtual {v3, p0}, Lih/j;->b(Landroid/content/Context;)V

    .line 981
    .line 982
    .line 983
    :cond_21
    throw v1

    .line 984
    :cond_22
    :goto_20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SyncHttpResponse[statusCode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lbg/p;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", apiName = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbg/p;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", headers = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbg/p;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", body = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbg/p;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

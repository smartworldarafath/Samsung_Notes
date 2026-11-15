.class public final Lcom/google/api/client/http/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/io/InputStream;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/api/client/http/j;

.field public final e:Lbb/c;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/api/client/http/k;

.field public final i:I

.field public final j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/k;Lbb/c;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/http/m;->h:Lcom/google/api/client/http/k;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/api/client/http/k;->c:Lcom/google/api/client/http/i;

    .line 7
    .line 8
    iget v1, p1, Lcom/google/api/client/http/k;->e:I

    .line 9
    .line 10
    iput v1, p0, Lcom/google/api/client/http/m;->i:I

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/google/api/client/http/k;->f:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/api/client/http/m;->j:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/api/client/http/m;->e:Lbb/c;

    .line 17
    .line 18
    iget-object v1, p2, Lbb/c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/google/api/client/http/m;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, p2, Lbb/c;->c:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_0
    iput v1, p0, Lcom/google/api/client/http/m;->f:I

    .line 35
    .line 36
    iget-object v3, p2, Lbb/c;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/google/api/client/http/m;->g:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v4, Lcom/google/api/client/http/o;->a:Ljava/util/logging/Logger;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const-string v5, "-------------- RESPONSE --------------"

    .line 59
    .line 60
    invoke-static {v5}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v7, p2, Lbb/c;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    const-string v8, "HTTP/1."

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v7, 0x0

    .line 90
    :goto_0
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    const/16 v1, 0x20

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v5, p1

    .line 114
    :goto_2
    if-eqz v2, :cond_6

    .line 115
    .line 116
    move-object v1, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object v1, p1

    .line 119
    :goto_3
    invoke-virtual {v0, p2, v1}, Lcom/google/api/client/http/i;->e(Lbb/c;Ljava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p2, Lbb/c;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Ljava/net/HttpURLConnection;

    .line 125
    .line 126
    const-string v1, "Content-Type"

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/api/client/http/i;->h()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_7
    iput-object p2, p0, Lcom/google/api/client/http/m;->c:Ljava/lang/String;

    .line 139
    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    :try_start_0
    new-instance v0, Lcom/google/api/client/http/j;

    .line 144
    .line 145
    invoke-direct {v0, p2}, Lcom/google/api/client/http/j;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    move-object p1, v0

    .line 149
    :catch_0
    :goto_4
    iput-object p1, p0, Lcom/google/api/client/http/m;->d:Lcom/google/api/client/http/j;

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/api/client/http/m;->e:Lbb/c;

    .line 5
    .line 6
    iget-object p0, p0, Lbb/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/m;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/api/client/http/m;->e:Lbb/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbb/c;->u()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/google/api/client/http/m;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "gzip"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const-string v2, "x-gzip"

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    new-instance v1, Lcom/google/api/client/http/b;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/google/api/client/http/b;-><init>(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 52
    .line 53
    new-instance v3, Lcom/google/api/client/http/e;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lcom/google/api/client/http/e;-><init>(Lcom/google/api/client/http/b;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_1
    sget-object v1, Lcom/google/api/client/http/o;->a:Ljava/util/logging/Logger;

    .line 63
    .line 64
    iget-boolean v2, p0, Lcom/google/api/client/http/m;->j:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    new-instance v2, Lcom/android/volley/toolbox/e;

    .line 77
    .line 78
    iget v3, p0, Lcom/google/api/client/http/m;->i:I

    .line 79
    .line 80
    invoke-direct {v2, v0, v1, v3}, Lcom/android/volley/toolbox/e;-><init>(Ljava/io/InputStream;Ljava/util/logging/Logger;I)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_2
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/google/api/client/http/m;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :catch_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/google/api/client/http/m;->k:Z

    .line 101
    .line 102
    :cond_4
    iget-object p0, p0, Lcom/google/api/client/http/m;->a:Ljava/io/InputStream;

    .line 103
    .line 104
    return-object p0
.end method

.method public final c()Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/api/client/http/m;->d:Lcom/google/api/client/http/j;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/api/client/http/j;->b()Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/api/client/http/j;->b()Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "application"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/api/client/http/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v0, "json"

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/api/client/http/j;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string v0, "text"

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/api/client/http/j;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v0, "csv"

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/api/client/http/j;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/http/m;->e:Lbb/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lbb/c;->u()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/m;->h:Lcom/google/api/client/http/k;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "HEAD"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/google/api/client/http/m;->f:I

    .line 14
    .line 15
    div-int/lit8 v2, v1, 0x64

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    const/16 v2, 0xcc

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x130

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->c()Ljava/nio/charset/Charset;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, v1, p0, p1}, Ldb/c;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->d()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x1000

    .line 16
    .line 17
    :try_start_0
    new-array v2, v2, [B

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v4, -0x1

    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->c()Ljava/nio/charset/Charset;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    :try_start_1
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

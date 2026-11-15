.class public abstract Lyc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Lws0/a;

.field public static final f:Ldt0/a;

.field public static final g:Ldt0/d;


# instance fields
.field public a:Ljava/util/concurrent/Future;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public c:Ljava/lang/String;

.field public d:Lhg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldt0/a;

    .line 8
    .line 9
    const/high16 v2, 0x80000

    .line 10
    .line 11
    invoke-direct {v1, v2, v2, v0}, Ldt0/a;-><init>(IILjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lyc/a;->f:Ldt0/a;

    .line 15
    .line 16
    new-instance v0, Ldt0/d;

    .line 17
    .line 18
    const v1, 0x1d4c0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ldt0/d;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lyc/a;->g:Ldt0/d;

    .line 25
    .line 26
    new-instance v2, Lws0/a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0x32

    .line 37
    .line 38
    const/16 v13, 0x7148

    .line 39
    .line 40
    const/16 v14, 0x7148

    .line 41
    .line 42
    const v15, 0x1d4c0

    .line 43
    .line 44
    .line 45
    move v12, v9

    .line 46
    invoke-direct/range {v2 .. v15}, Lws0/a;-><init>(ZLorg/apache/http/HttpHost;Ljava/net/InetAddress;ZLjava/lang/String;ZZZIZIII)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lyc/a;->e:Lws0/a;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyc/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/client/methods/HttpRequestBase;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyc/a;->d:Lhg/c;

    .line 9
    .line 10
    iget-object v1, v1, Lhg/c;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Authorization"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "x-os-version"

    .line 25
    .line 26
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lyc/a;->d:Lhg/c;

    .line 32
    .line 33
    iget-object v0, v0, Lhg/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "x-package-name"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lyc/a;->d:Lhg/c;

    .line 41
    .line 42
    iget-object v0, v0, Lhg/c;->c:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "x-package-version"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "^SAMSUNG-"

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "x-model-name"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "x-started"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "x-requested"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lyc/a;->d:Lhg/c;

    .line 91
    .line 92
    iget-object p0, p0, Lhg/c;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "x-app-id"

    .line 95
    .line 96
    invoke-virtual {p1, v0, p0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lih/d;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "x-device-id"

    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Lorg/apache/http/client/methods/HttpRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lot0/n;

    .line 12
    .line 13
    invoke-direct {v0}, Lot0/n;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v1, Lyc/a;->f:Ldt0/a;

    .line 17
    .line 18
    iget-object v2, v0, Lot0/n;->a:Lot0/l;

    .line 19
    .line 20
    iput-object v1, v2, Lot0/l;->d:Ldt0/a;

    .line 21
    .line 22
    sget-object v1, Lyc/a;->g:Ldt0/d;

    .line 23
    .line 24
    iget-object v2, v0, Lot0/n;->a:Lot0/l;

    .line 25
    .line 26
    iput-object v1, v2, Lot0/l;->c:Ldt0/d;

    .line 27
    .line 28
    new-instance v1, Lnt0/h;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lnt0/h;->a:Let0/b;

    .line 34
    .line 35
    sget-object v2, Lyc/a;->e:Lws0/a;

    .line 36
    .line 37
    iput-object v2, v1, Lnt0/h;->c:Lws0/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lnt0/h;->a()Lnt0/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Lyc/a;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lyc/a;->a(Lorg/apache/http/client/methods/HttpRequestBase;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v3, v2}, Lnt0/j;->c(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lrt0/b;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/16 v4, 0xc8

    .line 69
    .line 70
    if-lt v3, v4, :cond_1

    .line 71
    .line 72
    const/16 v4, 0x12c

    .line 73
    .line 74
    if-ge v3, v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, v3, v2}, Lyc/a;->i(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    const-string v2, ""

    .line 97
    .line 98
    invoke-virtual {p0, v3, v2}, Lyc/a;->i(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v2}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p0, v3, v2}, Lyc/a;->h(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lnt0/j;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lot0/n;->shutdown()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lnt0/j;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception v1

    .line 127
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Lot0/n;->shutdown()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catchall_3
    move-exception v0

    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    throw p0

    .line 140
    :cond_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 141
    .line 142
    const-string v0, "executeGetRequest() : Thread interrupted!"

    .line 143
    .line 144
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final c()V
    .locals 7

    .line 1
    const-string v0, "application/json"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lot0/n;

    .line 14
    .line 15
    invoke-direct {v1}, Lot0/n;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v2, Lyc/a;->f:Ldt0/a;

    .line 19
    .line 20
    iget-object v3, v1, Lot0/n;->a:Lot0/l;

    .line 21
    .line 22
    iput-object v2, v3, Lot0/l;->d:Ldt0/a;

    .line 23
    .line 24
    sget-object v2, Lyc/a;->g:Ldt0/d;

    .line 25
    .line 26
    iget-object v3, v1, Lot0/n;->a:Lot0/l;

    .line 27
    .line 28
    iput-object v2, v3, Lot0/l;->c:Ldt0/d;

    .line 29
    .line 30
    new-instance v2, Lnt0/h;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v2, Lnt0/h;->a:Let0/b;

    .line 36
    .line 37
    sget-object v3, Lyc/a;->e:Lws0/a;

    .line 38
    .line 39
    iput-object v3, v2, Lnt0/h;->c:Lws0/a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lnt0/h;->a()Lnt0/j;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    invoke-virtual {p0}, Lyc/a;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lorg/apache/http/client/methods/HttpPost;

    .line 50
    .line 51
    invoke-direct {v4, v3}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "Content-Type"

    .line 55
    .line 56
    invoke-virtual {v4, v3, v0}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lyc/a;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v5, Lorg/apache/http/entity/StringEntity;

    .line 64
    .line 65
    const-string v6, "UTF-8"

    .line 66
    .line 67
    invoke-direct {v5, v3, v6}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lyc/a;->a(Lorg/apache/http/client/methods/HttpRequestBase;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "Accept"

    .line 77
    .line 78
    invoke-virtual {v4, v3, v0}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v2, v4, v0}, Lnt0/j;->c(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lrt0/b;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/16 v4, 0xc8

    .line 95
    .line 96
    if-lt v3, v4, :cond_0

    .line 97
    .line 98
    const/16 v4, 0x12c

    .line 99
    .line 100
    if-ge v3, v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v3, v0}, Lyc/a;->i(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {v0}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v3, v0}, Lyc/a;->h(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lnt0/j;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lot0/n;->shutdown()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_3

    .line 136
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lnt0/j;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    :goto_3
    :try_start_5
    invoke-virtual {v1}, Lot0/n;->shutdown()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_3
    move-exception v0

    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    throw p0

    .line 154
    :cond_1
    new-instance p0, Ljava/lang/InterruptedException;

    .line 155
    .line 156
    const-string v0, "executePostRequest() : Thread interrupted!"

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()V
.end method

.method public abstract g(ILjava/lang/String;)V
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleHttpError() : statusCode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", response = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ServerConsentBase"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x191

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lhg/g;->A()V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x4

    .line 41
    invoke-virtual {p0, p1, p2}, Lyc/a;->g(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public abstract i(ILjava/lang/String;)V
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    const-string v0, "ServerConsentBase"

    .line 2
    .line 3
    const-string v1, "request()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyc/a;->a:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lyc/a;->a:Ljava/util/concurrent/Future;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 25
    .line 26
    const-string v1, "CancelableHttpRequest"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, La30/a0;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-direct {v1, v2, p0, p1}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

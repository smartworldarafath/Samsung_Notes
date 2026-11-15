.class public final Lbg/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Ltw/a;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Ltz/d;

.field public m:Lbg/f;

.field public n:Lkt0/i;

.field public final o:Lah/a;


# direct methods
.method public constructor <init>(Ltw/a;Landroid/content/Context;Lah/a;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, ""

    iput-object v0, p0, Lbg/k;->j:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lbg/k;->c:Landroid/content/Context;

    .line 14
    iput-object p1, p0, Lbg/k;->g:Ltw/a;

    .line 15
    iput-object p3, p0, Lbg/k;->o:Lah/a;

    .line 16
    invoke-virtual {p0}, Lbg/k;->g()Ljava/util/HashMap;

    move-result-object p2

    iput-object p2, p0, Lbg/k;->a:Ljava/util/HashMap;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "O4vARCbQ3G"

    iput-object p1, p0, Lbg/k;->k:Ljava/lang/String;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbg/k;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lzg/c;Lah/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lbg/k;->j:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lzg/b;->e:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lbg/k;->c:Landroid/content/Context;

    .line 5
    iget-object p1, p1, Lzg/c;->h:Ltw/a;

    .line 6
    iput-object p1, p0, Lbg/k;->g:Ltw/a;

    .line 7
    iput-object p2, p0, Lbg/k;->o:Lah/a;

    .line 8
    invoke-virtual {p0}, Lbg/k;->g()Ljava/util/HashMap;

    move-result-object p2

    iput-object p2, p0, Lbg/k;->a:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "O4vARCbQ3G"

    iput-object p1, p0, Lbg/k;->k:Ljava/lang/String;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbg/k;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lde/r;Z)V
    .locals 4

    .line 1
    const/16 v0, 0x138

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lbg/k;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lde/r;->C:Lbg/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Lbg/h;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p1, Lde/r;->C:Lbg/h;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_2
    const-string v2, "WCon_ObjectStroke"

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    new-instance v1, Lbg/h;

    .line 28
    .line 29
    iget-object v2, p1, Lde/r;->B:[B

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lbg/h;-><init>([B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p1, Lde/r;->C:Lbg/h;

    .line 35
    .line 36
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1, p2}, Lje/d;->w(Ljava/io/InputStream;Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;->getInputStream()Ljava/io/ByteArrayInputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Lbg/h;->b:Ljava/io/ByteArrayInputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catch_1
    move-exception p0

    .line 77
    goto :goto_5

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :try_start_5
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 81
    .line 82
    const-string p1, "Fail to encrypt a file!"

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :goto_1
    :try_start_6
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    throw p0

    .line 97
    :cond_2
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lde/c;->t:Lee/x;

    .line 103
    .line 104
    iget-object v2, v2, Lee/x;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "_"

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v2, p1, Lde/c;->v:J

    .line 115
    .line 116
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lbg/q;

    .line 124
    .line 125
    sget-object v2, Lorg/apache/http/entity/ContentType;->APPLICATION_OCTET_STREAM:Lorg/apache/http/entity/ContentType;

    .line 126
    .line 127
    iget-object v3, v1, Lbg/h;->b:Ljava/io/ByteArrayInputStream;

    .line 128
    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    iget v3, v1, Lbg/h;->c:I

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->available()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :goto_4
    invoke-direct {p2, v1, v2, p1, v3}, Lbg/q;-><init>(Ljava/io/InputStream;Lorg/apache/http/entity/ContentType;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lbg/k;->n:Lkt0/i;

    .line 142
    .line 143
    const-string p1, "strokeResource"

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lkt0/i;->a(Ljava/lang/String;La7/i;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_5
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 150
    .line 151
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final b(Lde/s;Z)V
    .locals 4

    .line 1
    const/16 v0, 0x138

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lbg/k;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lde/s;->E:Lbg/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Lbg/h;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p1, Lde/s;->E:Lbg/h;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_2
    const-string v2, "WDocObjectStrokeGroup"

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    new-instance v1, Lbg/h;

    .line 28
    .line 29
    iget-object v2, p1, Lde/s;->D:[B

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lbg/h;-><init>([B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p1, Lde/s;->E:Lbg/h;

    .line 35
    .line 36
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1, p2}, Lje/d;->w(Ljava/io/InputStream;Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;->getInputStream()Ljava/io/ByteArrayInputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Lbg/h;->b:Ljava/io/ByteArrayInputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catch_1
    move-exception p0

    .line 77
    goto :goto_5

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :try_start_5
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 81
    .line 82
    const-string p1, "Fail to encrypt a file!"

    .line 83
    .line 84
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :goto_1
    :try_start_6
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    throw p0

    .line 97
    :cond_2
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lde/s;->k()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "_"

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lde/s;->h()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Lbg/q;

    .line 126
    .line 127
    sget-object v2, Lorg/apache/http/entity/ContentType;->APPLICATION_OCTET_STREAM:Lorg/apache/http/entity/ContentType;

    .line 128
    .line 129
    iget-object v3, v1, Lbg/h;->b:Ljava/io/ByteArrayInputStream;

    .line 130
    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    iget v3, v1, Lbg/h;->c:I

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->available()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :goto_4
    invoke-direct {p2, v1, v2, p1, v3}, Lbg/q;-><init>(Ljava/io/InputStream;Lorg/apache/http/entity/ContentType;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lbg/k;->n:Lkt0/i;

    .line 144
    .line 145
    const-string p1, "strokeGroupResource"

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lkt0/i;->a(Ljava/lang/String;La7/i;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_5
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 152
    .line 153
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final c()Lbg/m;
    .locals 4

    .line 1
    iget-object v0, p0, Lbg/k;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbg/k;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lbg/m;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lbg/k;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lbg/m;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, v0, Lbg/m;->j:Ljava/io/InputStream;

    .line 25
    .line 26
    iget-object v3, p0, Lbg/k;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, v0, Lbg/m;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lbg/k;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v0, Lbg/m;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lbg/k;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v0, Lbg/m;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lbg/k;->i:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v3, v0, Lbg/m;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lbg/k;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    iput-object v3, v0, Lbg/m;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v3, p0, Lbg/k;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    iput-object v3, v0, Lbg/m;->g:Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v3, p0, Lbg/k;->j:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v0, Lbg/m;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lbg/k;->c:Landroid/content/Context;

    .line 55
    .line 56
    iput-object v3, v0, Lbg/m;->i:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v3, p0, Lbg/k;->k:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v0, Lbg/m;->k:Ljava/lang/String;

    .line 61
    .line 62
    iput v1, v0, Lbg/m;->l:I

    .line 63
    .line 64
    iget-object v1, p0, Lbg/k;->l:Ltz/d;

    .line 65
    .line 66
    iput-object v1, v0, Lbg/m;->o:Ltz/d;

    .line 67
    .line 68
    iput-object v2, v0, Lbg/m;->n:Lorg/apache/http/HttpEntity;

    .line 69
    .line 70
    iget-object v1, p0, Lbg/k;->m:Lbg/f;

    .line 71
    .line 72
    iput-object v1, v0, Lbg/m;->p:Lbg/f;

    .line 73
    .line 74
    iget-object v1, p0, Lbg/k;->n:Lkt0/i;

    .line 75
    .line 76
    iput-object v1, v0, Lbg/m;->q:Lkt0/i;

    .line 77
    .line 78
    iget-object p0, p0, Lbg/k;->o:Lah/a;

    .line 79
    .line 80
    iput-object p0, v0, Lbg/m;->r:Lah/a;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 84
    .line 85
    const-string v0, "url is null"

    .line 86
    .line 87
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 92
    .line 93
    const-string v0, "method is required"

    .line 94
    .line 95
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final d()Lbg/p;
    .locals 1

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    iput-object v0, p0, Lbg/k;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbg/k;->c()Lbg/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lbg/m;->b()Lbg/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbg/k;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "Content-Encoding"

    .line 4
    .line 5
    const-string v1, "gzip"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string v0, "Accept-Encoding"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbg/k;->n:Lkt0/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkt0/i;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lorg/apache/http/entity/mime/HttpMultipartMode;->STRICT:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 11
    .line 12
    iput-object v1, v0, Lkt0/i;->a:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lkt0/i;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lkt0/i;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lbg/k;->n:Lkt0/i;

    .line 20
    .line 21
    invoke-static {}, Lih/d;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lbg/k;->n:Lkt0/i;

    .line 26
    .line 27
    iput-object v0, v1, Lkt0/i;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "multipart/form-data;boundary="

    .line 30
    .line 31
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lbg/k;->a:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string v1, "Content-Type"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final g()Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Lbg/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbg/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbg/k;->g:Ltw/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Ltw/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "Authorization"

    .line 16
    .line 17
    invoke-static {v0, v3, v2}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltw/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "X-SN-Transaction-ID"

    .line 25
    .line 26
    invoke-static {v0, v3, v2}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Ltw/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "X-SN-Feature-ID"

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v1, "SyncHttpRequest"

    .line 40
    .line 41
    const-string v2, "no connection info!"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget v1, Lth0/j;->d:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "x-sn-sdk-ver"

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "x-sn-app-ver"

    .line 58
    .line 59
    iget-object p0, p0, Lbg/k;->c:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p0}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v1, v2}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "x-sn-xml-ver"

    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "x-sc-network"

    .line 79
    .line 80
    invoke-static {p0}, Lih/e;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v1, v2}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "x-sn-model-name"

    .line 88
    .line 89
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getEncodedDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, v1, p0}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "user-agent"

    .line 97
    .line 98
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getUserAgent()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, p0, v1}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "Content-Type"

    .line 106
    .line 107
    const-string v1, "application/xml;Charset=utf-8"

    .line 108
    .line 109
    invoke-static {v0, p0, v1}, Lbg/l;->a(Lbg/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, Lbg/l;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    return-object p0
.end method

.method public final h()Lbg/p;
    .locals 1

    .line 1
    const-string v0, "POST"

    .line 2
    .line 3
    iput-object v0, p0, Lbg/k;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbg/k;->c()Lbg/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lbg/m;->b()Lbg/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

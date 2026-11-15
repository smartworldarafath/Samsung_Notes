.class public final Lxs0/b;
.super Lxs0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/apache/http/HttpEntity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxs0/b;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljt0/d;-><init>(Lorg/apache/http/HttpEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 10

    .line 1
    iget p0, p0, Lxs0/b;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lokio/p;

    .line 13
    .line 14
    invoke-direct {p0}, Lokio/p;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    new-instance v2, Ljava/io/PushbackInputStream;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v0, "Unable to read the response"

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    if-eq p1, v3, :cond_5

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    new-array v5, v4, [B

    .line 36
    .line 37
    new-instance v6, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/zip/Inflater;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    const/4 v7, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v6, v5}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->finished()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    :goto_1
    if-eq v8, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2, v1, v7, p1}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lxs0/c;

    .line 68
    .line 69
    new-instance v3, Ljava/util/zip/Inflater;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/zip/Inflater;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2, v3}, Lxs0/c;-><init>(Ljava/io/PushbackInputStream;Ljava/util/zip/Inflater;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lokio/p;->b:Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    :try_start_1
    new-instance v3, Ljava/io/IOException;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_3
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_0

    .line 96
    .line 97
    invoke-virtual {v6, v1}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance v3, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :catch_0
    :try_start_2
    invoke-virtual {v2, v1, v7, p1}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lxs0/c;

    .line 111
    .line 112
    new-instance v0, Ljava/util/zip/Inflater;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v2, v0}, Lxs0/c;-><init>(Ljava/io/PushbackInputStream;Ljava/util/zip/Inflater;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lokio/p;->b:Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    return-object p0

    .line 124
    :goto_4
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getContentEncoding()Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget p0, p0, Lxs0/b;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getContentLength()J
    .locals 2

    .line 1
    iget p0, p0, Lxs0/b;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

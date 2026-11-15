.class public final Lokio/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lokio/t;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lokio/v;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lokio/v;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokio/h;->a:Ljava/io/InputStream;

    .line 10
    .line 11
    iput-object p2, p0, Lokio/h;->b:Lokio/v;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/h;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "source("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lokio/h;->a:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final z1(Lokio/b;J)J
    .locals 4

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    if-ltz v2, :cond_6

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-object v1, p0, Lokio/h;->b:Lokio/v;

    .line 17
    .line 18
    invoke-virtual {v1}, Lokio/v;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lokio/b;->s(I)Lokio/r;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, v1, Lokio/r;->c:I

    .line 26
    .line 27
    rsub-int v2, v2, 0x2000

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    long-to-int p2, p2

    .line 35
    iget-object p0, p0, Lokio/h;->a:Ljava/io/InputStream;

    .line 36
    .line 37
    iget-object p3, v1, Lokio/r;->a:[B

    .line 38
    .line 39
    iget v2, v1, Lokio/r;->c:I

    .line 40
    .line 41
    invoke-virtual {p0, p3, v2, p2}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p2, -0x1

    .line 46
    if-ne p0, p2, :cond_2

    .line 47
    .line 48
    iget p0, v1, Lokio/r;->b:I

    .line 49
    .line 50
    iget p2, v1, Lokio/r;->c:I

    .line 51
    .line 52
    if-ne p0, p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lokio/r;->a()Lokio/r;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, p1, Lokio/b;->a:Lokio/r;

    .line 59
    .line 60
    invoke-static {v1}, Lokio/s;->a(Lokio/r;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    .line 67
    .line 68
    return-wide p0

    .line 69
    :cond_2
    iget p2, v1, Lokio/r;->c:I

    .line 70
    .line 71
    add-int/2addr p2, p0

    .line 72
    iput p2, v1, Lokio/r;->c:I

    .line 73
    .line 74
    iget-wide p2, p1, Lokio/b;->b:J

    .line 75
    .line 76
    int-to-long v1, p0

    .line 77
    add-long/2addr p2, v1

    .line 78
    iput-wide p2, p1, Lokio/b;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    return-wide v1

    .line 81
    :goto_1
    sget p1, Lokio/l;->a:I

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p2, 0x0

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const-string p3, "getsockname failed"

    .line 97
    .line 98
    invoke-static {p1, p3, p2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move p1, p2

    .line 104
    :goto_2
    if-eqz p1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v0, p2

    .line 108
    :goto_3
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance p1, Ljava/io/IOException;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_5
    throw p0

    .line 117
    :cond_6
    const-string p0, "byteCount < 0: "

    .line 118
    .line 119
    invoke-static {p2, p3, p0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

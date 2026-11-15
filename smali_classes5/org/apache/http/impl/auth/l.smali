.class public final Lorg/apache/http/impl/auth/l;
.super Lorg/apache/http/impl/auth/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/http/impl/auth/j;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    iput-object p1, p0, Lorg/apache/http/impl/auth/l;->c:[B

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lorg/apache/http/impl/auth/j;->f([B)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    invoke-static {v0, p1}, Lorg/apache/http/impl/auth/n;->o(I[B)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lorg/apache/http/impl/auth/l;->f:I

    .line 22
    .line 23
    and-int/lit8 v1, p1, 0x1

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lorg/apache/http/impl/auth/l;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 31
    .line 32
    if-lt v1, v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    iget-object v1, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 37
    .line 38
    invoke-static {v0, v1}, Lorg/apache/http/impl/auth/n;->f(I[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v1, v0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "UnicodeLittleUnmarked"

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lorg/apache/http/impl/auth/l;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0, p0}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_0
    :goto_0
    iput-object p1, p0, Lorg/apache/http/impl/auth/l;->e:[B

    .line 67
    .line 68
    iget p1, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 69
    .line 70
    const/16 v0, 0x30

    .line 71
    .line 72
    if-lt p1, v0, :cond_1

    .line 73
    .line 74
    const/16 p1, 0x28

    .line 75
    .line 76
    iget-object v0, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 77
    .line 78
    invoke-static {p1, v0}, Lorg/apache/http/impl/auth/n;->f(I[B)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    array-length v0, p1

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iput-object p1, p0, Lorg/apache/http/impl/auth/l;->e:[B

    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    new-instance p0, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "NTLM type 2 message has flags that make no sense: "

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

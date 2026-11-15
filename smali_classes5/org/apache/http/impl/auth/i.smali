.class public final Lorg/apache/http/impl/auth/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>([B)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "MD5"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/http/impl/auth/i;->c:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const/16 v1, 0x40

    .line 13
    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    iput-object v2, p0, Lorg/apache/http/impl/auth/i;->a:[B

    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    iput-object v2, p0, Lorg/apache/http/impl/auth/i;->b:[B

    .line 21
    .line 22
    array-length v2, p1

    .line 23
    if-le v2, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    array-length v2, p1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/16 v3, 0x5c

    .line 35
    .line 36
    const/16 v4, 0x36

    .line 37
    .line 38
    if-lt v0, v2, :cond_2

    .line 39
    .line 40
    :goto_1
    if-lt v0, v1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lorg/apache/http/impl/auth/i;->c:Ljava/security/MessageDigest;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lorg/apache/http/impl/auth/i;->c:Ljava/security/MessageDigest;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/apache/http/impl/auth/i;->a:[B

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lorg/apache/http/impl/auth/i;->a:[B

    .line 56
    .line 57
    aput-byte v4, p1, v0

    .line 58
    .line 59
    iget-object p1, p0, Lorg/apache/http/impl/auth/i;->b:[B

    .line 60
    .line 61
    aput-byte v3, p1, v0

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v5, p0, Lorg/apache/http/impl/auth/i;->a:[B

    .line 67
    .line 68
    aget-byte v6, p1, v0

    .line 69
    .line 70
    xor-int/2addr v4, v6

    .line 71
    int-to-byte v4, v4

    .line 72
    aput-byte v4, v5, v0

    .line 73
    .line 74
    iget-object v4, p0, Lorg/apache/http/impl/auth/i;->b:[B

    .line 75
    .line 76
    aget-byte v5, p1, v0

    .line 77
    .line 78
    xor-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v4, v0

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "Error getting md5 message digest implementation: "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0, p0}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method


# virtual methods
.method public final a()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/http/impl/auth/i;->c:Ljava/security/MessageDigest;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lorg/apache/http/impl/auth/i;->b:[B

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/http/impl/auth/i;->c:Ljava/security/MessageDigest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

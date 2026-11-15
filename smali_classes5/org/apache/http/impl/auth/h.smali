.class public final Lorg/apache/http/impl/auth/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:[B

.field public f:[B

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:[B

.field public p:[B

.field public q:[B

.field public r:[B

.field public s:[B

.field public t:[B

.field public u:[B

.field public v:[B

.field public w:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 6
    .line 7
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->k:[B

    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->l:[B

    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->m:[B

    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->n:[B

    .line 14
    .line 15
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->o:[B

    .line 16
    .line 17
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->p:[B

    .line 18
    .line 19
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->q:[B

    .line 20
    .line 21
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->s:[B

    .line 24
    .line 25
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->t:[B

    .line 26
    .line 27
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->u:[B

    .line 28
    .line 29
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->v:[B

    .line 30
    .line 31
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->w:[B

    .line 32
    .line 33
    iput-object p1, p0, Lorg/apache/http/impl/auth/h;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p0, Lorg/apache/http/impl/auth/h;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lorg/apache/http/impl/auth/h;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p4, p0, Lorg/apache/http/impl/auth/h;->d:[B

    .line 40
    .line 41
    iput-object p5, p0, Lorg/apache/http/impl/auth/h;->e:[B

    .line 42
    .line 43
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 44
    .line 45
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->g:[B

    .line 46
    .line 47
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->h:[B

    .line 48
    .line 49
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->i:[B

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->k:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/apache/http/impl/auth/n;->g(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 18
    .line 19
    iget-object v1, p0, Lorg/apache/http/impl/auth/h;->d:[B

    .line 20
    .line 21
    invoke-static {v0, v1}, Lorg/apache/http/impl/auth/n;->m([B[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->k:[B

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lorg/apache/http/impl/auth/h;->k:[B

    .line 28
    .line 29
    return-object p0
.end method

.method public final b()[B
    .locals 7

    .line 1
    const-string v0, "DES/ECB/NoPadding"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/http/impl/auth/h;->w:[B

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    :try_start_0
    new-array v2, v1, [B

    .line 10
    .line 11
    iget-object v3, p0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lorg/apache/http/impl/auth/h;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Lorg/apache/http/impl/auth/n;->g(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, p0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    const/16 v3, -0x43

    .line 32
    .line 33
    invoke-static {v2, v4, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v2}, Lorg/apache/http/impl/auth/n;->l(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x7

    .line 41
    invoke-static {v3, v2}, Lorg/apache/http/impl/auth/n;->l(I[B)Ljavax/crypto/spec/SecretKeySpec;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v3, v4, [B

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/apache/http/impl/auth/h;->a()[B

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-virtual {v4, v6, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    iput-object v2, p0, Lorg/apache/http/impl/auth/h;->w:[B

    .line 82
    .line 83
    array-length v3, v1

    .line 84
    invoke-static {v1, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lorg/apache/http/impl/auth/h;->w:[B

    .line 88
    .line 89
    array-length v1, v1

    .line 90
    array-length v3, v0

    .line 91
    invoke-static {v0, v5, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    new-instance v0, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, p0}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/http/impl/auth/h;->w:[B

    .line 107
    .line 108
    return-object p0
.end method

.method public final c()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->v:[B

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/apache/http/impl/auth/n;->d()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 21
    .line 22
    const/16 v2, 0x18

    .line 23
    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    iput-object v2, p0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 27
    .line 28
    array-length v3, v0

    .line 29
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    array-length v3, v2

    .line 36
    invoke-static {v2, v0, v3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 40
    .line 41
    iget-object v2, p0, Lorg/apache/http/impl/auth/h;->d:[B

    .line 42
    .line 43
    array-length v3, v2

    .line 44
    array-length v4, v0

    .line 45
    add-int/2addr v3, v4

    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    array-length v4, v2

    .line 49
    invoke-static {v2, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    array-length v2, v2

    .line 53
    array-length v4, v0

    .line 54
    invoke-static {v0, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->t:[B

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Landroidx/compose/ui/platform/u;

    .line 62
    .line 63
    invoke-direct {v0}, Landroidx/compose/ui/platform/u;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/apache/http/impl/auth/h;->d()[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/u;->b([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/platform/u;->a()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->t:[B

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->t:[B

    .line 80
    .line 81
    sget-object v1, Lorg/apache/http/impl/auth/n;->a:Ljava/security/SecureRandom;

    .line 82
    .line 83
    new-instance v1, Lorg/apache/http/impl/auth/i;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lorg/apache/http/impl/auth/i;-><init>([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lorg/apache/http/impl/auth/i;->b([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/apache/http/impl/auth/i;->a()[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->v:[B

    .line 96
    .line 97
    :cond_3
    iget-object p0, p0, Lorg/apache/http/impl/auth/h;->v:[B

    .line 98
    .line 99
    return-object p0
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->l:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/http/impl/auth/n;->h(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->l:[B

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lorg/apache/http/impl/auth/h;->l:[B

    .line 14
    .line 15
    return-object p0
.end method

.method public final e()[B
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->q:[B

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->m:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/http/impl/auth/h;->d()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/apache/http/impl/auth/h;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lorg/apache/http/impl/auth/n;->j(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->m:[B

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/apache/http/impl/auth/h;->m:[B

    .line 24
    .line 25
    iget-object v1, p0, Lorg/apache/http/impl/auth/h;->p:[B

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Lorg/apache/http/impl/auth/h;->g:[B

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lorg/apache/http/impl/auth/n;->d()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lorg/apache/http/impl/auth/h;->g:[B

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lorg/apache/http/impl/auth/h;->g:[B

    .line 40
    .line 41
    iget-object v2, p0, Lorg/apache/http/impl/auth/h;->i:[B

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-wide v7, 0xa9730b66800L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-long/2addr v5, v7

    .line 58
    const-wide/16 v7, 0x2710

    .line 59
    .line 60
    mul-long/2addr v5, v7

    .line 61
    new-array v2, v4, [B

    .line 62
    .line 63
    iput-object v2, p0, Lorg/apache/http/impl/auth/h;->i:[B

    .line 64
    .line 65
    move v2, v3

    .line 66
    :goto_0
    if-lt v2, v4, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v7, p0, Lorg/apache/http/impl/auth/h;->i:[B

    .line 70
    .line 71
    long-to-int v8, v5

    .line 72
    int-to-byte v8, v8

    .line 73
    aput-byte v8, v7, v2

    .line 74
    .line 75
    ushr-long/2addr v5, v4

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    iget-object v2, p0, Lorg/apache/http/impl/auth/h;->i:[B

    .line 80
    .line 81
    sget-object v5, Lorg/apache/http/impl/auth/n;->a:Ljava/security/SecureRandom;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    new-array v6, v5, [B

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    aput-byte v7, v6, v3

    .line 88
    .line 89
    aput-byte v7, v6, v7

    .line 90
    .line 91
    new-array v7, v5, [B

    .line 92
    .line 93
    new-array v8, v5, [B

    .line 94
    .line 95
    new-array v9, v5, [B

    .line 96
    .line 97
    array-length v10, v2

    .line 98
    add-int/lit8 v10, v10, 0x14

    .line 99
    .line 100
    iget-object v11, p0, Lorg/apache/http/impl/auth/h;->e:[B

    .line 101
    .line 102
    array-length v12, v11

    .line 103
    add-int/2addr v10, v12

    .line 104
    add-int/2addr v10, v5

    .line 105
    new-array v10, v10, [B

    .line 106
    .line 107
    invoke-static {v6, v3, v10, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v3, v10, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    array-length v6, v2

    .line 114
    invoke-static {v2, v3, v10, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    array-length v2, v2

    .line 118
    add-int v6, v4, v2

    .line 119
    .line 120
    invoke-static {v1, v3, v10, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v2, 0x10

    .line 124
    .line 125
    invoke-static {v8, v3, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x14

    .line 129
    .line 130
    array-length v1, v11

    .line 131
    invoke-static {v11, v3, v10, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    array-length v1, v11

    .line 135
    add-int/2addr v2, v1

    .line 136
    invoke-static {v9, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iput-object v10, p0, Lorg/apache/http/impl/auth/h;->p:[B

    .line 140
    .line 141
    :cond_4
    iget-object v1, p0, Lorg/apache/http/impl/auth/h;->p:[B

    .line 142
    .line 143
    iget-object v2, p0, Lorg/apache/http/impl/auth/h;->d:[B

    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lorg/apache/http/impl/auth/n;->k([B[B[B)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lorg/apache/http/impl/auth/h;->q:[B

    .line 150
    .line 151
    :cond_5
    iget-object p0, p0, Lorg/apache/http/impl/auth/h;->q:[B

    .line 152
    .line 153
    return-object p0
.end method

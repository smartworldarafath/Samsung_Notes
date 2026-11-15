.class public abstract Lorg/apache/http/impl/auth/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/http/impl/auth/j;->a:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/apache/http/impl/auth/j;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/http/impl/auth/j;->a:[B

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 7
    const-string v1, "ASCII"

    invoke-static {p1, v1}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p1

    iput-object p1, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 8
    array-length p1, p1

    .line 9
    sget-object v2, Lorg/apache/http/impl/auth/n;->b:[B

    .line 10
    array-length v2, v2

    if-lt p1, v2, :cond_3

    .line 11
    :goto_0
    sget-object p1, Lorg/apache/http/impl/auth/n;->b:[B

    .line 12
    array-length v2, p1

    if-lt v0, v2, :cond_1

    .line 13
    array-length p1, p1

    .line 14
    iget-object v0, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 15
    invoke-static {p1, v0}, Lorg/apache/http/impl/auth/n;->o(I[B)I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 16
    iget-object p1, p0, Lorg/apache/http/impl/auth/j;->a:[B

    array-length p1, p1

    iput p1, p0, Lorg/apache/http/impl/auth/j;->b:I

    return-void

    .line 17
    :cond_0
    new-instance p0, Lorg/apache/http/impl/auth/NTLMEngineException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NTLM type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, " message expected - instead got type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_1
    iget-object v2, p0, Lorg/apache/http/impl/auth/j;->a:[B

    aget-byte v2, v2, v0

    aget-byte p1, p1, v0

    if-ne v2, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_2
    new-instance p0, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 22
    const-string p1, "NTLM message expected - instead got unrecognized bytes"

    .line 23
    invoke-direct {p0, p1}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_3
    new-instance p0, Lorg/apache/http/impl/auth/NTLMEngineException;

    const-string p1, "NTLM message decoding error - packet too short"

    invoke-direct {p0, p1}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 4
    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final b([B)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    :goto_1
    return-void

    .line 9
    :cond_1
    aget-byte v2, p1, v1

    .line 10
    .line 11
    iget-object v3, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 12
    .line 13
    iget v4, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 14
    .line 15
    aput-byte v2, v3, v4

    .line 16
    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    iput v4, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->a(B)V

    .line 5
    .line 6
    .line 7
    shr-int/lit8 v0, p1, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->a(B)V

    .line 13
    .line 14
    .line 15
    shr-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->a(B)V

    .line 21
    .line 22
    .line 23
    shr-int/lit8 p1, p1, 0x18

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    int-to-byte p1, p1

    .line 28
    invoke-virtual {p0, p1}, Lorg/apache/http/impl/auth/j;->a(B)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->a(B)V

    .line 5
    .line 6
    .line 7
    shr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    int-to-byte p1, p1

    .line 12
    invoke-virtual {p0, p1}, Lorg/apache/http/impl/auth/j;->a(B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget p0, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 5
    .line 6
    if-le v1, p0, :cond_0

    .line 7
    .line 8
    new-array v1, p0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    const/4 p0, 0x2

    .line 16
    invoke-static {v0, p0}, Landroid/util/Base64;->encode([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lorg/apache/http/util/EncodingUtils;->getAsciiString([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final f([B)V
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    array-length v1, p1

    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    array-length v1, p1

    .line 12
    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 17
    .line 18
    const-string p1, "NTLM: Message too short"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

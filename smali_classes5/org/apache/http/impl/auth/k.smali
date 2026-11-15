.class public final Lorg/apache/http/impl/auth/k;
.super Lorg/apache/http/impl/auth/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/http/impl/auth/j;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Lorg/apache/http/impl/auth/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Lorg/apache/http/impl/auth/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string p2, "ASCII"

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Unicode unsupported: "

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2, p0}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iput-object v1, p0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/apache/http/impl/auth/j;->b:I

    .line 9
    .line 10
    sget-object v2, Lorg/apache/http/impl/auth/n;->b:[B

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lorg/apache/http/impl/auth/j;->b([B)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 17
    .line 18
    .line 19
    const v2, -0x5df77dff

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x105

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xa28

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0xf00

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lorg/apache/http/impl/auth/j;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

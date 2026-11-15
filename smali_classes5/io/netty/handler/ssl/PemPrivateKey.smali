.class public final Lio/netty/handler/ssl/PemPrivateKey;
.super Lio/netty/util/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/security/PrivateKey;
.implements Lio/netty/handler/ssl/k1;


# static fields
.field private static final BEGIN_PRIVATE_KEY:[B

.field private static final END_PRIVATE_KEY:[B

.field private static final PKCS8_FORMAT:Ljava/lang/String; = "PKCS#8"

.field private static final serialVersionUID:J = 0x6eb79c9d9ba22f38L


# instance fields
.field private final content:Lio/netty/buffer/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/netty/util/f;->c:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "-----BEGIN PRIVATE KEY-----\n"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lio/netty/handler/ssl/PemPrivateKey;->BEGIN_PRIVATE_KEY:[B

    .line 10
    .line 11
    const-string v1, "\n-----END PRIVATE KEY-----\n"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lio/netty/handler/ssl/PemPrivateKey;->END_PRIVATE_KEY:[B

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Lio/netty/buffer/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/netty/util/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "content"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/handler/ssl/PemPrivateKey;->content:Lio/netty/buffer/f0;

    .line 10
    .line 11
    return-void
.end method

.method public static toPEM(Lio/netty/buffer/g0;ZLjava/security/PrivateKey;)Lio/netty/handler/ssl/k1;
    .locals 1

    .line 1
    instance-of v0, p2, Lio/netty/handler/ssl/k1;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Lio/netty/handler/ssl/k1;

    invoke-interface {p2}, Lio/netty/handler/ssl/k1;->retain()Lio/netty/handler/ssl/k1;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1, v0}, Lio/netty/handler/ssl/PemPrivateKey;->toPEM(Lio/netty/buffer/g0;Z[B)Lio/netty/handler/ssl/k1;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " does not support encoding"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static toPEM(Lio/netty/buffer/g0;Z[B)Lio/netty/handler/ssl/k1;
    .locals 7

    .line 6
    invoke-static {p2}, Lio/netty/buffer/j2;->e([B)Lio/netty/buffer/f0;

    move-result-object v1

    .line 7
    :try_start_0
    sget-object p2, Lio/netty/handler/ssl/r2;->a:Lio/netty/util/internal/logging/b;

    .line 8
    invoke-virtual {v1}, Lio/netty/buffer/f0;->c1()I

    move-result v2

    .line 9
    invoke-virtual {v1}, Lio/netty/buffer/f0;->a1()I

    move-result v3

    sget-object v5, Lio/netty/handler/codec/base64/Base64Dialect;->STANDARD:Lio/netty/handler/codec/base64/Base64Dialect;

    const/4 v4, 0x1

    move-object v6, p0

    .line 10
    invoke-static/range {v1 .. v6}, Lio/netty/handler/codec/base64/a;->a(Lio/netty/buffer/f0;IIZLio/netty/handler/codec/base64/Base64Dialect;Lio/netty/buffer/g0;)Lio/netty/buffer/f0;

    move-result-object p0

    .line 11
    invoke-virtual {v1}, Lio/netty/buffer/f0;->W1()I

    move-result p2

    invoke-virtual {v1, p2}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    :try_start_1
    sget-object p2, Lio/netty/handler/ssl/PemPrivateKey;->BEGIN_PRIVATE_KEY:[B

    array-length v0, p2

    invoke-virtual {p0}, Lio/netty/buffer/f0;->a1()I

    move-result v2

    add-int/2addr v0, v2

    sget-object v2, Lio/netty/handler/ssl/PemPrivateKey;->END_PRIVATE_KEY:[B

    array-length v3, v2

    add-int/2addr v0, v3

    if-eqz p1, :cond_0

    .line 13
    move-object p1, v6

    check-cast p1, Lio/netty/buffer/d;

    const v3, 0x7fffffff

    .line 14
    invoke-virtual {p1, v0, v3}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v6

    check-cast p1, Lio/netty/buffer/d;

    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :goto_0
    :try_start_2
    invoke-virtual {p1, p2}, Lio/netty/buffer/f0;->O1([B)Lio/netty/buffer/f0;

    .line 17
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 18
    invoke-virtual {p1, v2}, Lio/netty/buffer/f0;->O1([B)Lio/netty/buffer/f0;

    .line 19
    new-instance p2, Lio/netty/handler/ssl/l1;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lio/netty/handler/ssl/l1;-><init>(Lio/netty/buffer/f0;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    :try_start_3
    invoke-static {p0}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V

    .line 21
    invoke-interface {p0}, Lio/netty/util/z;->release()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 22
    invoke-static {v1}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V

    .line 23
    invoke-interface {v1}, Lio/netty/util/z;->release()Z

    return-object p2

    :catchall_0
    move-exception v0

    move-object p2, v0

    .line 24
    :try_start_4
    invoke-static {p1}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V

    .line 25
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 26
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 27
    :try_start_5
    invoke-static {p0}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V

    .line 28
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 29
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 30
    invoke-static {v1}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V

    .line 31
    invoke-interface {v1}, Lio/netty/util/z;->release()Z

    .line 32
    throw p0
.end method

.method public static valueOf(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/PemPrivateKey;
    .locals 1

    .line 2
    new-instance v0, Lio/netty/handler/ssl/PemPrivateKey;

    invoke-direct {v0, p0}, Lio/netty/handler/ssl/PemPrivateKey;-><init>(Lio/netty/buffer/f0;)V

    return-object v0
.end method

.method public static valueOf([B)Lio/netty/handler/ssl/PemPrivateKey;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/netty/buffer/j2;->e([B)Lio/netty/buffer/f0;

    move-result-object p0

    invoke-static {p0}, Lio/netty/handler/ssl/PemPrivateKey;->valueOf(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public content()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/util/b;->refCnt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/handler/ssl/PemPrivateKey;->content:Lio/netty/buffer/f0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lio/netty/util/IllegalReferenceCountException;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lio/netty/util/IllegalReferenceCountException;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public bridge synthetic copy()Lio/netty/buffer/h0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->copy()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public copy()Lio/netty/handler/ssl/PemPrivateKey;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/handler/ssl/PemPrivateKey;->content:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->B()Lio/netty/buffer/f0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/PemPrivateKey;->replace(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic copy()Lio/netty/handler/ssl/k1;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->copy()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public deallocate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/PemPrivateKey;->content:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-static {p0}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/util/b;->refCnt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lio/netty/util/b;->release(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic duplicate()Lio/netty/buffer/h0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->duplicate()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lio/netty/handler/ssl/PemPrivateKey;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/handler/ssl/PemPrivateKey;->content:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->E()Lio/netty/buffer/f0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/PemPrivateKey;->replace(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic duplicate()Lio/netty/handler/ssl/k1;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->duplicate()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public getEncoded()[B
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PKCS#8"

    .line 2
    .line 3
    return-object p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/util/b;->refCnt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isSensitive()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic replace(Lio/netty/buffer/f0;)Lio/netty/buffer/h0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;->replace(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public replace(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/PemPrivateKey;
    .locals 0

    .line 3
    new-instance p0, Lio/netty/handler/ssl/PemPrivateKey;

    invoke-direct {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;-><init>(Lio/netty/buffer/f0;)V

    return-object p0
.end method

.method public bridge synthetic replace(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/k1;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;->replace(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/buffer/h0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->retain()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/buffer/h0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;->retain(I)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public retain()Lio/netty/handler/ssl/PemPrivateKey;
    .locals 0

    .line 7
    invoke-super {p0}, Lio/netty/util/b;->retain()Lio/netty/util/z;

    return-object p0
.end method

.method public retain(I)Lio/netty/handler/ssl/PemPrivateKey;
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lio/netty/util/b;->retain(I)Lio/netty/util/z;

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/handler/ssl/k1;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->retain()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/handler/ssl/k1;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;->retain(I)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/util/z;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->retain()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/util/z;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;->retain(I)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retainedDuplicate()Lio/netty/buffer/h0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->retainedDuplicate()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public retainedDuplicate()Lio/netty/handler/ssl/PemPrivateKey;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/handler/ssl/PemPrivateKey;->content:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->i1()Lio/netty/buffer/f0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/PemPrivateKey;->replace(Lio/netty/buffer/f0;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retainedDuplicate()Lio/netty/handler/ssl/k1;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->retainedDuplicate()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/buffer/h0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->touch()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/buffer/h0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;->touch(Ljava/lang/Object;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public touch()Lio/netty/handler/ssl/PemPrivateKey;
    .locals 1

    .line 7
    iget-object v0, p0, Lio/netty/handler/ssl/PemPrivateKey;->content:Lio/netty/buffer/f0;

    invoke-virtual {v0}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    return-object p0
.end method

.method public touch(Ljava/lang/Object;)Lio/netty/handler/ssl/PemPrivateKey;
    .locals 1

    .line 8
    iget-object v0, p0, Lio/netty/handler/ssl/PemPrivateKey;->content:Lio/netty/buffer/f0;

    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/handler/ssl/k1;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->touch()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/handler/ssl/k1;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;->touch(Ljava/lang/Object;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/util/z;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lio/netty/handler/ssl/PemPrivateKey;->touch()Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/PemPrivateKey;->touch(Ljava/lang/Object;)Lio/netty/handler/ssl/PemPrivateKey;

    move-result-object p0

    return-object p0
.end method

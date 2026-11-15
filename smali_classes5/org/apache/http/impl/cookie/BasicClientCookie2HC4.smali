.class public Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;
.super Lorg/apache/http/impl/cookie/BasicClientCookieHC4;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/cookie/SetCookie2;


# static fields
.field private static final serialVersionUID:J = -0x6b7a571e07b044e1L


# instance fields
.field private commentURL:Ljava/lang/String;

.field private discard:Z

.field private ports:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/http/impl/cookie/BasicClientCookieHC4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/apache/http/impl/cookie/BasicClientCookieHC4;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->ports:[I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [I

    .line 16
    .line 17
    iput-object p0, v0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->ports:[I

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public getCommentURL()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->commentURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPorts()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->ports:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public isExpired(Ljava/util/Date;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->discard:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lorg/apache/http/impl/cookie/BasicClientCookieHC4;->isExpired(Ljava/util/Date;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public isPersistent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->discard:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lorg/apache/http/impl/cookie/BasicClientCookieHC4;->isPersistent()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setCommentURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->commentURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDiscard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->discard:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPorts([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/http/impl/cookie/BasicClientCookie2HC4;->ports:[I

    .line 2
    .line 3
    return-void
.end method

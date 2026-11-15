.class public final Lnt0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/client/UserTokenHandler;


# static fields
.field public static final a:Lnt0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnt0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnt0/g;->a:Lnt0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getUserToken(Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lat0/a;->e(Lorg/apache/http/protocol/HttpContext;)Lat0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class p1, Lus0/c;

    .line 6
    .line 7
    const-string v0, "http.auth.target-scope"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lus0/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lorg/apache/http/auth/AuthScheme;->isComplete()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lorg/apache/http/auth/AuthScheme;->isConnectionBased()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lus0/c;->c:Lorg/apache/http/auth/Credentials;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lorg/apache/http/auth/Credentials;->getUserPrincipal()Ljava/security/Principal;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v0, "http.auth.proxy-scope"

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lus0/c;

    .line 53
    .line 54
    iget-object v0, p1, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Lorg/apache/http/auth/AuthScheme;->isComplete()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lorg/apache/http/auth/AuthScheme;->isConnectionBased()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object p1, p1, Lus0/c;->c:Lorg/apache/http/auth/Credentials;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Lorg/apache/http/auth/Credentials;->getUserPrincipal()Ljava/security/Principal;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v1, v0

    .line 80
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lwt0/b;->b()Lorg/apache/http/HttpConnection;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Lorg/apache/http/HttpConnection;->isOpen()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    instance-of p1, p0, Let0/d;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    check-cast p0, Let0/d;

    .line 97
    .line 98
    invoke-interface {p0}, Let0/d;->getSSLSession()Ljavax/net/ssl/SSLSession;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalPrincipal()Ljava/security/Principal;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    return-object v1
.end method

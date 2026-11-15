.class public final Lbb/d;
.super Lcom/google/api/client/http/o;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final b:Lkp/a;

.field public final c:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "PUT"

    .line 2
    .line 3
    const-string v6, "TRACE"

    .line 4
    .line 5
    const-string v0, "DELETE"

    .line 6
    .line 7
    const-string v1, "GET"

    .line 8
    .line 9
    const-string v2, "HEAD"

    .line 10
    .line 11
    const-string v3, "OPTIONS"

    .line 12
    .line 13
    const-string v4, "POST"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbb/d;->d:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lkp/a;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    const-string p1, "com.google.api.client.should_use_proxy"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lkp/a;

    .line 15
    .line 16
    new-instance v0, Ljava/net/Proxy;

    .line 17
    .line 18
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 19
    .line 20
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    const-string v3, "https.proxyHost"

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "https.proxyPort"

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Lkp/a;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, v0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iput-object p1, p0, Lbb/d;->b:Lkp/a;

    .line 55
    .line 56
    iput-object p2, p0, Lbb/d;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 57
    .line 58
    return-void
.end method

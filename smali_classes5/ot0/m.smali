.class public final Lot0/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lot0/l;

.field public final b:Let0/c;


# direct methods
.method public constructor <init>(Lot0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot0/m;->a:Lot0/l;

    .line 5
    .line 6
    sget-object p1, Lot0/j;->d:Lot0/j;

    .line 7
    .line 8
    iput-object p1, p0, Lot0/m;->b:Let0/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Let0/d;
    .locals 2

    .line 1
    check-cast p1, Lorg/apache/http/conn/routing/HttpRoute;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/http/conn/routing/HttpRoute;->getProxyHost()Lorg/apache/http/HttpHost;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lot0/m;->a:Lot0/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/apache/http/conn/routing/HttpRoute;->getProxyHost()Lorg/apache/http/HttpHost;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lot0/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldt0/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lot0/m;->a:Lot0/l;

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lot0/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ldt0/a;

    .line 40
    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lot0/m;->a:Lot0/l;

    .line 44
    .line 45
    iget-object v0, v0, Lot0/l;->d:Ldt0/a;

    .line 46
    .line 47
    :cond_2
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Ldt0/a;->d:Ldt0/a;

    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lot0/m;->b:Let0/c;

    .line 52
    .line 53
    check-cast p0, Lot0/j;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lot0/j;->a(Ljava/lang/Object;Ldt0/a;)Lot0/i;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

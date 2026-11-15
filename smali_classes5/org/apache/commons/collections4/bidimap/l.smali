.class public final Lorg/apache/commons/collections4/bidimap/l;
.super Lorg/apache/commons/collections4/bidimap/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/s;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/bidimap/h;->a()Lorg/apache/commons/collections4/bidimap/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lgs0/b;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/o;->b:Ljava/lang/Comparable;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/o;->a:Ljava/lang/Comparable;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lds0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

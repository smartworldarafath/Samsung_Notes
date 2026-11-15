.class public final Lorg/apache/commons/collections4/bidimap/p;
.super Lorg/apache/commons/collections4/bidimap/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/collections4/bidimap/p;->c:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections4/bidimap/g;-><init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;->VALUE:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1600(Ljava/lang/Object;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/p;->c:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1500(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Ljava/lang/Object;)Lorg/apache/commons/collections4/bidimap/o;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/bidimap/m;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/collections4/bidimap/p;->c:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/g;->a:Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/apache/commons/collections4/bidimap/h;-><init>(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Lorg/apache/commons/collections4/bidimap/TreeBidiMap$DataElement;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/bidimap/p;->c:Lorg/apache/commons/collections4/bidimap/TreeBidiMap;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/apache/commons/collections4/bidimap/TreeBidiMap;->access$1800(Lorg/apache/commons/collections4/bidimap/TreeBidiMap;Ljava/lang/Object;)Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

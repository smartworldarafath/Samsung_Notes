.class public Lorg/apache/commons/collections4/map/f;
.super Ljava/util/AbstractSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/commons/collections4/map/h;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/map/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/map/f;->a:Lorg/apache/commons/collections4/map/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/f;->a:Lorg/apache/commons/collections4/map/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/f;->a:Lorg/apache/commons/collections4/map/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/h;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/f;->a:Lorg/apache/commons/collections4/map/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->createKeySetIterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/f;->a:Lorg/apache/commons/collections4/map/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/h;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections4/map/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/map/f;->a:Lorg/apache/commons/collections4/map/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/h;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

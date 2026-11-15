.class public final Lorg/apache/commons/collections/map/k;
.super Lds0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lorg/apache/commons/collections/map/l;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lorg/apache/commons/collections/map/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lds0/b;-><init>(ILjava/util/Map$Entry;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lorg/apache/commons/collections/map/k;->c:Lorg/apache/commons/collections/map/l;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/map/k;->c:Lorg/apache/commons/collections/map/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/commons/collections/map/l;->checkSetValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lds0/b;->b:Ljava/util/Map$Entry;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

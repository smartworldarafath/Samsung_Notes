.class public final Lcom/google/common/collect/s1;
.super Lcom/google/common/collect/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:Lcom/google/common/collect/ConcurrentHashMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ConcurrentHashMultiset;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/s1;->d:Lcom/google/common/collect/ConcurrentHashMultiset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/d0;-><init>(Lcom/google/common/collect/y6;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/common/collect/y6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/s1;->d:Lcom/google/common/collect/ConcurrentHashMultiset;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    check-cast p0, Lcom/google/common/collect/e0;

    invoke-virtual {p0}, Lcom/google/common/collect/e0;->distinctElements()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    const-string v2, "arraySize"

    invoke-static {v0, v2}, Lcom/google/common/collect/r6;->o(ILjava/lang/String;)V

    const-wide/16 v2, 0x5

    int-to-long v4, v0

    add-long/2addr v4, v2

    .line 4
    div-int/lit8 v0, v0, 0xa

    int-to-long v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Lxm0/a;->o(J)I

    move-result v0

    .line 5
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {p0}, Lcom/google/common/collect/e0;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    .line 7
    invoke-static {v1, p0}, Lcom/google/common/collect/r6;->h(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 9
    iget-object p0, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    check-cast p0, Lcom/google/common/collect/e0;

    invoke-virtual {p0}, Lcom/google/common/collect/e0;->distinctElements()I

    move-result v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    const-string v2, "arraySize"

    invoke-static {v0, v2}, Lcom/google/common/collect/r6;->o(ILjava/lang/String;)V

    const-wide/16 v2, 0x5

    int-to-long v4, v0

    add-long/2addr v4, v2

    .line 12
    div-int/lit8 v0, v0, 0xa

    int-to-long v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Lxm0/a;->o(J)I

    move-result v0

    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-virtual {p0}, Lcom/google/common/collect/e0;->entryIterator()Ljava/util/Iterator;

    move-result-object p0

    .line 15
    invoke-static {v1, p0}, Lcom/google/common/collect/r6;->h(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

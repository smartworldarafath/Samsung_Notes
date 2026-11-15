.class public final Ljs0/b;
.super Lfs0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/s;


# instance fields
.field public final c:Ljava/util/Collection;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ListIterator;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ljs0/b;->c:Ljava/util/Collection;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ljs0/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljs0/b;->c:Ljava/util/Collection;

    .line 2
    .line 3
    iget-object v1, p0, Ljs0/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljs0/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

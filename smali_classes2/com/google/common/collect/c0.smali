.class public final Lcom/google/common/collect/c0;
.super Lcom/google/common/collect/g6;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Lcom/google/common/collect/e0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/c0;->b:Lcom/google/common/collect/e0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/common/collect/g6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/common/collect/y6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/c0;->b:Lcom/google/common/collect/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/c0;->b:Lcom/google/common/collect/e0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/e0;->elementIterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

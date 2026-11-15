.class public Lcom/google/common/collect/x5;
.super Lcom/google/common/collect/y4;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/collect/y5;


# instance fields
.field public volatile b:Lcom/google/common/collect/z5;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/y4;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->unsetWeakValueReference()Lcom/google/common/collect/z5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/common/collect/x5;->b:Lcom/google/common/collect/z5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/x5;->b:Lcom/google/common/collect/z5;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/z5;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getValueReference()Lcom/google/common/collect/z5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/x5;->b:Lcom/google/common/collect/z5;

    .line 2
    .line 3
    return-object p0
.end method

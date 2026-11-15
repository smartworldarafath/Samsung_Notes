.class public final Lcom/google/common/collect/q5;
.super Lcom/google/common/collect/r5;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lcom/google/common/collect/r5;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/r5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2, p1}, Lcom/google/common/collect/y4;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/common/collect/q5;->b:Lcom/google/common/collect/r5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getNext()Lcom/google/common/collect/c5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/q5;->b:Lcom/google/common/collect/r5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/common/collect/MapMaker$Dummy;->VALUE:Lcom/google/common/collect/MapMaker$Dummy;

    .line 2
    .line 3
    return-object p0
.end method

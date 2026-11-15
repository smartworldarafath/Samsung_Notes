.class public final Lcom/google/common/collect/a6;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/collect/z5;


# instance fields
.field public final a:Lcom/google/common/collect/c5;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/c5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/common/collect/a6;->a:Lcom/google/common/collect/c5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/y5;)Lcom/google/common/collect/z5;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/a6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p1, p0, p2}, Lcom/google/common/collect/a6;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/c5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()Lcom/google/common/collect/c5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/a6;->a:Lcom/google/common/collect/c5;

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lcom/google/common/cache/l0;
.super Lcom/google/common/cache/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(ILcom/google/common/cache/t0;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3, p2}, Lcom/google/common/cache/a0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/t0;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/common/cache/l0;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/cache/l0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/t0;)Lcom/google/common/cache/f0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/cache/l0;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/common/cache/l0;->b:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/google/common/cache/l0;-><init>(ILcom/google/common/cache/t0;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.class public Lcom/google/common/cache/d0;
.super Lcom/google/common/cache/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lcom/google/common/cache/t0;

.field public volatile d:Lcom/google/common/cache/f0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/common/cache/t0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/cache/o0;->X:Lcom/google/common/cache/n;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/common/cache/d0;->d:Lcom/google/common/cache/f0;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/common/cache/d0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lcom/google/common/cache/d0;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/common/cache/d0;->c:Lcom/google/common/cache/t0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getHash()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/cache/d0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNext()Lcom/google/common/cache/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/d0;->c:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValueReference()Lcom/google/common/cache/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/d0;->d:Lcom/google/common/cache/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValueReference(Lcom/google/common/cache/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/d0;->d:Lcom/google/common/cache/f0;

    .line 2
    .line 3
    return-void
.end method

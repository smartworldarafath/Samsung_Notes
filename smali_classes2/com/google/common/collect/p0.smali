.class public final Lcom/google/common/collect/p0;
.super Lcom/google/common/collect/y;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/r0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/r0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/common/collect/p0;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/common/collect/p0;->b:Lcom/google/common/collect/r0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p0;->b:Lcom/google/common/collect/r0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/r0;->a:Lcom/google/common/collect/ImmutableMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget p0, p0, Lcom/google/common/collect/p0;->a:I

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p0;->b:Lcom/google/common/collect/r0;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/common/collect/p0;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/common/collect/r0;->c(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/p0;->b:Lcom/google/common/collect/r0;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/common/collect/p0;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/r0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

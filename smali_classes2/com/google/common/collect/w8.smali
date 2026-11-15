.class public final Lcom/google/common/collect/w8;
.super Lcom/google/common/collect/z6;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/z8;

.field public final synthetic b:Lcom/google/common/collect/TreeMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/z8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/common/collect/w8;->a:Lcom/google/common/collect/z8;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/common/collect/w8;->b:Lcom/google/common/collect/TreeMultiset;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/w8;->a:Lcom/google/common/collect/z8;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/common/collect/z8;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/common/collect/w8;->b:Lcom/google/common/collect/TreeMultiset;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/common/collect/z8;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/common/collect/TreeMultiset;->count(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w8;->a:Lcom/google/common/collect/z8;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/z8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

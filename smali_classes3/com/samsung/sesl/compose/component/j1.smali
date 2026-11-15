.class public final Lcom/samsung/sesl/compose/component/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/sesl/compose/component/i1;

.field public final b:Lcom/samsung/sesl/compose/component/h1;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/i1;Lcom/samsung/sesl/compose/component/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/j1;->b:Lcom/samsung/sesl/compose/component/h1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/j1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/sesl/compose/component/j1;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/j1;->b:Lcom/samsung/sesl/compose/component/h1;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/samsung/sesl/compose/component/j1;->b:Lcom/samsung/sesl/compose/component/h1;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/j1;->a:Lcom/samsung/sesl/compose/component/i1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v1, Lcom/samsung/sesl/compose/component/i1;->a:Landroidx/compose/animation/core/z;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/j1;->b:Lcom/samsung/sesl/compose/component/h1;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/sesl/compose/component/h1;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_1
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

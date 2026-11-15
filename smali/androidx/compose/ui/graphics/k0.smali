.class public final Landroidx/compose/ui/graphics/k0;
.super Landroidx/compose/ui/graphics/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:La1/d;

.field public final d:Landroidx/compose/ui/graphics/i;


# direct methods
.method public constructor <init>(La1/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bumptech/glide/c;->q(La1/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/ui/graphics/m;->a()Landroidx/compose/ui/graphics/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/l0;->a(Landroidx/compose/ui/graphics/l0;La1/d;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/graphics/k0;->d:Landroidx/compose/ui/graphics/i;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/k0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/k0;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 2
    .line 3
    invoke-virtual {p0}, La1/d;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()La1/c;
    .locals 4

    .line 1
    new-instance v0, La1/c;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 4
    .line 5
    iget v1, p0, La1/d;->a:F

    .line 6
    .line 7
    iget v2, p0, La1/d;->b:F

    .line 8
    .line 9
    iget v3, p0, La1/d;->c:F

    .line 10
    .line 11
    iget p0, p0, La1/d;->d:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, La1/c;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

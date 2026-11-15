.class final Landroidx/compose/animation/z;
.super Landroidx/compose/ui/node/t0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/t0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/animation/z;",
        "Landroidx/compose/ui/node/t0;",
        "Landroidx/compose/animation/g0;",
        "animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/i1;

.field public final b:Landroidx/compose/animation/core/d1;

.field public final c:Landroidx/compose/animation/core/d1;

.field public final d:Landroidx/compose/animation/h0;

.field public final f:Landroidx/compose/animation/j0;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final i:Landroidx/compose/animation/a0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/core/i1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/z;->b:Landroidx/compose/animation/core/d1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/z;->c:Landroidx/compose/animation/core/d1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/z;->d:Landroidx/compose/animation/h0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/z;->f:Landroidx/compose/animation/j0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/animation/z;->g:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/animation/z;->i:Landroidx/compose/animation/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/n;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/animation/g0;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/compose/animation/z;->g:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/compose/animation/z;->i:Landroidx/compose/animation/a0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/core/i1;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/animation/z;->b:Landroidx/compose/animation/core/d1;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/animation/z;->c:Landroidx/compose/animation/core/d1;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/animation/z;->d:Landroidx/compose/animation/h0;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/animation/z;->f:Landroidx/compose/animation/j0;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/g0;-><init>(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/a0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final d(Landroidx/compose/ui/n;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/animation/g0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/core/i1;

    .line 4
    .line 5
    iput-object v0, p1, Landroidx/compose/animation/g0;->A:Landroidx/compose/animation/core/i1;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/animation/z;->b:Landroidx/compose/animation/core/d1;

    .line 8
    .line 9
    iput-object v0, p1, Landroidx/compose/animation/g0;->H:Landroidx/compose/animation/core/d1;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/animation/z;->c:Landroidx/compose/animation/core/d1;

    .line 12
    .line 13
    iput-object v0, p1, Landroidx/compose/animation/g0;->M:Landroidx/compose/animation/core/d1;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/animation/z;->d:Landroidx/compose/animation/h0;

    .line 16
    .line 17
    iput-object v0, p1, Landroidx/compose/animation/g0;->P:Landroidx/compose/animation/h0;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/animation/z;->f:Landroidx/compose/animation/j0;

    .line 20
    .line 21
    iput-object v0, p1, Landroidx/compose/animation/g0;->Q:Landroidx/compose/animation/j0;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/animation/z;->g:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object v0, p1, Landroidx/compose/animation/g0;->S:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/animation/z;->i:Landroidx/compose/animation/a0;

    .line 28
    .line 29
    iput-object p0, p1, Landroidx/compose/animation/g0;->U:Landroidx/compose/animation/a0;

    .line 30
    .line 31
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/z;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/core/i1;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/core/i1;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/animation/z;->b:Landroidx/compose/animation/core/d1;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/animation/z;->b:Landroidx/compose/animation/core/d1;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/compose/animation/z;->c:Landroidx/compose/animation/core/d1;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/animation/z;->c:Landroidx/compose/animation/core/d1;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/compose/animation/z;->d:Landroidx/compose/animation/h0;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/animation/z;->d:Landroidx/compose/animation/h0;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/compose/animation/h0;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p1, Landroidx/compose/animation/z;->f:Landroidx/compose/animation/j0;

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/compose/animation/z;->f:Landroidx/compose/animation/j0;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p1, Landroidx/compose/animation/z;->g:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/compose/animation/z;->g:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/compose/animation/z;->i:Landroidx/compose/animation/a0;

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/compose/animation/z;->i:Landroidx/compose/animation/a0;

    .line 66
    .line 67
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/core/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Landroidx/compose/animation/z;->b:Landroidx/compose/animation/core/d1;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/animation/z;->c:Landroidx/compose/animation/core/d1;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    add-int/2addr v0, v1

    .line 32
    mul-int/lit16 v0, v0, 0x3c1

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/compose/animation/z;->d:Landroidx/compose/animation/h0;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/animation/h0;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    mul-int/lit8 v1, v1, 0x1f

    .line 42
    .line 43
    iget-object v0, p0, Landroidx/compose/animation/z;->f:Landroidx/compose/animation/j0;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/animation/j0;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/compose/animation/z;->g:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/compose/animation/z;->i:Landroidx/compose/animation/a0;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v1

    .line 68
    return p0
.end method

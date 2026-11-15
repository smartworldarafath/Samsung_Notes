.class final Landroidx/compose/foundation/a0;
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
        "Landroidx/compose/foundation/a0;",
        "Landroidx/compose/ui/node/t0;",
        "Landroidx/compose/foundation/c0;",
        "foundation"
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
.field public final a:Landroidx/compose/foundation/interaction/l;

.field public final b:Z

.field public final c:Landroidx/compose/ui/semantics/i;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/a0;->a:Landroidx/compose/foundation/interaction/l;

    .line 5
    .line 6
    iput-boolean p5, p0, Landroidx/compose/foundation/a0;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/foundation/a0;->c:Landroidx/compose/ui/semantics/i;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/a0;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/compose/foundation/a0;->f:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/n;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/c0;

    .line 2
    .line 3
    iget-boolean v5, p0, Landroidx/compose/foundation/a0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/a0;->c:Landroidx/compose/ui/semantics/i;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/a0;->a:Landroidx/compose/foundation/interaction/l;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/compose/foundation/a0;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/compose/foundation/a0;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/c0;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d(Landroidx/compose/ui/n;)V
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/foundation/c0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/a0;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_1
    if-eq v0, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/foundation/b;->Q0()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/ui/node/k;->n(Landroidx/compose/ui/node/t1;)V

    .line 28
    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, v2

    .line 33
    :goto_2
    iput-object v3, p1, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-boolean v3, p1, Landroidx/compose/foundation/b;->Q:Z

    .line 36
    .line 37
    iget-boolean v4, p0, Landroidx/compose/foundation/a0;->b:Z

    .line 38
    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_3
    iget-object v3, p0, Landroidx/compose/foundation/a0;->a:Landroidx/compose/foundation/interaction/l;

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/compose/foundation/a0;->c:Landroidx/compose/ui/semantics/i;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/foundation/a0;->d:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-virtual {p1, v3, v4, v5, p0}, Landroidx/compose/foundation/b;->Z0(Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/c0;->a1(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroidx/compose/foundation/c0;->a1(Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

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
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Landroidx/compose/foundation/a0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Landroidx/compose/foundation/a0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/a0;->a:Landroidx/compose/foundation/interaction/l;

    .line 20
    .line 21
    iget-object v2, p1, Landroidx/compose/foundation/a0;->a:Landroidx/compose/foundation/interaction/l;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/a0;->b:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Landroidx/compose/foundation/a0;->b:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/a0;->c:Landroidx/compose/ui/semantics/i;

    .line 38
    .line 39
    iget-object v2, p1, Landroidx/compose/foundation/a0;->c:Landroidx/compose/ui/semantics/i;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/i;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/a0;->d:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v2, p1, Landroidx/compose/foundation/a0;->d:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/a0;->f:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/compose/foundation/a0;->f:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    if-eq p0, p1, :cond_7

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/a0;->a:Landroidx/compose/foundation/interaction/l;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x3c1

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    const/16 v3, 0x1f

    .line 16
    .line 17
    invoke-static {v1, v3, v0}, La4/a;->f(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v4, p0, Landroidx/compose/foundation/a0;->b:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v4}, La4/a;->f(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v4, p0, Landroidx/compose/foundation/a0;->c:Landroidx/compose/ui/semantics/i;

    .line 28
    .line 29
    iget v4, v4, Landroidx/compose/ui/semantics/i;->a:I

    .line 30
    .line 31
    invoke-static {v4, v1, v3}, La4/a;->c(III)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Landroidx/compose/foundation/a0;->d:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v1

    .line 42
    mul-int/2addr v3, v2

    .line 43
    iget-object p0, p0, Landroidx/compose/foundation/a0;->f:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p0, v0

    .line 53
    :goto_1
    add-int/2addr v3, p0

    .line 54
    mul-int/2addr v3, v2

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/2addr p0, v3

    .line 60
    return p0
.end method

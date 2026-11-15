.class public final Landroidx/compose/foundation/lazy/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Landroidx/compose/ui/c;

.field public final d:Landroidx/compose/ui/unit/LayoutDirection;

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Landroidx/compose/foundation/lazy/layout/u;

.field public j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Z

.field public o:I

.field public final p:[I


# direct methods
.method public constructor <init>(ILjava/util/List;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/LayoutDirection;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/u;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/lazy/t;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/t;->c:Landroidx/compose/ui/c;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/t;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/foundation/lazy/t;->e:I

    .line 13
    .line 14
    iput-wide p8, p0, Landroidx/compose/foundation/lazy/t;->f:J

    .line 15
    .line 16
    iput-object p10, p0, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p11, p0, Landroidx/compose/foundation/lazy/t;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p12, p0, Landroidx/compose/foundation/lazy/t;->i:Landroidx/compose/foundation/lazy/layout/u;

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Landroidx/compose/foundation/lazy/t;->o:I

    .line 25
    .line 26
    move-object p1, p2

    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p3, 0x0

    .line 34
    move p4, p3

    .line 35
    move p5, p4

    .line 36
    move p6, p5

    .line 37
    :goto_0
    if-ge p4, p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p7

    .line 43
    check-cast p7, Landroidx/compose/ui/layout/c1;

    .line 44
    .line 45
    iget p8, p7, Landroidx/compose/ui/layout/c1;->b:I

    .line 46
    .line 47
    add-int/2addr p5, p8

    .line 48
    iget p7, p7, Landroidx/compose/ui/layout/c1;->a:I

    .line 49
    .line 50
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    add-int/lit8 p4, p4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput p5, p0, Landroidx/compose/foundation/lazy/t;->k:I

    .line 58
    .line 59
    iget p1, p0, Landroidx/compose/foundation/lazy/t;->e:I

    .line 60
    .line 61
    add-int/2addr p5, p1

    .line 62
    if-gez p5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move p3, p5

    .line 66
    :goto_1
    iput p3, p0, Landroidx/compose/foundation/lazy/t;->l:I

    .line 67
    .line 68
    iput p6, p0, Landroidx/compose/foundation/lazy/t;->m:I

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    mul-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    new-array p1, p1, [I

    .line 79
    .line 80
    iput-object p1, p0, Landroidx/compose/foundation/lazy/t;->p:[I

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 5

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget p0, p0, Landroidx/compose/foundation/lazy/t;->j:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    int-to-long v3, p1

    .line 22
    :goto_0
    shl-long v2, v3, v2

    .line 23
    .line 24
    int-to-long p0, p0

    .line 25
    and-long/2addr p0, v0

    .line 26
    or-long/2addr p0, v2

    .line 27
    return-wide p0

    .line 28
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/compose/foundation/lazy/t;->p:[I

    .line 31
    .line 32
    aget v3, p0, p1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    aget p0, p0, p1

    .line 37
    .line 38
    int-to-long v3, v3

    .line 39
    goto :goto_0
.end method

.method public final b(Landroidx/compose/ui/layout/b1;)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/t;->o:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "position() should be called first"

    .line 9
    .line 10
    invoke-static {v0}, Lg0/a;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/compose/ui/layout/c1;

    .line 27
    .line 28
    iget v4, v3, Landroidx/compose/ui/layout/c1;->b:I

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/lazy/t;->a(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, p0, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v7, p0, Landroidx/compose/foundation/lazy/t;->i:Landroidx/compose/foundation/lazy/layout/u;

    .line 37
    .line 38
    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/u;->a:Landroidx/collection/m0;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, La4/a;->A(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-wide v6, p0, Landroidx/compose/foundation/lazy/t;->f:J

    .line 48
    .line 49
    invoke-static {v4, v5, v6, v7}, Lv1/j;->c(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sget-object v6, Landroidx/compose/ui/layout/d1;->a:Lro0/k;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v3}, Landroidx/compose/ui/layout/b1;->a(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;)V

    .line 59
    .line 60
    .line 61
    iget-wide v7, v3, Landroidx/compose/ui/layout/c1;->f:J

    .line 62
    .line 63
    invoke-static {v4, v5, v7, v8}, Lv1/j;->c(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual {v3, v4, v5, v7, v6}, Landroidx/compose/ui/layout/c1;->W(JFLro0/k;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method public final c(III)V
    .locals 7

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/t;->j:I

    .line 2
    .line 3
    iput p3, p0, Landroidx/compose/foundation/lazy/t;->o:I

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/compose/ui/layout/c1;

    .line 22
    .line 23
    mul-int/lit8 v3, v1, 0x2

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/foundation/lazy/t;->c:Landroidx/compose/ui/c;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget v5, v2, Landroidx/compose/ui/layout/c1;->a:I

    .line 30
    .line 31
    iget-object v6, p0, Landroidx/compose/foundation/lazy/t;->d:Landroidx/compose/ui/unit/LayoutDirection;

    .line 32
    .line 33
    invoke-virtual {v4, v5, p2, v6}, Landroidx/compose/ui/c;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Landroidx/compose/foundation/lazy/t;->p:[I

    .line 38
    .line 39
    aput v4, v5, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    aput p1, v5, v3

    .line 44
    .line 45
    iget v2, v2, Landroidx/compose/ui/layout/c1;->b:I

    .line 46
    .line 47
    add-int/2addr p1, v2

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 52
    .line 53
    invoke-static {p0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 54
    .line 55
    .line 56
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 57
    .line 58
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    return-void
.end method

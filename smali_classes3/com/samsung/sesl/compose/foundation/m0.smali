.class public final Lcom/samsung/sesl/compose/foundation/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/y0;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Landroidx/compose/ui/graphics/s0;

.field public final d:Landroidx/compose/foundation/layout/j0;

.field public final e:F

.field public final f:F

.field public final g:Lcom/samsung/sesl/compose/foundation/h0;


# direct methods
.method public constructor <init>(JFLandroidx/compose/ui/graphics/s0;Landroidx/compose/foundation/layout/j0;FFLcom/samsung/sesl/compose/foundation/h0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "shape"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "feedbackMargin"

    .line 8
    .line 9
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcom/samsung/sesl/compose/foundation/m0;->a:J

    .line 16
    .line 17
    iput p3, p0, Lcom/samsung/sesl/compose/foundation/m0;->b:F

    .line 18
    .line 19
    iput-object p4, p0, Lcom/samsung/sesl/compose/foundation/m0;->c:Landroidx/compose/ui/graphics/s0;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/samsung/sesl/compose/foundation/m0;->d:Landroidx/compose/foundation/layout/j0;

    .line 22
    .line 23
    iput p6, p0, Lcom/samsung/sesl/compose/foundation/m0;->e:F

    .line 24
    .line 25
    iput p7, p0, Lcom/samsung/sesl/compose/foundation/m0;->f:F

    .line 26
    .line 27
    iput-object p8, p0, Lcom/samsung/sesl/compose/foundation/m0;->g:Lcom/samsung/sesl/compose/foundation/h0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/k;)Landroidx/compose/ui/node/i;
    .locals 10

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lzf/b;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {v3, p0, v0}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/samsung/sesl/compose/foundation/d;

    .line 14
    .line 15
    iget v4, p0, Lcom/samsung/sesl/compose/foundation/m0;->b:F

    .line 16
    .line 17
    iget-object v5, p0, Lcom/samsung/sesl/compose/foundation/m0;->c:Landroidx/compose/ui/graphics/s0;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/samsung/sesl/compose/foundation/m0;->d:Landroidx/compose/foundation/layout/j0;

    .line 20
    .line 21
    iget v7, p0, Lcom/samsung/sesl/compose/foundation/m0;->e:F

    .line 22
    .line 23
    iget v8, p0, Lcom/samsung/sesl/compose/foundation/m0;->f:F

    .line 24
    .line 25
    iget-object v9, p0, Lcom/samsung/sesl/compose/foundation/m0;->g:Lcom/samsung/sesl/compose/foundation/h0;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/samsung/sesl/compose/foundation/d;-><init>(Landroidx/compose/foundation/interaction/k;Lzf/b;FLandroidx/compose/ui/graphics/s0;Landroidx/compose/foundation/layout/j0;FFLcom/samsung/sesl/compose/foundation/h0;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/samsung/sesl/compose/foundation/m0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/samsung/sesl/compose/foundation/m0;

    .line 11
    .line 12
    iget v0, p1, Lcom/samsung/sesl/compose/foundation/m0;->b:F

    .line 13
    .line 14
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/m0;->b:F

    .line 15
    .line 16
    cmpg-float v0, v1, v0

    .line 17
    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/m0;->c:Landroidx/compose/ui/graphics/s0;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/samsung/sesl/compose/foundation/m0;->c:Landroidx/compose/ui/graphics/s0;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/m0;->d:Landroidx/compose/foundation/layout/j0;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/samsung/sesl/compose/foundation/m0;->d:Landroidx/compose/foundation/layout/j0;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget v0, p0, Lcom/samsung/sesl/compose/foundation/m0;->e:F

    .line 43
    .line 44
    iget v1, p1, Lcom/samsung/sesl/compose/foundation/m0;->e:F

    .line 45
    .line 46
    invoke-static {v0, v1}, Lv1/f;->c(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget v0, p0, Lcom/samsung/sesl/compose/foundation/m0;->f:F

    .line 54
    .line 55
    iget v1, p1, Lcom/samsung/sesl/compose/foundation/m0;->f:F

    .line 56
    .line 57
    invoke-static {v0, v1}, Lv1/f;->c(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/m0;->g:Lcom/samsung/sesl/compose/foundation/h0;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/samsung/sesl/compose/foundation/m0;->g:Lcom/samsung/sesl/compose/foundation/h0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget-wide v0, p0, Lcom/samsung/sesl/compose/foundation/m0;->a:J

    .line 76
    .line 77
    iget-wide p0, p1, Lcom/samsung/sesl/compose/foundation/m0;->a:J

    .line 78
    .line 79
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/foundation/m0;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/m0;->c:Landroidx/compose/ui/graphics/s0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/lit16 v2, v2, 0x3c1

    .line 18
    .line 19
    sget v0, Landroidx/compose/ui/graphics/u;->i:I

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/samsung/sesl/compose/foundation/m0;->a:J

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v4}, La4/a;->e(IIJ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/m0;->d:Landroidx/compose/foundation/layout/j0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v0

    .line 34
    mul-int/2addr v2, v1

    .line 35
    iget v0, p0, Lcom/samsung/sesl/compose/foundation/m0;->e:F

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, La4/a;->b(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lcom/samsung/sesl/compose/foundation/m0;->f:F

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/m0;->g:Lcom/samsung/sesl/compose/foundation/h0;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v0

    .line 54
    return p0
.end method

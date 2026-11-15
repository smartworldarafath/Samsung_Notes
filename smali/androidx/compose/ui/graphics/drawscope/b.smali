.class public final Landroidx/compose/ui/graphics/drawscope/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/f;


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/a;

.field public final b:Lrr/b;

.field public c:Landroidx/compose/ui/graphics/g;

.field public d:Landroidx/compose/ui/graphics/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/a;

    .line 5
    .line 6
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/e;->a:Lv1/d;

    .line 12
    .line 13
    iput-object v2, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 14
    .line 15
    iput-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/g;->a:Landroidx/compose/ui/graphics/drawscope/g;

    .line 18
    .line 19
    iput-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 26
    .line 27
    new-instance v0, Lrr/b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lrr/b;-><init>(Landroidx/compose/ui/graphics/drawscope/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroidx/compose/ui/graphics/drawscope/b;JLandroidx/compose/ui/graphics/drawscope/e;FI)Landroidx/compose/ui/graphics/g;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Landroidx/compose/ui/graphics/drawscope/b;->e(Landroidx/compose/ui/graphics/drawscope/e;)Landroidx/compose/ui/graphics/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p4, p3

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/u;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    mul-float/2addr p3, p4

    .line 17
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :goto_0
    iget-object p3, p0, Landroidx/compose/ui/graphics/g;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-static {p4}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-nez p4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/g;->c(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/graphics/g;->c:Landroid/graphics/Shader;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/g;->e(Landroid/graphics/Shader;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/graphics/g;->d:Landroidx/compose/ui/graphics/n;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/g;->d(Landroidx/compose/ui/graphics/n;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget p1, p0, Landroidx/compose/ui/graphics/g;->b:I

    .line 60
    .line 61
    if-ne p1, p5, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/g;->b(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p2, 0x1

    .line 72
    if-ne p1, p2, :cond_5

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public final I()Lrr/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->b:Lrr/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T(Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move-object/from16 v6, p7

    .line 55
    .line 56
    move/from16 v9, p8

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/drawscope/b;->b(Landroidx/compose/ui/graphics/r;Landroidx/compose/ui/graphics/drawscope/e;FLandroidx/compose/ui/graphics/n;II)Landroidx/compose/ui/graphics/g;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object/from16 p5, p0

    .line 63
    .line 64
    move p2, p3

    .line 65
    move-object p0, v0

    .line 66
    move p3, v1

    .line 67
    move p4, v2

    .line 68
    move p1, v3

    .line 69
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/t;->j(FFFFLandroidx/compose/ui/graphics/g;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final Z(Landroidx/compose/ui/graphics/f;JFLandroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/n;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    move-object v1, p0

    .line 8
    move v4, p4

    .line 9
    move-object v3, p5

    .line 10
    move-object v5, p6

    .line 11
    move v6, p7

    .line 12
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/b;->b(Landroidx/compose/ui/graphics/r;Landroidx/compose/ui/graphics/drawscope/e;FLandroidx/compose/ui/graphics/n;II)Landroidx/compose/ui/graphics/g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p2, p3, p0}, Landroidx/compose/ui/graphics/t;->d(Landroidx/compose/ui/graphics/f;JLandroidx/compose/ui/graphics/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Landroidx/compose/ui/graphics/r;Landroidx/compose/ui/graphics/drawscope/e;FLandroidx/compose/ui/graphics/n;II)Landroidx/compose/ui/graphics/g;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/drawscope/b;->e(Landroidx/compose/ui/graphics/drawscope/e;)Landroidx/compose/ui/graphics/g;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1, p2, p3}, Landroidx/compose/ui/graphics/r;->a(JLandroidx/compose/ui/graphics/g;F)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p2, Landroidx/compose/ui/graphics/g;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object p1, p2, Landroidx/compose/ui/graphics/g;->c:Landroid/graphics/Shader;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p2, p1}, Landroidx/compose/ui/graphics/g;->e(Landroid/graphics/Shader;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sget-wide v2, Landroidx/compose/ui/graphics/u;->b:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, v2, v3}, Landroidx/compose/ui/graphics/g;->c(J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    const/high16 p1, 0x437f0000    # 255.0f

    .line 50
    .line 51
    div-float/2addr p0, p1

    .line 52
    cmpg-float p0, p0, p3

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p2, p3}, Landroidx/compose/ui/graphics/g;->a(F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p2, Landroidx/compose/ui/graphics/g;->a:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget-object p1, p2, Landroidx/compose/ui/graphics/g;->d:Landroidx/compose/ui/graphics/n;

    .line 63
    .line 64
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2, p4}, Landroidx/compose/ui/graphics/g;->d(Landroidx/compose/ui/graphics/n;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p2, Landroidx/compose/ui/graphics/g;->b:I

    .line 74
    .line 75
    if-ne p1, p5, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {p2, p5}, Landroidx/compose/ui/graphics/g;->b(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, p6, :cond_6

    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_6
    const/4 p1, 0x1

    .line 89
    if-nez p6, :cond_7

    .line 90
    .line 91
    move p3, p1

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    const/4 p3, 0x0

    .line 94
    :goto_2
    xor-int/2addr p1, p3

    .line 95
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 4
    .line 5
    invoke-interface {p0}, Lv1/c;->c()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/e;)Landroidx/compose/ui/graphics/g;
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/ui/graphics/drawscope/b;->c:Landroidx/compose/ui/graphics/g;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/ui/graphics/a0;->h()Landroidx/compose/ui/graphics/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/g;->i(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/b;->c:Landroidx/compose/ui/graphics/g;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/graphics/drawscope/i;

    .line 25
    .line 26
    if-eqz v0, :cond_10

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->d:Landroidx/compose/ui/graphics/g;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/ui/graphics/a0;->h()Landroidx/compose/ui/graphics/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/g;->i(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->d:Landroidx/compose/ui/graphics/g;

    .line 41
    .line 42
    :cond_2
    iget-object p0, v0, Landroidx/compose/ui/graphics/g;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/i;

    .line 49
    .line 50
    iget v4, p1, Landroidx/compose/ui/graphics/drawscope/i;->b:F

    .line 51
    .line 52
    cmpg-float v3, v3, v4

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/g;->h(F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, -0x1

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget-object v5, Landroidx/compose/ui/graphics/h;->a:[I

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    aget v3, v5, v3

    .line 76
    .line 77
    :goto_1
    const/4 v5, 0x3

    .line 78
    const/4 v6, 0x2

    .line 79
    if-eq v3, v2, :cond_7

    .line 80
    .line 81
    if-eq v3, v6, :cond_6

    .line 82
    .line 83
    if-eq v3, v5, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move v3, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move v3, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    :goto_2
    move v3, v1

    .line 91
    :goto_3
    iget v7, p1, Landroidx/compose/ui/graphics/drawscope/i;->d:I

    .line 92
    .line 93
    if-ne v3, v7, :cond_8

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/g;->f(I)V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v7, p1, Landroidx/compose/ui/graphics/drawscope/i;->c:F

    .line 104
    .line 105
    cmpg-float v3, v3, v7

    .line 106
    .line 107
    if-nez v3, :cond_9

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_a

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    sget-object v4, Landroidx/compose/ui/graphics/h;->b:[I

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    aget v4, v4, v3

    .line 127
    .line 128
    :goto_6
    if-eq v4, v2, :cond_d

    .line 129
    .line 130
    if-eq v4, v6, :cond_c

    .line 131
    .line 132
    if-eq v4, v5, :cond_b

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move v1, v2

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v1, v6

    .line 138
    :cond_d
    :goto_7
    iget p1, p1, Landroidx/compose/ui/graphics/drawscope/i;->e:I

    .line 139
    .line 140
    if-ne v1, p1, :cond_e

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_e
    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/g;->g(I)V

    .line 144
    .line 145
    .line 146
    :goto_8
    const/4 p1, 0x0

    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_f

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 156
    .line 157
    .line 158
    :cond_f
    return-object v0

    .line 159
    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 160
    .line 161
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final g0(Landroidx/compose/ui/graphics/f;JJJFLandroidx/compose/ui/graphics/n;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/b;->b(Landroidx/compose/ui/graphics/r;Landroidx/compose/ui/graphics/drawscope/e;FLandroidx/compose/ui/graphics/n;II)Landroidx/compose/ui/graphics/g;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Landroidx/compose/ui/graphics/t;->k(Landroidx/compose/ui/graphics/f;JJJLandroidx/compose/ui/graphics/g;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Lv1/c;

    .line 4
    .line 5
    invoke-interface {p0}, Lv1/c;->getFontScale()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/b;->b(Landroidx/compose/ui/graphics/r;Landroidx/compose/ui/graphics/drawscope/e;FLandroidx/compose/ui/graphics/n;II)Landroidx/compose/ui/graphics/g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Landroidx/compose/ui/graphics/t;->h(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r(JJJJLandroidx/compose/ui/graphics/drawscope/e;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p3, v4

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v8, p5, v1

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v2

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-long v9, p5, v4

    .line 43
    .line 44
    long-to-int v6, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    shr-long v1, p7, v1

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 58
    .line 59
    long-to-int v2, v4

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v4, 0x3

    .line 65
    move-object p3, p0

    .line 66
    move-wide p4, p1

    .line 67
    move-object/from16 p6, p9

    .line 68
    .line 69
    move/from16 p7, p10

    .line 70
    .line 71
    move/from16 p8, v4

    .line 72
    .line 73
    invoke-static/range {p3 .. p8}, Landroidx/compose/ui/graphics/drawscope/b;->a(Landroidx/compose/ui/graphics/drawscope/b;JLandroidx/compose/ui/graphics/drawscope/e;FI)Landroidx/compose/ui/graphics/g;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object/from16 p7, p0

    .line 78
    .line 79
    move-object p0, v0

    .line 80
    move/from16 p5, v1

    .line 81
    .line 82
    move/from16 p6, v2

    .line 83
    .line 84
    move p1, v3

    .line 85
    move p4, v6

    .line 86
    move p2, v7

    .line 87
    move p3, v8

    .line 88
    invoke-interface/range {p0 .. p7}, Landroidx/compose/ui/graphics/t;->l(FFFFFFLandroidx/compose/ui/graphics/g;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final t(JJJFLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p3, p3

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p5, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p3

    .line 48
    move-object v4, p0

    .line 49
    move-wide v5, p1

    .line 50
    move/from16 v8, p7

    .line 51
    .line 52
    move-object/from16 v7, p8

    .line 53
    .line 54
    move/from16 v9, p9

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/b;->a(Landroidx/compose/ui/graphics/drawscope/b;JLandroidx/compose/ui/graphics/drawscope/e;FI)Landroidx/compose/ui/graphics/g;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object p5, p0

    .line 61
    move p2, p4

    .line 62
    move-object p0, v0

    .line 63
    move p3, v1

    .line 64
    move p4, v2

    .line 65
    move p1, v3

    .line 66
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/t;->j(FFFFLandroidx/compose/ui/graphics/g;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final z(Landroidx/compose/ui/graphics/l0;JFLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b;->a:Landroidx/compose/ui/graphics/drawscope/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/t;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p2

    .line 7
    move v5, p4

    .line 8
    move-object v4, p5

    .line 9
    move v6, p6

    .line 10
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/drawscope/b;->a(Landroidx/compose/ui/graphics/drawscope/b;JLandroidx/compose/ui/graphics/drawscope/e;FI)Landroidx/compose/ui/graphics/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p1, p0}, Landroidx/compose/ui/graphics/t;->h(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

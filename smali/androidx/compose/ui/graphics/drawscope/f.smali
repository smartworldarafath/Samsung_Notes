.class public interface abstract Landroidx/compose/ui/graphics/drawscope/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lv1/c;


# direct methods
.method public static synthetic U(Landroidx/compose/ui/graphics/drawscope/f;JJLandroidx/compose/ui/graphics/drawscope/i;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    invoke-static {p3, p4, v4, v5}, Landroidx/compose/ui/graphics/drawscope/f;->n0(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    :cond_0
    move-wide v6, p3

    .line 16
    and-int/lit8 p3, p6, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    sget-object p3, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 21
    .line 22
    move-object v9, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object/from16 v9, p5

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p3, p6, 0x40

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const/4 p3, 0x3

    .line 31
    :goto_1
    move v10, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 p3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    move-wide v2, p1

    .line 39
    invoke-interface/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->t(JJJFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static e0(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/graphics/r;JJJLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p9, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 13
    .line 14
    invoke-interface {p2}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    invoke-static {p2, p3, v2, v3}, Landroidx/compose/ui/graphics/drawscope/f;->n0(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    move-wide v4, p2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-wide v4, p4

    .line 25
    :goto_0
    and-int/lit8 p2, p9, 0x20

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    sget-object p2, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object/from16 v9, p8

    .line 34
    .line 35
    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v1, p1

    .line 39
    move-wide/from16 v6, p6

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/f0;->e(Landroidx/compose/ui/graphics/r;JJJFLandroidx/compose/ui/graphics/drawscope/e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static n0(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v2

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v2

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr p0, p1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v4, p0

    .line 47
    shl-long p0, p1, v0

    .line 48
    .line 49
    and-long p2, v4, v2

    .line 50
    .line 51
    or-long/2addr p0, p2

    .line 52
    return-wide p0
.end method

.method public static synthetic o0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;II)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p9, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Landroidx/compose/ui/graphics/drawscope/f;->n0(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    move-wide v4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p9, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    move v6, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v6, p6

    .line 32
    :goto_1
    and-int/lit8 p2, p9, 0x10

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    sget-object p2, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 37
    .line 38
    move-object v7, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object/from16 v7, p7

    .line 41
    .line 42
    :goto_2
    and-int/lit8 p2, p9, 0x40

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    move v8, p2

    .line 48
    :goto_3
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move/from16 v8, p8

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :goto_4
    invoke-interface/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic t0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/i;II)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p4, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 13
    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p6, 0x20

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 p5, 0x3

    .line 20
    :cond_2
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v5, p5

    .line 24
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/f;->j(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static y(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/f;JJFLandroidx/compose/ui/graphics/n;II)V
    .locals 13

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-wide v8, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v8, p4

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move v10, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v0, v0, 0x200

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    move v12, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v12, p8

    .line 29
    .line 30
    :goto_2
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-wide v6, p2

    .line 35
    move-object/from16 v11, p7

    .line 36
    .line 37
    invoke-interface/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/f;->g0(Landroidx/compose/ui/graphics/f;JJJFLandroidx/compose/ui/graphics/n;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public abstract I()Lrr/b;
.end method

.method public K()J
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrr/b;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Landroidx/glance/appwidget/protobuf/e2;->o(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public abstract T(Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;I)V
.end method

.method public abstract Z(Landroidx/compose/ui/graphics/f;JFLandroidx/compose/ui/graphics/drawscope/e;Landroidx/compose/ui/graphics/n;I)V
.end method

.method public d()J
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrr/b;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract g0(Landroidx/compose/ui/graphics/f;JJJFLandroidx/compose/ui/graphics/n;I)V
.end method

.method public abstract getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
.end method

.method public abstract j(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V
.end method

.method public abstract r(JJJJLandroidx/compose/ui/graphics/drawscope/e;F)V
.end method

.method public abstract t(JJJFLandroidx/compose/ui/graphics/drawscope/e;I)V
.end method

.method public abstract z(Landroidx/compose/ui/graphics/l0;JFLandroidx/compose/ui/graphics/drawscope/e;I)V
.end method

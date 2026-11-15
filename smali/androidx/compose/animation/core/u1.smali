.class public final Landroidx/compose/animation/core/u1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/animation/core/b0;

.field public b:Landroidx/compose/animation/core/o;

.field public c:Landroidx/compose/animation/core/o;

.field public d:Landroidx/compose/animation/core/o;

.field public final e:F


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/u1;->a:Landroidx/compose/animation/core/b0;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Landroidx/compose/animation/core/u1;->e:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/u1;->c:Landroidx/compose/animation/core/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/animation/core/u1;->c:Landroidx/compose/animation/core/o;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/u1;->c:Landroidx/compose/animation/core/o;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "velocityVector"

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/animation/core/o;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v0, :cond_3

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/animation/core/u1;->c:Landroidx/compose/animation/core/o;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Landroidx/compose/animation/core/o;->a(I)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v7, p0, Landroidx/compose/animation/core/u1;->a:Landroidx/compose/animation/core/b0;

    .line 39
    .line 40
    check-cast v7, Lp6/c;

    .line 41
    .line 42
    const-wide/32 v8, 0xf4240

    .line 43
    .line 44
    .line 45
    div-long v8, p1, v8

    .line 46
    .line 47
    iget-object v7, v7, Lp6/c;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Landroidx/compose/animation/n0;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Landroidx/compose/animation/n0;->a(F)Landroidx/compose/animation/m0;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-wide v10, v6, Landroidx/compose/animation/m0;->c:J

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    cmp-long v7, v10, v12

    .line 60
    .line 61
    if-lez v7, :cond_1

    .line 62
    .line 63
    long-to-float v7, v8

    .line 64
    long-to-float v8, v10

    .line 65
    div-float/2addr v7, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_1
    invoke-static {v7}, Landroidx/compose/animation/b;->a(F)Landroidx/compose/animation/a;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v7, v7, Landroidx/compose/animation/a;->b:F

    .line 74
    .line 75
    iget v8, v6, Landroidx/compose/animation/m0;->a:F

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    mul-float/2addr v8, v7

    .line 82
    iget v6, v6, Landroidx/compose/animation/m0;->b:F

    .line 83
    .line 84
    mul-float/2addr v8, v6

    .line 85
    long-to-float v6, v10

    .line 86
    div-float/2addr v8, v6

    .line 87
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 88
    .line 89
    mul-float/2addr v8, v6

    .line 90
    invoke-virtual {v4, v8, v3}, Landroidx/compose/animation/core/o;->e(FI)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_3
    iget-object p0, p0, Landroidx/compose/animation/core/u1;->c:Landroidx/compose/animation/core/o;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.class public abstract Lcom/samsung/sesl/compose/foundation/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/x;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/sesl/compose/foundation/x;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/samsung/sesl/compose/foundation/e;->a:Landroidx/compose/runtime/v2;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/foundation/layout/j0;)La1/c;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "margin"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Landroidx/compose/foundation/layout/j0;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Landroidx/compose/foundation/layout/j0;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p1}, Landroidx/compose/foundation/layout/j0;->d()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {p1}, Landroidx/compose/foundation/layout/j0;->a()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {p0, v0}, Lv1/c;->p0(F)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    neg-float v3, v3

    .line 40
    invoke-interface {p0, v2}, Lv1/c;->p0(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    neg-float v4, v4

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-long v5, v3

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v3, v3

    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    shl-long/2addr v5, v7

    .line 58
    const-wide v8, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v3, v8

    .line 64
    or-long/2addr v3, v5

    .line 65
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    shr-long/2addr v5, v7

    .line 70
    long-to-int v5, v5

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-float/2addr v0, v1

    .line 76
    invoke-interface {p0, v0}, Lv1/c;->d0(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    add-float/2addr v5, v0

    .line 82
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    and-long/2addr v0, v8

    .line 87
    long-to-int v0, v0

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-float/2addr v2, p1

    .line 93
    invoke-interface {p0, v2}, Lv1/c;->d0(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    add-float/2addr v0, p0

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    int-to-long p0, p0

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-long v0, v0

    .line 109
    shl-long/2addr p0, v7

    .line 110
    and-long/2addr v0, v8

    .line 111
    or-long/2addr p0, v0

    .line 112
    invoke-static {v3, v4, p0, p1}, Lcn0/e;->a(JJ)La1/c;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

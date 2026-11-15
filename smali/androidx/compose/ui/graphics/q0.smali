.class public abstract Landroidx/compose/ui/graphics/q0;
.super Landroidx/compose/ui/graphics/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lld/r;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/compose/ui/graphics/q0;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/graphics/g;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/q0;->a:Lld/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/compose/ui/graphics/q0;->b:J

    .line 7
    .line 8
    invoke-static {v2, v3, p1, p2}, La1/e;->a(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p1, p2}, La1/e;->c(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/ui/graphics/q0;->a:Lld/r;

    .line 21
    .line 22
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/compose/ui/graphics/q0;->b:J

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/q0;->a:Lld/r;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lld/r;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v2}, Lld/r;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/ui/graphics/q0;->a:Lld/r;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/q0;->c(J)Landroid/graphics/Shader;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Lld/r;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v0, p0, Landroidx/compose/ui/graphics/q0;->a:Lld/r;

    .line 50
    .line 51
    iput-wide p1, p0, Landroidx/compose/ui/graphics/q0;->b:J

    .line 52
    .line 53
    :cond_3
    :goto_0
    iget-object p0, p3, Landroidx/compose/ui/graphics/g;->a:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    sget-wide v2, Landroidx/compose/ui/graphics/u;->b:J

    .line 64
    .line 65
    invoke-static {p1, p2, v2, v3}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p3, v2, v3}, Landroidx/compose/ui/graphics/g;->c(J)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object p1, p3, Landroidx/compose/ui/graphics/g;->c:Landroid/graphics/Shader;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object p2, v0, Lld/r;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Landroid/graphics/Shader;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object p2, v1

    .line 84
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object p1, v0, Lld/r;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Landroid/graphics/Shader;

    .line 96
    .line 97
    :cond_6
    invoke-virtual {p3, v1}, Landroidx/compose/ui/graphics/g;->e(Landroid/graphics/Shader;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p0, p0

    .line 105
    const/high16 p1, 0x437f0000    # 255.0f

    .line 106
    .line 107
    div-float/2addr p0, p1

    .line 108
    cmpg-float p0, p0, p4

    .line 109
    .line 110
    if-nez p0, :cond_8

    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    invoke-virtual {p3, p4}, Landroidx/compose/ui/graphics/g;->a(F)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public abstract c(J)Landroid/graphics/Shader;
.end method

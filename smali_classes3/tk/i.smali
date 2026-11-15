.class public final synthetic Ltk/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltk/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILtk/k;)V
    .locals 0

    .line 1
    iput p2, p0, Ltk/i;->a:I

    iput-object p3, p0, Ltk/i;->b:Ltk/k;

    iput p1, p0, Ltk/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILtk/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ltk/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltk/i;->c:I

    iput-object p2, p0, Ltk/i;->b:Ltk/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Ltk/i;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltk/i;->b:Ltk/k;

    .line 9
    .line 10
    iget-object v0, p1, Ltk/k;->o:[F

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget p0, p0, Ltk/i;->c:I

    .line 15
    .line 16
    aput v1, v0, p0

    .line 17
    .line 18
    iget-object p0, p1, Ltk/k;->m:Landroid/graphics/RuntimeShader;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "uSpotEnabled"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Ltk/i;->b:Ltk/k;

    .line 30
    .line 31
    iget-object v0, p1, Ltk/k;->o:[F

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v1, v0}, Ltk/k;->t(I[F)[F

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Ltk/k;->o:[F

    .line 39
    .line 40
    iget-object v0, p1, Ltk/k;->p:[F

    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-static {v2, v0}, Ltk/k;->t(I[F)[F

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p1, Ltk/k;->p:[F

    .line 49
    .line 50
    iget-object v0, p1, Ltk/k;->q:[F

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    invoke-static {v2, v0}, Ltk/k;->t(I[F)[F

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Ltk/k;->q:[F

    .line 59
    .line 60
    iget-object v0, p1, Ltk/k;->r:[F

    .line 61
    .line 62
    invoke-static {v1, v0}, Ltk/k;->t(I[F)[F

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, Ltk/k;->r:[F

    .line 67
    .line 68
    iget-object p1, p1, Ltk/k;->m:Landroid/graphics/RuntimeShader;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "uSpotCount"

    .line 73
    .line 74
    .line 75
    iget p0, p0, Ltk/i;->c:I

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_1
    iget p1, p0, Ltk/i;->c:I

    .line 82
    .line 83
    invoke-static {p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Ltk/i;->b:Ltk/k;

    .line 88
    .line 89
    iget-object v0, p0, Ltk/k;->m:Landroid/graphics/RuntimeShader;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Color;->red()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Color;->alpha()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    mul-float v2, v1, p0

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/graphics/Color;->green()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Color;->alpha()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    mul-float v3, v1, p0

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Color;->blue()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p1}, Landroid/graphics/Color;->alpha()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    mul-float v4, v1, p0

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/graphics/Color;->alpha()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const-string/jumbo v1, "uBaseColor"

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

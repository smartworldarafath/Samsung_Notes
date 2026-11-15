.class public final synthetic Lqk/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lqk/d;


# direct methods
.method public synthetic constructor <init>(IILtk/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lqk/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqk/b;->b:I

    iput-object p3, p0, Lqk/b;->d:Lqk/d;

    iput p2, p0, Lqk/b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lqk/d;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lqk/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk/b;->d:Lqk/d;

    iput p2, p0, Lqk/b;->b:I

    iput p3, p0, Lqk/b;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lqk/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqk/b;->d:Lqk/d;

    .line 7
    .line 8
    check-cast v0, Ltk/k;

    .line 9
    .line 10
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    iget p1, p0, Lqk/b;->b:I

    .line 13
    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, v0, Ltk/k;->p:[F

    .line 19
    .line 20
    iget p0, p0, Lqk/b;->c:I

    .line 21
    .line 22
    mul-int/lit8 p0, p0, 0x4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Color;->red()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aput v2, v1, p0

    .line 29
    .line 30
    iget-object v1, v0, Ltk/k;->p:[F

    .line 31
    .line 32
    add-int/lit8 v2, p0, 0x1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Color;->green()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aput v3, v1, v2

    .line 39
    .line 40
    iget-object v1, v0, Ltk/k;->p:[F

    .line 41
    .line 42
    add-int/lit8 v2, p0, 0x2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Color;->blue()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    aput v3, v1, v2

    .line 49
    .line 50
    iget-object v1, v0, Ltk/k;->p:[F

    .line 51
    .line 52
    add-int/lit8 p0, p0, 0x3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Color;->alpha()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    aput p1, v1, p0

    .line 59
    .line 60
    iget-object p0, v0, Ltk/k;->m:Landroid/graphics/RuntimeShader;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    iget-object p1, v0, Ltk/k;->p:[F

    .line 65
    .line 66
    const-string/jumbo v0, "uSpotColors"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_0
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 74
    .line 75
    iget-object p1, p0, Lqk/b;->d:Lqk/d;

    .line 76
    .line 77
    invoke-virtual {p1}, Lqk/d;->f()Landroid/graphics/RuntimeShader;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget v0, p0, Lqk/b;->b:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    iget p0, p0, Lqk/b;->c:I

    .line 87
    .line 88
    int-to-float p0, p0

    .line 89
    const-string/jumbo v1, "uSize"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

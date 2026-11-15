.class public final synthetic Lsk/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsk/h;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lsk/h;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lsk/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk/d;->b:Lsk/h;

    .line 4
    .line 5
    iput p2, p0, Lsk/d;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lsk/d;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsk/d;->b:Lsk/h;

    .line 9
    .line 10
    iget-object p1, p1, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "uStretch"

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lsk/d;->c:F

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lsk/d;->b:Lsk/h;

    .line 24
    .line 25
    iget-object p1, p1, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "uLightScale"

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lsk/d;->c:F

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    iget-object p1, p0, Lsk/d;->b:Lsk/h;

    .line 39
    .line 40
    iget-object p1, p1, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "uDomainStrength"

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lsk/d;->c:F

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_2
    iget-object p1, p0, Lsk/d;->b:Lsk/h;

    .line 54
    .line 55
    iget-object p1, p1, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "uLightRotation"

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lsk/d;->c:F

    .line 63
    .line 64
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :pswitch_3
    iget-object p1, p0, Lsk/d;->b:Lsk/h;

    .line 69
    .line 70
    iget-object p1, p1, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "uDomainDeltaRatio"

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lsk/d;->c:F

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :pswitch_4
    iget-object p1, p0, Lsk/d;->b:Lsk/h;

    .line 84
    .line 85
    iget-object p1, p1, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const-string/jumbo v0, "uLightIntensity"

    .line 90
    .line 91
    .line 92
    iget p0, p0, Lsk/d;->c:F

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lrk/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk/u;

.field public final synthetic c:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(Lrk/u;Landroid/graphics/PointF;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrk/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk/p;->b:Lrk/u;

    .line 4
    .line 5
    iput-object p2, p0, Lrk/p;->c:Landroid/graphics/PointF;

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
    .locals 2

    .line 1
    iget v0, p0, Lrk/p;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lrk/p;->b:Lrk/u;

    .line 9
    .line 10
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lrk/p;->c:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    const-string/jumbo v1, "uRoundRectDirection"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lrk/p;->b:Lrk/u;

    .line 28
    .line 29
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lrk/p;->c:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    const-string/jumbo v1, "uViewCenter"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    iget-object p1, p0, Lrk/p;->b:Lrk/u;

    .line 47
    .line 48
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lrk/p;->c:Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    const-string/jumbo v1, "uLightPos"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

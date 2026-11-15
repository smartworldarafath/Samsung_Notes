.class public final synthetic Lrk/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lrk/u;

.field public final synthetic b:Landroid/graphics/Shader;

.field public final synthetic c:Landroid/graphics/PointF;


# direct methods
.method public synthetic constructor <init>(Lrk/u;Landroid/graphics/Shader;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk/q;->a:Lrk/u;

    .line 5
    .line 6
    iput-object p2, p0, Lrk/q;->b:Landroid/graphics/Shader;

    .line 7
    .line 8
    iput-object p3, p0, Lrk/q;->c:Landroid/graphics/PointF;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    iget-object p1, p0, Lrk/q;->a:Lrk/u;

    .line 4
    .line 5
    iget-object p1, p1, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const-string/jumbo v0, "uTintShaderSize"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lrk/q;->b:Landroid/graphics/Shader;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v3, "tintShader"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3, v2}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrk/q;->c:Landroid/graphics/PointF;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget v1, p0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

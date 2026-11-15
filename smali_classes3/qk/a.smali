.class public interface abstract Lqk/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroid/graphics/RuntimeShader;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string v0, "currentShader"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 7
    .line 8
    invoke-static {}, Landroidx/compose/foundation/text/selection/d;->f()Landroid/graphics/Shader$TileMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroidx/compose/foundation/text/selection/d;->f()Landroid/graphics/Shader$TileMode;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, p1, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lf/z;->t(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    invoke-static {p0, v0, p1}, Lf/z;->s(Landroid/graphics/RuntimeShader;FF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

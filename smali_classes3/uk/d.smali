.class public final synthetic Luk/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luk/g;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Luk/g;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p3, p0, Luk/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luk/d;->b:Luk/g;

    .line 4
    .line 5
    iput-object p2, p0, Luk/d;->c:Landroid/graphics/Bitmap;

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
    .locals 3

    .line 1
    iget v0, p0, Luk/d;->a:I

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Luk/d;->b:Luk/g;

    .line 9
    .line 10
    iget-object v0, p1, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    iget-object p0, p0, Luk/d;->c:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "transitionMapShader"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p1, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    const-string/jumbo v1, "uTransitionMapSize"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_0
    iget-object p1, p0, Luk/d;->b:Luk/g;

    .line 51
    .line 52
    iget-object p1, p1, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Luk/d;->c:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-static {p1, p0}, Lqk/a;->a(Landroid/graphics/RuntimeShader;Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

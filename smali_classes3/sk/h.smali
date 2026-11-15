.class public final Lsk/h;
.super Lqk/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqk/a;


# instance fields
.field public m:Landroid/graphics/RuntimeShader;


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqk/d;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsk/g;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    sget-object v0, Lsk/g;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lsk/g;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object v0, p0, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 17
    .line 18
    return-void
.end method

.method public final e()Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf/z;->e(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lsk/g;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0807c9

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lsk/g;->a:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lsk/g;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lsk/f;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v0, v2}, Lsk/f;-><init>(Lsk/h;Landroid/graphics/Bitmap;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f0805ae

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v0, Lsk/f;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, p1, v1}, Lsk/f;-><init>(Lsk/h;Landroid/graphics/Bitmap;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

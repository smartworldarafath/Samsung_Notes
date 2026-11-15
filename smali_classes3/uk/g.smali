.class public final Luk/g;
.super Lqk/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqk/a;


# instance fields
.field public m:Landroid/graphics/RuntimeShader;


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqk/d;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Luk/g;->t(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Luk/f;->a:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 9
    .line 10
    sget-object v1, Luk/f;->c:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sput-object v0, Luk/f;->c:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iput-object v0, p0, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    return-void
.end method

.method public final e()Landroid/graphics/RenderEffect;
    .locals 0

    .line 1
    iget-object p0, p0, Luk/g;->m:Landroid/graphics/RuntimeShader;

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
    iget-object p0, p0, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Luk/f;->c:Landroid/graphics/Bitmap;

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
    sget v1, Luk/f;->d:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Luk/f;->c:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Luk/f;->c:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luk/g;->t(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v0, Luk/f;->e:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v0, Luk/d;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, p1, v1}, Luk/d;-><init>(Luk/g;Landroid/graphics/Bitmap;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final t(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Luk/e;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, v0}, Luk/e;-><init>(Luk/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Luk/d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, p1, v1}, Luk/d;-><init>(Luk/g;Landroid/graphics/Bitmap;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

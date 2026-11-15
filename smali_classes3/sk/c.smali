.class public final Lsk/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lsk/b;

.field public final b:Lsk/a;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lsk/a;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "view"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "userConfig"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v2, v0, Lsk/c;->b:Lsk/a;

    .line 3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_0

    .line 4
    invoke-static {v1}, Landroidx/appcompat/widget/m2;->o(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-boolean v3, v2, Lsk/a;->M:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v5, "createBitmap(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {v1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 11
    sget-object v5, Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;->Palette512:Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;

    invoke-static {v3, v5}, Lyd0/s0;->d(Landroid/graphics/Bitmap;Lcom/samsung/android/sesl/visualeffect/utils/DomainColorUtil$ColorPalette;)I

    move-result v3

    .line 12
    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3ee66666    # 0.45f

    invoke-direct {v5, v6, v4, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    invoke-static {v3}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/graphics/Color;->alpha()F

    move-result v6

    .line 15
    invoke-virtual {v3}, Landroid/graphics/Color;->red()F

    move-result v7

    mul-float/2addr v7, v6

    .line 16
    invoke-virtual {v3}, Landroid/graphics/Color;->green()F

    move-result v8

    mul-float/2addr v8, v6

    .line 17
    invoke-virtual {v3}, Landroid/graphics/Color;->blue()F

    move-result v9

    mul-float/2addr v9, v6

    mul-float/2addr v7, v7

    mul-float/2addr v8, v8

    add-float/2addr v8, v7

    mul-float/2addr v9, v9

    add-float/2addr v9, v8

    float-to-double v7, v9

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    div-float/2addr v7, v8

    .line 19
    invoke-virtual {v5, v7}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v5

    div-float/2addr v5, v7

    .line 20
    invoke-virtual {v3}, Landroid/graphics/Color;->red()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-virtual {v3}, Landroid/graphics/Color;->green()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-virtual {v3}, Landroid/graphics/Color;->blue()F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v7, v8, v3, v6}, Landroid/graphics/Color;->valueOf(FFFF)Landroid/graphics/Color;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Color;->toArgb()I

    move-result v3

    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const-string v3, "#FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 22
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 23
    iput-object v3, v2, Lsk/a;->w:Ljava/lang/Integer;

    .line 24
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    const-string/jumbo v6, "x"

    const-string v7, " config:"

    .line 25
    const-string v8, "initialize version: 2.3.0 view size:"

    invoke-static {v8, v6, v7, v3, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 27
    const-string v5, "ProcessingLightEffect"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    iget-boolean v7, v2, Lsk/a;->b:Z

    .line 29
    iget-object v8, v2, Lsk/a;->c:Lcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;

    .line 30
    iget v12, v2, Lsk/a;->p:I

    .line 31
    iget v13, v2, Lsk/a;->q:F

    .line 32
    iget v9, v2, Lsk/a;->f:F

    .line 33
    iget v10, v2, Lsk/a;->g:F

    .line 34
    iget v11, v2, Lsk/a;->i:F

    .line 35
    iget-object v14, v2, Lsk/a;->w:Ljava/lang/Integer;

    .line 36
    iget v15, v2, Lsk/a;->x:F

    .line 37
    iget v3, v2, Lsk/a;->y:F

    .line 38
    iget v5, v2, Lsk/a;->z:F

    move/from16 v25, v4

    move/from16 v17, v5

    .line 39
    iget-wide v4, v2, Lsk/a;->H:J

    .line 40
    iget v6, v2, Lsk/a;->A:F

    move/from16 v16, v3

    .line 41
    iget v3, v2, Lsk/a;->P:F

    move/from16 v21, v3

    .line 42
    iget-wide v2, v2, Lsk/a;->Q:J

    move/from16 v18, v6

    .line 43
    new-instance v6, Lsk/a;

    const v24, 0x8104

    move-wide/from16 v22, v2

    move-wide/from16 v19, v4

    invoke-direct/range {v6 .. v24}, Lsk/a;-><init>(ZLcom/samsung/android/sesl/visualeffect/lighteffects/processinglight/ProcessingLightConfig$BlendMode;FFFIFLjava/lang/Integer;FFFFJFJI)V

    .line 44
    iget-object v2, v6, Ld70/f;->a:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 46
    iget-wide v8, v6, Lsk/a;->H:J

    .line 47
    new-instance v15, La30/v;

    const/16 v2, 0x11

    invoke-direct {v15, v6, v2}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 48
    new-instance v7, Lok/a;

    .line 49
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 51
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

    const/4 v3, 0x7

    invoke-direct {v2, v6, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x52

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object/from16 v16, v2

    .line 52
    invoke-direct/range {v7 .. v17}, Lok/a;-><init>(JLjava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;IILandroid/animation/Animator$AnimatorListener;Lro0/p;I)V

    .line 53
    iget-object v2, v6, Ld70/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iput-object v6, v0, Lsk/c;->b:Lsk/a;

    .line 55
    new-instance v2, Lsk/b;

    .line 56
    invoke-direct {v2, v6}, Lpk/a;-><init>(Ld70/f;)V

    const v3, 0x40033333    # 2.05f

    .line 57
    iput v3, v2, Lsk/b;->e:F

    .line 58
    sget-object v3, Lsk/g;->b:Landroid/graphics/PointF;

    .line 59
    iput-object v3, v2, Lsk/b;->f:Landroid/graphics/PointF;

    .line 60
    iput-object v2, v0, Lsk/c;->a:Lsk/b;

    .line 61
    invoke-virtual {v2, v1}, Lpk/a;->a(Landroid/view/View;)V

    .line 62
    iget-object v1, v0, Lsk/c;->a:Lsk/b;

    if-eqz v1, :cond_8

    .line 63
    iget-object v2, v1, Lpk/a;->a:Lcom/samsung/android/sesl/visualeffect/utils/WeakViewArrayList;

    .line 64
    iget-object v3, v1, Lpk/a;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/ValueAnimator;

    .line 67
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v4, 0x1

    .line 68
    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/ValueAnimator;

    .line 69
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_3

    .line 70
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 71
    new-instance v5, Lbi0/c;

    const/16 v7, 0x13

    invoke-direct {v5, v1, v7}, Lbi0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lcom/samsung/android/sesl/visualeffect/utils/WeakViewArrayList;->forEachAlive(Ljava/util/function/Consumer;)V

    .line 72
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z0;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v5}, Lcom/samsung/android/sesl/visualeffect/utils/WeakViewArrayList;->forEachAlive(Ljava/util/function/Consumer;)V

    .line 73
    iget-object v2, v6, Ld70/f;->a:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok/a;

    .line 75
    invoke-virtual {v4, v1}, Lok/a;->a(Lpk/a;)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 76
    :cond_8
    iget-object v0, v0, Lsk/c;->a:Lsk/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lpk/a;->h()V

    :cond_9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lsk/a;I)V
    .locals 0

    const-string/jumbo p3, "userConfig"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 83
    invoke-direct {p0, p1, p2}, Lsk/c;-><init>(Landroid/view/View;Lsk/a;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "View is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "ProcessingLightEffect"

    .line 2
    .line 3
    const-string v1, "Release Processing Light Effect"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsk/c;->a:Lsk/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lpk/a;->h()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lsk/c;->b:Lsk/a;

    .line 16
    .line 17
    iget-object v0, v0, Ld70/f;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lsk/c;->a:Lsk/b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lpk/a;->c()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lsk/c;->a:Lsk/b;

    .line 31
    .line 32
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsk/c;->c:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Start Processing Effect isRunning:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, " stopAnimation:null"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ProcessingLightEffect"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lsk/c;->a:Lsk/b;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lpk/a;->h()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lsk/c;->c:Z

    .line 36
    .line 37
    iget-object p0, p0, Lsk/c;->a:Lsk/b;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lpk/a;->g()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "ProcessingLightEffect"

    .line 2
    .line 3
    const-string v1, "Stop Processing Effect"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsk/c;->a:Lsk/b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lpk/a;->h()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

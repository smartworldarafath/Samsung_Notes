.class public final La5/h;
.super Landroid/view/animation/Animation;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/swiperefreshlayout/widget/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/swiperefreshlayout/widget/b;I)V
    .locals 0

    .line 1
    iput p2, p0, La5/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La5/h;->b:Landroidx/swiperefreshlayout/widget/b;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget p2, p0, La5/h;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La5/h;->b:Landroidx/swiperefreshlayout/widget/b;

    .line 7
    .line 8
    iget p2, p0, Landroidx/swiperefreshlayout/widget/b;->U:F

    .line 9
    .line 10
    neg-float v0, p2

    .line 11
    mul-float/2addr v0, p1

    .line 12
    add-float/2addr v0, p2

    .line 13
    const p2, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v0, p2

    .line 17
    const p2, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    add-float/2addr v0, p2

    .line 21
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 22
    .line 23
    iget v1, p0, Landroidx/swiperefreshlayout/widget/b;->m0:F

    .line 24
    .line 25
    neg-float v2, v1

    .line 26
    mul-float/2addr v2, p1

    .line 27
    add-float/2addr v2, v1

    .line 28
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Landroidx/swiperefreshlayout/widget/b;->Q:La5/a;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v1, p0, Landroidx/swiperefreshlayout/widget/b;->m0:F

    .line 38
    .line 39
    neg-float v2, v1

    .line 40
    mul-float/2addr v2, p1

    .line 41
    add-float/2addr v2, v1

    .line 42
    const/high16 v1, 0x437f0000    # 255.0f

    .line 43
    .line 44
    mul-float/2addr v2, v1

    .line 45
    float-to-int v1, v2

    .line 46
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/b;->setAnimationProgress(F)V

    .line 50
    .line 51
    .line 52
    const/high16 p2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpl-float p1, p1, p2

    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/b;->c0:La5/f;

    .line 59
    .line 60
    invoke-virtual {p0}, La5/f;->stop()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    iget-object p0, p0, La5/h;->b:Landroidx/swiperefreshlayout/widget/b;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/b;->setAnimationProgress(F)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

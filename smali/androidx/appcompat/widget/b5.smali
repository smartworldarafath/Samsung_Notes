.class public final synthetic Landroidx/appcompat/widget/b5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/n5;

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/n5;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/b5;->a:Landroidx/appcompat/widget/n5;

    .line 5
    .line 6
    iput p3, p0, Landroidx/appcompat/widget/b5;->b:F

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/appcompat/widget/b5;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/b5;->a:Landroidx/appcompat/widget/n5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const v1, 0x3f19999a    # 0.6f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, p1

    .line 20
    const v2, 0x3ecccccd    # 0.4f

    .line 21
    .line 22
    .line 23
    add-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iget v3, p0, Landroidx/appcompat/widget/b5;->b:F

    .line 27
    .line 28
    invoke-static {v2, v3, p1, v3}, Lk3/a;->a(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object p0, p0, Landroidx/appcompat/widget/b5;->c:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/n5;->s(FF)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

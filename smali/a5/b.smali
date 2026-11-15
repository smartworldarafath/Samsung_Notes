.class public final La5/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La5/f;La5/e;I)V
    .locals 0

    .line 1
    iput p3, p0, La5/b;->a:I

    iput-object p1, p0, La5/b;->c:Ljava/lang/Object;

    iput-object p2, p0, La5/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La5/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/b;->b:Ljava/lang/Object;

    iput-object p2, p0, La5/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, La5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, La5/b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, La5/b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, La5/e;

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    iput p1, v0, La5/e;->c:F

    .line 47
    .line 48
    iget-object p0, p0, La5/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, La5/f;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, La5/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, La5/e;

    .line 69
    .line 70
    iget-object p0, p0, La5/b;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, La5/f;

    .line 73
    .line 74
    iget v1, p0, La5/f;->b:F

    .line 75
    .line 76
    mul-float v2, p1, v1

    .line 77
    .line 78
    iput v2, v0, La5/e;->e:F

    .line 79
    .line 80
    const/high16 v2, 0x41300000    # 11.0f

    .line 81
    .line 82
    mul-float/2addr v2, v1

    .line 83
    const/high16 v3, 0x3f400000    # 0.75f

    .line 84
    .line 85
    mul-float/2addr p1, v3

    .line 86
    mul-float/2addr p1, v1

    .line 87
    const/high16 v1, 0x41200000    # 10.0f

    .line 88
    .line 89
    div-float/2addr p1, v1

    .line 90
    add-float/2addr p1, v2

    .line 91
    iget v1, v0, La5/e;->g:F

    .line 92
    .line 93
    cmpl-float v1, p1, v1

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    iput p1, v0, La5/e;->g:F

    .line 98
    .line 99
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

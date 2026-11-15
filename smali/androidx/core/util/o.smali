.class public final synthetic Landroidx/core/util/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/core/util/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/core/util/o;->b:I

    iput p2, p0, Landroidx/core/util/o;->c:I

    iput-object p3, p0, Landroidx/core/util/o;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/core/util/o;->a:I

    iput-object p2, p0, Landroidx/core/util/o;->d:Ljava/lang/Object;

    iput p1, p0, Landroidx/core/util/o;->b:I

    iput p3, p0, Landroidx/core/util/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/core/util/o;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/core/util/o;->c:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/core/util/o;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/core/util/o;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/android/material/chip/SeslChipGroup;

    .line 13
    .line 14
    sget v0, Lcom/google/android/material/chip/SeslChipGroup;->H:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    mul-float/2addr p1, v1

    .line 32
    float-to-int p1, p1

    .line 33
    add-int/2addr v2, p1

    .line 34
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iput v2, p0, Lcom/google/android/material/chip/SeslChipGroup;->A:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;

    .line 43
    .line 44
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->p:I

    .line 45
    .line 46
    const-string v0, "animation"

    .line 47
    .line 48
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 49
    .line 50
    invoke-static {p1, v0, v3}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float v0, v2

    .line 61
    sub-int/2addr v1, v2

    .line 62
    int-to-float v1, v1

    .line 63
    mul-float/2addr p1, v1

    .line 64
    add-float/2addr p1, v0

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    if-ne v1, p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void

    .line 83
    :pswitch_1
    check-cast p0, Landroidx/core/util/m;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float v0, v2

    .line 93
    sub-int/2addr v1, v2

    .line 94
    int-to-float v1, v1

    .line 95
    mul-float/2addr v1, p1

    .line 96
    add-float/2addr v1, v0

    .line 97
    float-to-int p1, v1

    .line 98
    iput p1, p0, Landroidx/core/util/m;->b:I

    .line 99
    .line 100
    iget-object p0, p0, Landroidx/core/util/m;->c:Landroidx/core/util/q;

    .line 101
    .line 102
    iget-object p0, p0, Landroidx/core/util/q;->m:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

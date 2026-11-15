.class public final synthetic Lcom/samsung/android/sdk/pen/setting/quicktool/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;IIII)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->b:I

    .line 6
    .line 7
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->c:I

    .line 8
    .line 9
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;

    .line 15
    .line 16
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->x:I

    .line 17
    .line 18
    const-string v0, "animation"

    .line 19
    .line 20
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 21
    .line 22
    invoke-static {p1, v0, v4}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v2, p1

    .line 38
    float-to-int v2, v2

    .line 39
    add-int/2addr v3, v2

    .line 40
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v1, v1

    .line 50
    mul-float/2addr v1, p1

    .line 51
    float-to-int p1, v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 65
    .line 66
    invoke-static {p0, v3, v2, v1, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->e(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;IIILandroid/animation/ValueAnimator;)V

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

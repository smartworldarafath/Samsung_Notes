.class public final Lys/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZILandroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lys/b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-boolean p2, p0, Lys/b;->b:Z

    .line 4
    .line 5
    iput p3, p0, Lys/b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lys/b;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-boolean p5, p0, Lys/b;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lys/b;->e:Z

    .line 10
    .line 11
    iget v0, p0, Lys/b;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Lys/b;->d:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-boolean v2, p0, Lys/b;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/common/util/m;

    .line 26
    .line 27
    invoke-direct {v4, v3, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/m;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZLandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 32
    .line 33
    invoke-virtual {v3}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/common/util/l;

    .line 38
    .line 39
    invoke-direct {v4, v3, v0, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/l;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZ)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, p0, Lys/b;->a:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {v1, p0}, Landroid/view/View;->setRotation(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 p0, 0x8

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

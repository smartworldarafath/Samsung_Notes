.class public final Lqo/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;ZLandroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo/c;->d:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqo/c;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqo/c;->b:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lqo/c;->c:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lqo/c;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqo/c;->d:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object p0, p0, Lqo/c;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lqo/c;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqo/c;->d:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object p0, p0, Lqo/c;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lqo/c;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqo/c;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lqo/c;->d:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p1, v1

    .line 20
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->a:F

    .line 21
    .line 22
    float-to-int v1, v1

    .line 23
    add-int/2addr p1, v1

    .line 24
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iget-object p0, p0, Lqo/c;->c:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

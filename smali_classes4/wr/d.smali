.class public final Lwr/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

.field public final c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/FrameLayout;

.field public final synthetic g:Lwr/e;


# direct methods
.method public constructor <init>(Lwr/e;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr/d;->g:Lwr/e;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 3
    iput-object p2, p0, Lwr/d;->a:Landroid/view/View;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0f6b

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    iput-object v0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    # invoke-virtual {v0, p1}, Landroid/widget/TextView;->semSetMultiSelectionEnabled(Z)V

    :cond_0
    const v0, 0x7f0a065a

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lwr/d;->c:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lwr/e;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr/d;->g:Lwr/e;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 12
    iput-object p2, p0, Lwr/d;->a:Landroid/view/View;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    iput-object p3, p0, Lwr/d;->c:Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

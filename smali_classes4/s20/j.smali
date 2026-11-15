.class public final Ls20/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lf/m;

.field public final synthetic b:Ls20/n;


# direct methods
.method public constructor <init>(Ls20/n;Lf/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls20/j;->b:Ls20/n;

    .line 5
    .line 6
    iput-object p2, p0, Ls20/j;->a:Lf/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    xor-int/2addr p1, p2

    .line 7
    iget-object p2, p0, Ls20/j;->b:Ls20/n;

    .line 8
    .line 9
    iput-boolean p1, p2, Ls20/m;->d:Z

    .line 10
    .line 11
    iget-object p0, p0, Ls20/j;->a:Lf/m;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    invoke-virtual {p0, p1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p1, p2, Ls20/m;->d:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p2, Ls20/m;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const p1, 0x7f1301b7

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 p1, 0x7f130000

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const p1, 0x7f1301ca

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p0, p2, Ls20/m;->d:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iget-object p0, p2, Ls20/m;->b:Landroid/widget/Button;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

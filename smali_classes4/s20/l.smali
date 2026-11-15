.class public final Ls20/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lf/m;

.field public final synthetic b:Lp50/e;

.field public final synthetic c:Ls20/n;


# direct methods
.method public constructor <init>(Ls20/n;Lf/m;Lp50/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls20/l;->c:Ls20/n;

    .line 5
    .line 6
    iput-object p2, p0, Ls20/l;->a:Lf/m;

    .line 7
    .line 8
    iput-object p3, p0, Ls20/l;->b:Lp50/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ls20/l;->c:Ls20/n;

    .line 2
    .line 3
    iget-object v0, p1, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/2addr v0, v1

    .line 11
    iput-boolean v0, p1, Ls20/m;->d:Z

    .line 12
    .line 13
    iget-object v0, p0, Ls20/l;->a:Lf/m;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Ls20/m;->b:Landroid/widget/Button;

    .line 21
    .line 22
    iget-object v1, p1, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, p1, Ls20/m;->d:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-boolean v2, p1, Ls20/m;->c:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const v2, 0x7f1301b7

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 v2, 0x7f130000

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const v2, 0x7f1301ca

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p1, Ls20/m;->d:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p1, Ls20/m;->b:Landroid/widget/Button;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p1, Ls20/m;->b:Landroid/widget/Button;

    .line 70
    .line 71
    new-instance v0, La80/g;

    .line 72
    .line 73
    const/16 v1, 0x1c

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

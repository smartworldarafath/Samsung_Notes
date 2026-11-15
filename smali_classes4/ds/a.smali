.class public final Lds/a;
.super Landroidx/core/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljq/c;

.field public final synthetic c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(ZLjq/c;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lds/a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lds/a;->b:Ljq/c;

    .line 4
    .line 5
    iput-object p3, p0, Lds/a;->c:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lx2/e;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lx2/e;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lds/a;->a:Z

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lx2/e;->j(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lds/a;->b:Ljq/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, v0}, Lx2/e;->k(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/widget/CheckBox;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lds/a;->c:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Lx2/e;->p(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

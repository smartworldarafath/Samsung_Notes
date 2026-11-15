.class public abstract Ld80/m0;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final i:Lf50/j;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HwToolbarUndoRedo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/m0;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ld80/t;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld80/m0;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ld80/m0;->k:Z

    .line 8
    .line 9
    iget-object p2, p2, Ld80/t;->d:Lf50/j;

    .line 10
    .line 11
    iput-object p2, p0, Ld80/m0;->i:Lf50/j;

    .line 12
    .line 13
    new-instance p2, La80/a;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p2, p0, v0}, La80/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, La80/b;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, v0}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 2
    .line 3
    check-cast p0, Ld80/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld80/t;->e0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string v0, "onClick()"

    .line 2
    .line 3
    sget-object v1, Ld80/m0;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/m0;->i:Lf50/j;

    .line 9
    .line 10
    invoke-interface {v0}, Lf50/j;->t0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Not IdleWorkingState"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lg80/s2;->hide()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ld80/m0;->t()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    sget-object v0, Ld80/m0;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onObjectChanged()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ld80/m0;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ld80/m0;->i:Lf50/j;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lf50/j;->W()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Ld60/d0;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v1, p0, v2}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Ld80/m0;->t()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public abstract t()V
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Ld80/m0;->j:Z

    .line 11
    .line 12
    iget-boolean p1, p0, Ld80/m0;->k:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-boolean p1, p0, Ld80/m0;->j:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Ld80/m0;->k:Z

    .line 28
    .line 29
    :cond_2
    iget-boolean p1, p0, Ld80/m0;->j:Z

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v1, p0, Ld80/m0;->j:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string v1, ""

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Ld80/m0;->j:Z

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ld80/n;->m(Z)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v0, "updateUndoRedoMenu() undoRedoable : "

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p0, p0, Ld80/m0;->j:Z

    .line 68
    .line 69
    sget-object v0, Ld80/m0;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p1, p0}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

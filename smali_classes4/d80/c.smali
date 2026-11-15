.class public final Ld80/c;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld80/n0;


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public i:Ld80/h0;

.field public j:Z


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
    const-string v1, "HwToolbarAssistance"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/c;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ld80/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ld80/c;->j:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ld80/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld80/c;->i:Ld80/h0;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    sget-object v0, Ld80/c;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "functionEnabled# "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 9
    .line 10
    check-cast p0, Ld80/t;

    .line 11
    .line 12
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 13
    .line 14
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAssistance(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    const-string v0, "onClick# "

    .line 2
    .line 3
    sget-object v1, Ld80/c;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ld80/c;->j:Z

    .line 9
    .line 10
    iget-object v2, p0, Ld80/n;->a:Landroid/view/View;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "disabled by mathsolver"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f130bbf

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x4000

    .line 36
    .line 37
    iget-object v2, p0, Ld80/n;->d:Lg80/s2;

    .line 38
    .line 39
    iget-object v4, p0, Ld80/n;->b:Ld80/q;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lg80/s2;->hide()Z

    .line 44
    .line 45
    .line 46
    check-cast v4, Ld80/t;

    .line 47
    .line 48
    iget-object v0, v4, Ld80/t;->d:Lf50/j;

    .line 49
    .line 50
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setLastStateHandwritingHelp(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v4, Ld80/t;->q:Ld80/p;

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-virtual {v0, v5}, Ld80/p;->b(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4, v5, v3}, Ld80/t;->p0(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget v0, p0, Ld80/n;->e:I

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Lg80/s2;->d0(II)V

    .line 73
    .line 74
    .line 75
    iget p0, p0, Ld80/n;->e:I

    .line 76
    .line 77
    invoke-virtual {v4, p0, v3}, Ld80/t;->p0(IZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v2, v1}, Lg80/s2;->P(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lg80/s2;->hide()Z

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p0, v3}, Ld80/c;->n(Z)Z

    .line 91
    .line 92
    .line 93
    check-cast v4, Ld80/t;

    .line 94
    .line 95
    iget-object p0, v4, Ld80/t;->d:Lf50/j;

    .line 96
    .line 97
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setLastStateHandwritingHelp(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld80/n;->m(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld80/c;->i:Ld80/h0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Ld80/n;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Ld80/h0;->t(IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final n(Z)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ld80/n;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 12
    .line 13
    check-cast v0, Ld80/t;

    .line 14
    .line 15
    iget-object v0, v0, Ld80/t;->d:Lf50/j;

    .line 16
    .line 17
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Li50/o;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x61

    .line 55
    .line 56
    int-to-char v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "4727"

    .line 62
    .line 63
    invoke-static {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-virtual {p0, p1}, Ld80/c;->e(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ld80/c;->i:Ld80/h0;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget p0, p0, Ld80/n;->e:I

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ld80/h0;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ld80/h0;->u(I)V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_5
    invoke-virtual {v0}, Ld80/h0;->s()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p0, p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ld80/h0;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ld80/h0;->u(I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return v2
.end method

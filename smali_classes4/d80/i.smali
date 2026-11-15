.class public final Ld80/i;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld80/n0;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public i:Ld80/h0;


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
    const-string v1, "HwToolbarDirectWrite"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/i;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ld80/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld80/i;->i:Ld80/h0;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 2
    .line 3
    invoke-interface {p0}, Ld80/q;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p0, Ld80/t;

    .line 11
    .line 12
    invoke-virtual {p0}, Ld80/t;->e0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 2
    .line 3
    check-cast p0, Ld80/t;

    .line 4
    .line 5
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 6
    .line 7
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setDirectWrite(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    sget-object v0, Ld80/i;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClick# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg80/s2;->hide()Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ld80/n;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    xor-int/2addr v2, v3

    .line 21
    invoke-virtual {p0, v2}, Ld80/i;->e(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, p0, Ld80/n;->b:Ld80/q;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget p0, p0, Ld80/n;->e:I

    .line 33
    .line 34
    invoke-interface {v4}, Ld80/q;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    xor-int/2addr v2, v3

    .line 39
    check-cast v4, Ld80/t;

    .line 40
    .line 41
    invoke-virtual {v4, p0, v2}, Ld80/t;->p0(IZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v4}, Ld80/q;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v4}, Ld80/q;->g()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, v2}, Ld80/i;->n(Z)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lg80/s2;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v3, v3, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string v0, "1"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v0, "0"

    .line 76
    .line 77
    :goto_1
    const-string v1, "3431"

    .line 78
    .line 79
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld80/n;->m(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld80/i;->i:Ld80/h0;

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
    .locals 2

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
    iget-object v0, p0, Ld80/i;->i:Ld80/h0;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Ld80/n;->e:I

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ld80/h0;->v(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ld80/h0;->u(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ld80/h0;->s()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p0, p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ld80/h0;->v(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ld80/h0;->u(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

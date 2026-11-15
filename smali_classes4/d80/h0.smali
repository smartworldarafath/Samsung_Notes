.class public final Ld80/h0;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public i:Ljava/util/HashMap;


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
    const-string v1, "HwToolbarSmartPen"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/h0;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget v0, p0, Ld80/n;->e:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    iget-object p0, p0, Ld80/n;->d:Lg80/s2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lg80/s2;->d0(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s()I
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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Li50/o;->y:Lio/grpc/c1;

    .line 16
    .line 17
    iget p0, p0, Lio/grpc/c1;->a:I

    .line 18
    .line 19
    return p0
.end method

.method public final t(IZ)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Li50/o;->y:Lio/grpc/c1;

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashSet;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lg80/f2;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lg80/f2;->j:Lnc/e;

    .line 45
    .line 46
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/view/View;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final u(I)V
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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Li50/o;->y:Lio/grpc/c1;

    .line 16
    .line 17
    iput p1, p0, Lio/grpc/c1;->a:I

    .line 18
    .line 19
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a0e32

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageView;

    .line 11
    .line 12
    const/16 v0, 0x2000

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/high16 v0, 0x20000

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f0803bc

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const p1, 0x7f0803ac

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final w(IIZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x80000

    .line 3
    .line 4
    sget-object v2, Ld80/h0;->j:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ld80/n;->d:Lg80/s2;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v5, p0, Ld80/h0;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ld80/n;

    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, Lg80/s2;->c0(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ld80/n;->j()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v4, v2, v0}, Lg80/s2;->c0(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Ld80/h0;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ld80/n;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    if-eq p2, v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x2000

    .line 53
    .line 54
    if-eq p2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3}, Lg80/s2;->c0(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/high16 v1, 0x20000

    .line 60
    .line 61
    if-ne p2, v1, :cond_4

    .line 62
    .line 63
    check-cast p1, Ld80/c;

    .line 64
    .line 65
    iget-object v1, p1, Ld80/n;->b:Ld80/q;

    .line 66
    .line 67
    check-cast v1, Ld80/t;

    .line 68
    .line 69
    iget-object v5, v1, Ld80/t;->d:Lf50/j;

    .line 70
    .line 71
    invoke-interface {v5}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setLastStateHandwritingHelp(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v1, Ld80/t;->q:Ld80/p;

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-virtual {v5, v6}, Ld80/p;->b(I)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v6, v3}, Ld80/t;->p0(IZ)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget p1, p1, Ld80/n;->e:I

    .line 91
    .line 92
    invoke-virtual {v1, p1, v3}, Ld80/t;->p0(IZ)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p1}, Ld80/n;->j()V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    invoke-virtual {p0, p2}, Ld80/h0;->v(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2, v0}, Lg80/s2;->c0(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Ld80/h0;->u(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method

.class public final Ld80/x;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final i:Lf50/j;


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
    const-string v1, "HwToolbarLockCanvas"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/x;->j:Ljava/lang/String;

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
    iget-object p2, p2, Ld80/t;->d:Lf50/j;

    .line 5
    .line 6
    iput-object p2, p0, Ld80/x;->i:Lf50/j;

    .line 7
    .line 8
    new-instance v0, Ld80/w;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ld80/w;-><init>(Ld80/x;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v0}, Lf50/j;->w(Ld80/w;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const p2, 0x7f1304a3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setZoomLock(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Ld80/x;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClick# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ld80/x;->s()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld80/n;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld80/n;->m(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Ld80/x;->e(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final n(Z)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Ld80/n;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ld80/x;->i:Lf50/j;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v2}, Lf50/j;->q0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    sget-object v0, Ld80/x;->j:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-string v4, "Composer"

    .line 23
    .line 24
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "hw_lock_canvas_clicked"

    .line 29
    .line 30
    invoke-virtual {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v6, "Lock canvas click count: "

    .line 35
    .line 36
    invoke-static {v1, v6, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-lt v1, v6, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/2addr v1, v3

    .line 44
    invoke-virtual {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Lf50/j;->e0()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    const-string/jumbo v1, "setSelected# "

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 57
    .line 58
    check-cast v0, Ld80/t;

    .line 59
    .line 60
    iget-object v0, v0, Ld80/t;->d:Lf50/j;

    .line 61
    .line 62
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setZoomLock(Z)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0a08d3

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ld80/n;->a:Landroid/view/View;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    const v1, 0x7f0803cf

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/ImageView;

    .line 94
    .line 95
    const v1, 0x7f0803ed

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p0, p0, Ld80/n;->d:Lg80/s2;

    .line 102
    .line 103
    invoke-virtual {p0}, Lg80/s2;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {v3, v3, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    const-string p1, "1"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string p1, "0"

    .line 117
    .line 118
    :goto_2
    const-string v0, "3432"

    .line 119
    .line 120
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v3
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg80/s2;->hide()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iget-object v2, p0, Ld80/n;->b:Ld80/q;

    .line 15
    .line 16
    check-cast v2, Ld80/t;

    .line 17
    .line 18
    iget-object v3, v2, Ld80/t;->d:Lf50/j;

    .line 19
    .line 20
    invoke-interface {v3}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setZoomState(Z)V

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Ld80/n;->e:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v2, p0, v0}, Ld80/t;->p0(IZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Ld80/x;->n(Z)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

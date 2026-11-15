.class public final Ld80/g0;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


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
    const-string v1, "HwToolbarShapeRecognition"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/g0;->i:Ljava/lang/String;

    .line 12
    .line 13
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
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setShapeRecognition(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    sget-object v0, Ld80/g0;->i:Ljava/lang/String;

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
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Ld80/n;->b:Ld80/q;

    .line 23
    .line 24
    check-cast v2, Ld80/t;

    .line 25
    .line 26
    iget-object v4, v2, Ld80/t;->q:Ld80/p;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-virtual {v4, v5}, Ld80/p;->b(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const/16 v4, 0x800

    .line 36
    .line 37
    iget-object v6, v2, Ld80/t;->q:Ld80/p;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ld80/p;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v5, v3}, Ld80/t;->p0(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v4, p0, Ld80/n;->e:I

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Ld80/t;->p0(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, v2}, Ld80/g0;->n(Z)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lg80/s2;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v3, v3, v0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string v1, "1"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v1, "0"

    .line 76
    .line 77
    :goto_1
    const-string v2, "4129"

    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ld80/n;->q()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final n(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld80/n;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ld80/g0;->e(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

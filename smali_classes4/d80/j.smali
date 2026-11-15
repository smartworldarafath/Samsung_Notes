.class public final Ld80/j;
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
    const-string v1, "HwToolbarEasyWritingPad"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/j;->j:Ljava/lang/String;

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
    iget-object p1, p2, Ld80/t;->d:Lf50/j;

    .line 5
    .line 6
    iput-object p1, p0, Ld80/j;->i:Lf50/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 2
    .line 3
    check-cast v0, Ld80/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld80/t;->e0()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld80/n;->d:Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lg80/s2;->hide()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/j;->i:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setEasyWritingPad(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    sget-object v0, Ld80/j;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClick# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ld80/n;->b:Ld80/q;

    .line 18
    .line 19
    check-cast v1, Ld80/t;

    .line 20
    .line 21
    iget-object v3, v1, Ld80/t;->q:Ld80/p;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-virtual {v3, v4}, Ld80/p;->b(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x800

    .line 31
    .line 32
    iget-object v5, v1, Ld80/t;->q:Ld80/p;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ld80/p;->b(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const/high16 v3, 0x1000000

    .line 41
    .line 42
    iget-object v5, v1, Ld80/t;->q:Ld80/p;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ld80/p;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v4, v2}, Ld80/t;->p0(IZ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget v3, p0, Ld80/n;->e:I

    .line 54
    .line 55
    invoke-virtual {v1, v3, v2}, Ld80/t;->p0(IZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v1}, Ld80/j;->n(Z)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v1, p0, Ld80/n;->d:Lg80/s2;

    .line 64
    .line 65
    invoke-virtual {v1}, Lg80/s2;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v2, v2, v1}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v0, "1"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v0, "0"

    .line 83
    .line 84
    :goto_1
    const-string v2, "4108"

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ld80/n;->q()V

    .line 90
    .line 91
    .line 92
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
    invoke-virtual {p0, p1}, Ld80/j;->e(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
    invoke-virtual {p0, p1}, Ld80/j;->e(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

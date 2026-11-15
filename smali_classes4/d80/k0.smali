.class public Ld80/k0;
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
    const-string v1, "HwToolbarTextMode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/k0;->i:Ljava/lang/String;

    .line 12
    .line 13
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
    iget-object p0, p0, Ld80/n;->c:Lq00/s;

    .line 9
    .line 10
    invoke-virtual {p0}, Lq00/s;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 5
    .line 6
    check-cast p0, Ld80/t;

    .line 7
    .line 8
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 9
    .line 10
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->changeTextMode()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Ld80/k0;->i:Ljava/lang/String;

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
    invoke-virtual {v0}, Lg80/s2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2, v2, v1}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "COMP0003"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ld80/k0;->e(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ld80/n;->a:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Lg80/s2;->hide()Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    iget-object v1, p0, Ld80/n;->b:Ld80/q;

    .line 43
    .line 44
    check-cast v1, Ld80/t;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ld80/t;->d0([I)V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Ld80/n;->e:I

    .line 50
    .line 51
    invoke-virtual {v1, p0, v2}, Ld80/t;->p0(IZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public n(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld80/n;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

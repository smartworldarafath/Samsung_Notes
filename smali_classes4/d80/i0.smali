.class public Ld80/i0;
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
    const-string v1, "HwToolbarStyle"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/i0;->j:Ljava/lang/String;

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
    iput-object p1, p0, Ld80/i0;->i:Lf50/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ld80/i0;->i:Lf50/j;

    .line 5
    .line 6
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateChangeStyleSettingInfo()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Ld80/i0;->j:Ljava/lang/String;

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
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Ld80/n;->d:Lg80/s2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lg80/s2;->P(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lg80/s2;->hide()Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p0, p0, Ld80/n;->e:I

    .line 32
    .line 33
    invoke-virtual {v2, p0, v0}, Lg80/s2;->d0(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Ld80/n;->e:I

    .line 38
    .line 39
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 40
    .line 41
    check-cast p0, Ld80/t;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ld80/t;->p0(IZ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v2}, Lg80/s2;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v1, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "4316"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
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
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Ld80/i0;->i:Lf50/j;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ld80/i0;->e(Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lf50/j;->h()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-interface {v0}, Lf50/j;->b()V

    .line 22
    .line 23
    .line 24
    return v1
.end method

.method public s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 13
    .line 14
    check-cast p0, Ld80/t;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ld80/t;->i0(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

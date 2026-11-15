.class public final Lg80/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$SpenPenSpuitViewListener;


# instance fields
.field public final synthetic a:Lg80/l1;


# direct methods
.method public constructor <init>(Lg80/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/f1;->a:Lg80/l1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(I)V
    .locals 2

    .line 1
    sget-object v0, Lg80/l1;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setPenSpuitVisibilityChangedListener onVisibilityChanged visibility = "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object p0, p0, Lg80/f1;->a:Lg80/l1;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 19
    .line 20
    check-cast v0, Lg80/s2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg80/s2;->X()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 27
    .line 28
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 29
    .line 30
    check-cast v1, Lg80/s2;

    .line 31
    .line 32
    iget-object v1, v1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 33
    .line 34
    iput v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 38
    .line 39
    check-cast v0, Lg80/s2;

    .line 40
    .line 41
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 42
    .line 43
    invoke-interface {v0}, Lf50/j;->J()V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 47
    .line 48
    check-cast v0, Lg80/s2;

    .line 49
    .line 50
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 51
    .line 52
    iget v1, p0, Lg80/a1;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->j(IZ)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 58
    .line 59
    check-cast p0, Lg80/s2;

    .line 60
    .line 61
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 62
    .line 63
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->r(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

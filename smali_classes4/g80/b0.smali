.class public final Lg80/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerEyedropperActionListener;


# instance fields
.field public final synthetic a:Lg80/d0;


# direct methods
.method public constructor <init>(Lg80/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/b0;->a:Lg80/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEyedropperButtonClicked()V
    .locals 5

    .line 1
    iget-object p0, p0, Lg80/b0;->a:Lg80/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/d0;->g:Lg80/c0;

    .line 4
    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [F

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->getCurrentColor([F)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 20
    .line 21
    check-cast v0, Lg80/s2;

    .line 22
    .line 23
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 24
    .line 25
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 30
    .line 31
    iget-object v4, p0, Lg80/d0;->g:Lg80/c0;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 34
    .line 35
    invoke-interface {v0, v3, v2, v4}, Li50/g;->w(Landroid/view/View;[FLcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lg80/d0;->g:Lg80/c0;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lg80/c0;->onColorChanged(I[F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 45
    .line 46
    check-cast v0, Lg80/s2;

    .line 47
    .line 48
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 49
    .line 50
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 57
    .line 58
    invoke-interface {v0, v1, p0}, Li50/g;->c(ILandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

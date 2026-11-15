.class public final Lzo/a;
.super Lg80/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lap/a;


# instance fields
.field public l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

.field public m:[F


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzo/a;->g(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget v1, p0, Lg80/a1;->e:I

    .line 4
    .line 5
    iget v2, p0, Lg80/a1;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    check-cast v0, Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 22
    .line 23
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzo/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 16
    .line 17
    iget v0, p0, Lg80/a1;->e:I

    .line 18
    .line 19
    iget p0, p0, Lg80/a1;->d:I

    .line 20
    .line 21
    check-cast p1, Lg80/s2;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, p0, v1}, Lg80/s2;->f0(IIZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzo/a;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 23
    .line 24
    iget-object v2, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "getContext(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;-><init>(Landroid/content/Context;I[FZ)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 41
    .line 42
    new-instance v0, La60/e;

    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    const-string p1, "InAppColorPickerLayout"

    .line 4
    .line 5
    const-string/jumbo p2, "showColorPickerPopup"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 12
    .line 13
    check-cast p1, Lg80/s2;

    .line 14
    .line 15
    iget-object p1, p1, Lg80/s2;->l:Lf50/j;

    .line 16
    .line 17
    invoke-interface {p1}, Lf50/j;->C0()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lzo/a;->m(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setOrientationMode(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->show()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p3, p0, Lzo/a;->m:[F

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setCurrentColor([F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 49
    .line 50
    iget p3, p0, Lg80/a1;->e:I

    .line 51
    .line 52
    iget p0, p0, Lg80/a1;->d:I

    .line 53
    .line 54
    check-cast p1, Lg80/s2;

    .line 55
    .line 56
    invoke-virtual {p1, p3, p0, p2}, Lg80/s2;->f0(IIZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final r([F)V
    .locals 1

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzo/a;->l:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setCurrentColor([F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lzo/a;->m:[F

    .line 14
    .line 15
    return-void
.end method

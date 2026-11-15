.class public final Lt80/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$OnPaletteActionListener;


# instance fields
.field public final synthetic a:Lt80/j0;


# direct methods
.method public constructor <init>(Lt80/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt80/i0;->a:Lt80/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onButtonClick(IIZ)V
    .locals 6

    .line 1
    const/4 p1, 0x7

    .line 2
    iget-object p0, p0, Lt80/i0;->a:Lt80/j0;

    .line 3
    .line 4
    if-ne p2, p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lt80/j0;->h:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->isShowingColorPicker()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lt80/j0;->h:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 15
    .line 16
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v2, p1, Lr00/a;->g:I

    .line 21
    .line 22
    iget-object p1, p0, Lt80/u;->b:Ll50/b;

    .line 23
    .line 24
    iget-object p1, p1, Ll50/b;->d:Lb20/p;

    .line 25
    .line 26
    invoke-virtual {p1}, Lb20/a;->x()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 31
    .line 32
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 33
    .line 34
    invoke-virtual {p0}, Lb20/a;->G()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->showColorPickerPopup(Landroid/view/View;IIIZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    iget-object p0, p0, Lt80/j0;->k:Lx80/b;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lx80/b;->setSelectedColor(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "mTableColorPalette"

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
.end method

.method public final onPaletteSwipe(II)V
    .locals 0

    .line 1
    return-void
.end method

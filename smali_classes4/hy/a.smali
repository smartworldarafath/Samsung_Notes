.class public final Lhy/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildLayoutChangedListener;
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout$ChildActionListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy/a;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onColorAlignChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onColorAlignChanged. "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhy/a;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)Lqy/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getRootView(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Liy/c;->l(Lqy/g;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Liy/c;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onColorLongClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy/a;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Liy/c;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onColorRectSizeChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onColorRectSizeChanged. "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhy/a;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)Lqy/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "getRootView(...)"

    .line 41
    .line 42
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Liy/c;->l(Lqy/g;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onPenAlignChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onPenAlignChanged. "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhy/a;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)Lqy/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getRootView(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Liy/c;->l(Lqy/g;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Liy/c;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onPenLongClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy/a;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Liy/c;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onPenRectChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onPenRectChanged. "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhy/a;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)Lqy/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "getRootView(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Liy/c;->l(Lqy/g;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Liy/c;->g()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.class public final Lhy/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;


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
    iput-object p1, p0, Lhy/c;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onModeChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onModeChanged. "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object p0, p0, Lhy/c;->a:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v2, v0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, v0, Liy/c;->a:Lmy/e;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lmy/e;->f:Lqy/h;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, v0, Lqy/h;->p:Z

    .line 42
    .line 43
    sget-object v1, Lzx/g;->b:Lzx/g;

    .line 44
    .line 45
    iget-object v1, v1, Lzx/g;->a:Lzx/h;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lzx/h;->o(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lqy/h;->i:Lyx/c;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lyx/c;->P1()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)Lqy/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "getRootView(...)"

    .line 73
    .line 74
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Liy/c;->l(Lqy/g;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

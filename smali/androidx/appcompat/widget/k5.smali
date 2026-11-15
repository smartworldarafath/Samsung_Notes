.class public final Landroidx/appcompat/widget/k5;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/k5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/k5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/k5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/appcompat/widget/k5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->f:Lq8/d;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lq8/d;->getOutline(Landroid/graphics/Outline;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    const-string v0, "view"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "outline"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object p0, p0, Landroidx/appcompat/widget/k5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 44
    .line 45
    iget v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->q:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v1, p2

    .line 50
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    move-object v1, p2

    .line 55
    iget-object p0, p0, Landroidx/appcompat/widget/k5;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->q:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    iget-object p1, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->q:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iget v12, p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->p:F

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v7, v1

    .line 76
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    move-object v1, p2

    .line 81
    iget-object p0, p0, Landroidx/appcompat/widget/k5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroidx/appcompat/widget/l5;

    .line 84
    .line 85
    iget-object p0, p0, Landroidx/appcompat/widget/l5;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-static {p0, p1}, Landroidx/appcompat/widget/n5;->access$1400(Landroidx/appcompat/widget/n5;Z)Landroid/graphics/Path;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Landroidx/appcompat/widget/a2;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    move-object v1, p2

    .line 97
    iget-object p0, p0, Landroidx/appcompat/widget/k5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroidx/appcompat/widget/l5;

    .line 100
    .line 101
    iget-object p0, p0, Landroidx/appcompat/widget/l5;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-static {p0, p1}, Landroidx/appcompat/widget/n5;->access$2400(Landroidx/appcompat/widget/n5;Z)Landroid/graphics/Path;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v1, p0}, Landroidx/appcompat/widget/a2;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

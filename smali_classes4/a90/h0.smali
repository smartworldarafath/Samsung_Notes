.class public final La90/h0;
.super La90/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ImageView;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lp50/i;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const v1, 0x7f0a1083

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, v0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, p1, p3, p2, v1}, La90/g;-><init>(Landroid/app/Activity;Lp50/i;Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const p1, 0x7f0a10b2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p1, v0

    .line 36
    :goto_1
    iput-object p1, p0, La90/h0;->v:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance p3, La90/g0;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p3, p0, v1}, La90/g0;-><init>(La90/h0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const p1, 0x7f0a10ba

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/ImageView;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object p1, v0

    .line 62
    :goto_2
    iput-object p1, p0, La90/h0;->w:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    new-instance p3, La90/g0;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {p3, p0, v1}, La90/g0;-><init>(La90/h0;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p3, p0, La90/h0;->w:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    const p1, 0x7f0a1085

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Landroid/widget/ImageView;

    .line 97
    .line 98
    :cond_5
    iput-object v0, p0, La90/h0;->x:Landroid/widget/ImageView;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    const/16 p0, 0x8

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, La90/g;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La90/h0;->y:Z

    .line 3
    .line 4
    iget-object p0, p0, La90/g;->c:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, La90/g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, La90/h0;->v:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const v2, 0x7f080cbd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, La90/h0;->v:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const v0, 0x7f130d22

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, La90/h0;->v:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const v2, 0x7f080cbe

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, La90/h0;->v:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const v0, 0x7f130d23

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, La90/h0;->v:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

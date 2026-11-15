.class public final synthetic Lf50/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb20/n;


# instance fields
.field public final synthetic a:Lf50/i;


# direct methods
.method public synthetic constructor <init>(Lf50/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf50/e;->a:Lf50/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(ZLandroid/content/res/Configuration;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lf50/e;->a:Lf50/i;

    .line 2
    .line 3
    iget-object p1, p0, Lf50/i;->a:Lo00/c;

    .line 4
    .line 5
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 6
    .line 7
    iget-object p0, p0, Lf50/i;->b:Lb20/p;

    .line 8
    .line 9
    const-string v1, "composerModel"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "hwSettingPresenter"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "composerViewPresenter"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p1, Lo00/c;->n:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 29
    .line 30
    const v2, 0x8000

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Li50/g;->P(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 40
    .line 41
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 42
    .line 43
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f0a061c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget p1, p2, Landroid/content/res/Configuration;->orientation:I

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne p1, v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_0
    new-instance v3, Lv70/e;

    .line 94
    .line 95
    new-instance v4, Landroid/graphics/Rect;

    .line 96
    .line 97
    add-int/lit8 v5, p1, -0x1

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-direct {v4, v5, v6, p1, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, p0, v4}, Lv70/e;-><init>(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    iget p0, p2, Landroid/content/res/Configuration;->orientation:I

    .line 108
    .line 109
    if-ne p0, v1, :cond_1

    .line 110
    .line 111
    sget-object p0, Lw70/c;->m:Lw70/c;

    .line 112
    .line 113
    iput-object p0, v3, Lv70/e;->e:Lw70/c;

    .line 114
    .line 115
    :cond_1
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 116
    .line 117
    invoke-interface {p0, v6, v2, v3}, Li50/g;->E(IILv70/e;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

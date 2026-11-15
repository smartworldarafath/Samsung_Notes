.class public abstract Lt80/o;
.super Lt80/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public e:Landroidx/fragment/app/o0;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/ImageView;

.field public h:Lv80/b;

.field public i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

.field public j:Z

.field public k:Landroid/os/Handler;

.field public l:Ljava/lang/Runnable;

.field public m:Lt80/d0;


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
    const-string v1, "RtMenuColor"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt80/o;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lt80/o;->j:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lt80/o;->m:Lt80/d0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    sget-object v0, Lt80/o;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "hidePopup"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt80/o;->m:Lt80/d0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->getColor()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lt80/d0;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lt80/o;->m:Lt80/d0;

    .line 25
    .line 26
    iget-object v0, p0, Lt80/o;->h:Lv80/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lv80/b;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lt80/o;->h:Lv80/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lv80/b;->release()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lt80/u;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 5
    .line 6
    iget-object v0, v0, Ll50/b;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->b:Lio/netty/channel/x1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/netty/channel/x1;->C()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lt80/o;->r(Lkd0/f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Lt80/o;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "releasePopup"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt80/o;->h:Lv80/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lv80/b;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lt80/o;->k:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lt80/o;->k:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object p0, p0, Lt80/o;->h:Lv80/b;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lv80/b;->z:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "update()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lv80/b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lv80/b;->y:Lv80/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lv80/a;->a()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lv80/b;->a()Landroid/graphics/Point;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 38
    .line 39
    iget-object v2, p0, Lv80/b;->d:Landroid/view/View;

    .line 40
    .line 41
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, -0x1

    .line 47
    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 51
    .line 52
    iget-object p0, p0, Lv80/b;->c:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->setOrientationMode(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->isShowingColorPicker()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 79
    .line 80
    iget-object p0, p0, Lv80/b;->c:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->setOrientationMode(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "release"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lt80/o;->n:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "releasePopup"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lt80/o;->h:Lv80/b;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lv80/b;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public abstract n()V
.end method

.method public abstract o(I)V
.end method

.method public final p(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setSettingPopupColor# "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lt80/o;->n:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt80/o;->h:Lv80/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lv80/b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 20
    .line 21
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->a:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lt80/o;->h:Lv80/b;

    .line 27
    .line 28
    iget-object v0, v0, Lv80/b;->g:Lx70/a;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setCurrentColor(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "setSettingPopupColor# hidePopup"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lt80/o;->c()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public abstract q()V
.end method

.method public final r(Lkd0/f;)V
    .locals 8

    .line 1
    sget-object v0, Lt80/o;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "releasePopup"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt80/o;->h:Lv80/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lv80/b;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lt80/o;->e:Landroidx/fragment/app/o0;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_f

    .line 23
    .line 24
    iget-object v0, p0, Lt80/o;->e:Landroidx/fragment/app/o0;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    if-nez p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Lt80/k;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lt80/k;-><init>(Lt80/o;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance v0, Lv80/b;

    .line 42
    .line 43
    iget-object v1, p0, Lt80/o;->e:Landroidx/fragment/app/o0;

    .line 44
    .line 45
    iget-object v2, p0, Lt80/o;->f:Landroid/view/View;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, p1}, Lv80/b;-><init>(Landroidx/fragment/app/o0;Landroid/view/View;Lv80/a;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lt80/o;->h:Lv80/b;

    .line 51
    .line 52
    iget-object p1, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->getColor()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-boolean v1, p0, Lt80/o;->j:Z

    .line 61
    .line 62
    iget-object v2, p0, Lt80/u;->b:Ll50/b;

    .line 63
    .line 64
    iget-object v3, v0, Lv80/b;->c:Landroid/app/Activity;

    .line 65
    .line 66
    const-string v4, "layout_inflater"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/view/LayoutInflater;

    .line 73
    .line 74
    const v4, 0x7f0d020a

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lv80/b;->f:Landroid/view/View;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v3, v4, v4}, Landroid/view/View;->measure(II)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lv80/b;->w:Ll50/b;

    .line 89
    .line 90
    iget-object v2, v2, Ll50/b;->m:Lhg/g;

    .line 91
    .line 92
    iput-object v2, v0, Lv80/b;->x:Lhg/g;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v2, v2, Lhg/g;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ls10/a;

    .line 99
    .line 100
    iget-object v2, v2, Ls10/a;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v2, v5

    .line 104
    :goto_0
    iget-object v3, v0, Lv80/b;->g:Lx70/a;

    .line 105
    .line 106
    const/4 v6, -0x1

    .line 107
    invoke-virtual {v3, v2, p1, v6, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->initPalette(Ljava/util/List;IIZ)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lv80/b;->f:Landroid/view/View;

    .line 111
    .line 112
    const v2, 0x7f0a0c1a

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->initPresetLayout(Landroid/widget/RelativeLayout;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Lv80/b;->f:Landroid/view/View;

    .line 125
    .line 126
    const v2, 0x7f0a03ee

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/high16 v3, 0x3f000000    # 0.5f

    .line 138
    .line 139
    invoke-virtual {v2, p1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setShadowAlpha(Landroid/view/View;F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v0, Lv80/b;->f:Landroid/view/View;

    .line 143
    .line 144
    const v2, 0x7f0a051e

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v2, v0, Lv80/b;->c:Landroid/app/Activity;

    .line 154
    .line 155
    const v3, 0x3fa66666    # 1.3f

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v2, v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FontUtils;->getMaxTextSize(Landroid/content/Context;FF)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {p1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Lv80/b;->f:Landroid/view/View;

    .line 170
    .line 171
    const v2, 0x7f0a0538

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {p1, v2}, Lw70/b;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lw70/b;->i(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Lv80/b;->f:Landroid/view/View;

    .line 192
    .line 193
    const v2, 0x7f0a036c

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {p1, v2}, Lw70/b;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lw70/b;->i(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    if-nez v1, :cond_4

    .line 214
    .line 215
    const/16 v1, 0x8

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object p1, v0, Lv80/b;->f:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, v0, Lv80/b;->b:I

    .line 227
    .line 228
    new-instance p1, Landroid/widget/PopupWindow;

    .line 229
    .line 230
    iget-object v1, v0, Lv80/b;->f:Landroid/view/View;

    .line 231
    .line 232
    const/4 v2, -0x2

    .line 233
    iget v3, v0, Lv80/b;->b:I

    .line 234
    .line 235
    invoke-direct {p1, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 236
    .line 237
    .line 238
    iput-object p1, v0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_5

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 264
    .line 265
    iget-object v6, v0, Lv80/b;->c:Landroid/app/Activity;

    .line 266
    .line 267
    const v7, 0x106000d

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 281
    .line 282
    const/4 v6, 0x6

    .line 283
    invoke-direct {v3, v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lt80/o;->q()V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lt80/o;->h:Lv80/b;

    .line 293
    .line 294
    new-instance v0, Lt80/k;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Lt80/k;-><init>(Lt80/o;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p1, Lv80/b;->q:Lt80/k;

    .line 300
    .line 301
    new-instance v0, Lt80/n;

    .line 302
    .line 303
    invoke-direct {v0, p0}, Lt80/n;-><init>(Lt80/o;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p1, Lv80/b;->g:Lx70/a;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setPaletteActionListener(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$OnPaletteActionListener;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lt80/o;->h:Lv80/b;

    .line 312
    .line 313
    new-instance v0, Lt80/k;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lt80/k;-><init>(Lt80/o;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p1, Lv80/b;->v:Lt80/k;

    .line 319
    .line 320
    new-instance v0, Lt80/l;

    .line 321
    .line 322
    invoke-direct {v0, p0}, Lt80/l;-><init>(Lt80/o;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p1, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->setColorPickerVisibilityListener(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lt80/o;->h:Lv80/b;

    .line 331
    .line 332
    new-instance v0, Lt80/m;

    .line 333
    .line 334
    invoke-direct {v0, p0}, Lt80/m;-><init>(Lt80/o;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Lv80/b;->p:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->setColorSettingViewListener(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lt80/o;->h:Lv80/b;

    .line 343
    .line 344
    iget-object v0, p1, Lv80/b;->y:Lv80/a;

    .line 345
    .line 346
    sget-object v3, Lv80/b;->z:Ljava/lang/String;

    .line 347
    .line 348
    const-string/jumbo v6, "show()"

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v6, p1, Lv80/b;->g:Lx70/a;

    .line 355
    .line 356
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->checkColorPaletteData()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-nez v6, :cond_6

    .line 361
    .line 362
    const-string/jumbo v0, "show# mColorPaletteData is null or size is 0. release PopupWindow"

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Lv80/b;->release()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_6
    iget-object v3, p1, Lv80/b;->d:Landroid/view/View;

    .line 374
    .line 375
    if-eqz v3, :cond_d

    .line 376
    .line 377
    iget-object v3, p1, Lv80/b;->f:Landroid/view/View;

    .line 378
    .line 379
    if-eqz v3, :cond_d

    .line 380
    .line 381
    if-nez v0, :cond_7

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_7
    invoke-interface {v0}, Lv80/a;->a()Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-eqz v3, :cond_8

    .line 390
    .line 391
    invoke-interface {v0}, Lv80/a;->e()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_9

    .line 396
    .line 397
    :cond_8
    invoke-virtual {p1}, Lv80/b;->a()Landroid/graphics/Point;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    :cond_9
    invoke-interface {v0}, Lv80/a;->a()Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_b

    .line 406
    .line 407
    iget-object v3, p1, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 408
    .line 409
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Lv80/a;->e()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_a

    .line 417
    .line 418
    iget-object v1, p1, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 419
    .line 420
    invoke-interface {v0}, Lv80/a;->a()Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v3, p1, Lv80/b;->f:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    neg-int v3, v3

    .line 431
    div-int/2addr v3, v2

    .line 432
    const/16 v2, 0x30

    .line 433
    .line 434
    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 435
    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_a
    iget-object v0, p1, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 439
    .line 440
    iget-object v1, p1, Lv80/b;->d:Landroid/view/View;

    .line 441
    .line 442
    iget v2, v5, Landroid/graphics/Point;->x:I

    .line 443
    .line 444
    iget v3, v5, Landroid/graphics/Point;->y:I

    .line 445
    .line 446
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 447
    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_b
    iget-object v0, p1, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 451
    .line 452
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p1, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 456
    .line 457
    iget-object v1, p1, Lv80/b;->d:Landroid/view/View;

    .line 458
    .line 459
    iget v2, v5, Landroid/graphics/Point;->x:I

    .line 460
    .line 461
    iget v3, v5, Landroid/graphics/Point;->y:I

    .line 462
    .line 463
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 464
    .line 465
    .line 466
    :goto_1
    iget-object v0, p1, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 469
    .line 470
    .line 471
    iget-object v0, p1, Lv80/b;->v:Lt80/k;

    .line 472
    .line 473
    if-eqz v0, :cond_c

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Lt80/k;->b(I)V

    .line 476
    .line 477
    .line 478
    :cond_c
    iget-object v0, p1, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string/jumbo v1, "\u00a0"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p1, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 495
    .line 496
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 501
    .line 502
    .line 503
    :cond_d
    :goto_2
    iget-object p1, p0, Lt80/u;->b:Ll50/b;

    .line 504
    .line 505
    invoke-virtual {p1}, Ll50/b;->j()V

    .line 506
    .line 507
    .line 508
    iget-object p1, p0, Lt80/o;->h:Lv80/b;

    .line 509
    .line 510
    invoke-virtual {p1}, Lv80/b;->b()Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_f

    .line 515
    .line 516
    iget-object p1, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 517
    .line 518
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->isColorPickerEnable()Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_e

    .line 525
    .line 526
    iget-object p1, p0, Lt80/o;->h:Lv80/b;

    .line 527
    .line 528
    iget-object v0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->getColor()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual {p1, v0}, Lv80/b;->c(I)V

    .line 537
    .line 538
    .line 539
    :cond_e
    iget-object p1, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 540
    .line 541
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 542
    .line 543
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->isColorSettingEnable()Z

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    if-eqz p1, :cond_f

    .line 548
    .line 549
    iget-object p0, p0, Lt80/o;->h:Lv80/b;

    .line 550
    .line 551
    invoke-virtual {p0}, Lv80/b;->d()V

    .line 552
    .line 553
    .line 554
    :cond_f
    :goto_3
    return-void
.end method

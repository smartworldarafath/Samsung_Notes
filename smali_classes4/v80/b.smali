.class public final Lv80/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;


# static fields
.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Landroid/widget/PopupWindow;

.field public b:I

.field public c:Landroid/app/Activity;

.field public d:Landroid/view/View;

.field public f:Landroid/view/View;

.field public final g:Lx70/a;

.field public i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

.field public final p:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

.field public q:Lt80/k;

.field public v:Lt80/k;

.field public w:Ll50/b;

.field public x:Lhg/g;

.field public final y:Lv80/a;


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
    const-string v1, "RtColorPopup"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv80/b;->z:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Landroid/view/View;Lv80/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv80/b;->c:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lv80/b;->d:Landroid/view/View;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 14
    .line 15
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 16
    .line 17
    iget-object p2, p0, Lv80/b;->c:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lv80/b;->p:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 23
    .line 24
    new-instance p1, Lx70/a;

    .line 25
    .line 26
    iget-object p2, p0, Lv80/b;->c:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv80/b;->g:Lx70/a;

    .line 32
    .line 33
    iput-object p3, p0, Lv80/b;->y:Lv80/a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Point;
    .locals 10

    .line 1
    iget-object v0, p0, Lv80/b;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv80/b;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lw70/b;->e(Landroid/view/View;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {v2, v1, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lv80/b;->y:Lv80/a;

    .line 31
    .line 32
    invoke-interface {v1}, Lv80/a;->isHorizontal()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lv80/b;->f:Landroid/view/View;

    .line 39
    .line 40
    const v4, 0x7f0a03ee

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lv80/b;->f:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int/2addr v4, v3

    .line 58
    add-int/2addr v0, v4

    .line 59
    :cond_0
    iget-object v3, p0, Lv80/b;->f:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget v0, p0, Lv80/b;->b:I

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iget-object v0, p0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 89
    .line 90
    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lv80/b;->d:Landroid/view/View;

    .line 99
    .line 100
    iget-object v5, p0, Lv80/b;->f:Landroid/view/View;

    .line 101
    .line 102
    invoke-interface {v1}, Lv80/a;->h()Landroid/graphics/Point;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v1}, Lv80/a;->isHorizontal()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static/range {v4 .. v9}, Lw70/b;->d(Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;ZII)Landroid/graphics/Point;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-le v8, v3, :cond_1

    .line 119
    .line 120
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sub-int/2addr v8, v2

    .line 127
    div-int/lit8 v8, v8, 0x2

    .line 128
    .line 129
    sub-int/2addr v3, v8

    .line 130
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    :cond_1
    iget-object p0, p0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 133
    .line 134
    invoke-interface {v1}, Lv80/a;->isHorizontal()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    if-gez v2, :cond_2

    .line 143
    .line 144
    const v1, 0x7f1402ed

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const v1, 0x7f1402ec

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/4 v1, -0x1

    .line 153
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lv80/b;->z:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "isShowing() : "

    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public final c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->isShowingColorPicker()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 12
    .line 13
    iget-object v2, p0, Lv80/b;->f:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Lv80/b;->getBackgroundColor()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object p0, p0, Lv80/b;->w:Ll50/b;

    .line 20
    .line 21
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 22
    .line 23
    invoke-virtual {p0}, Lb20/a;->G()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    move v3, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->showColorPickerPopup(Landroid/view/View;IIIZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv80/b;->p:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->isShowingColorSetting()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lv80/b;->x:Lhg/g;

    .line 12
    .line 13
    iget-object v1, v1, Lhg/g;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ls10/a;

    .line 16
    .line 17
    iget-object v1, v1, Ls10/a;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lv80/b;->w:Ll50/b;

    .line 20
    .line 21
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 22
    .line 23
    invoke-virtual {p0}, Lb20/a;->G()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->showColorSettingPopup(Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv80/b;->w:Ll50/b;

    .line 2
    .line 3
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->x()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isDarkTheme()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv80/b;->w:Ll50/b;

    .line 2
    .line 3
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb20/a;->G()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final notifyChangedColor(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lv80/b;->q:Lt80/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lt80/k;->a:Lt80/o;

    .line 6
    .line 7
    iget-object v0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lt80/o;->o(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lt80/o;->g:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v1, p0, Lt80/u;->c:Ls80/c;

    .line 20
    .line 21
    iget-object v1, v1, Ls80/c;->x:Lv70/f;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lv70/f;->p(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lt80/o;->h:Lv80/b;

    .line 35
    .line 36
    iget-object p1, p1, Lv80/b;->y:Lv80/a;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Lv80/a;->e()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lt80/o;->c()Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final notifyChangedPaletteId(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv80/b;->q:Lt80/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lt80/k;->a:Lt80/o;

    .line 6
    .line 7
    iget-object p0, p0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->setPaletteId(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0538

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lv80/b;->release()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a036c

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lv80/b;->d()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lv80/b;->w:Ll50/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Ll50/b;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-string p1, "4322"

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "683"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "401"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final onColorChangedByPicker(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv80/b;->notifyChangedColor(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv80/b;->g:Lx70/a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->onColorChangedByPicker(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lv80/b;->z:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "dismiss()"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->dismissColorPicker()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lv80/b;->p:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->dismissColorSetting()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lv80/b;->a:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->close()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lv80/b;->i:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 42
    .line 43
    :cond_1
    iput-object v1, p0, Lv80/b;->f:Landroid/view/View;

    .line 44
    .line 45
    iput-object v1, p0, Lv80/b;->c:Landroid/app/Activity;

    .line 46
    .line 47
    iput-object v1, p0, Lv80/b;->d:Landroid/view/View;

    .line 48
    .line 49
    return-void
.end method

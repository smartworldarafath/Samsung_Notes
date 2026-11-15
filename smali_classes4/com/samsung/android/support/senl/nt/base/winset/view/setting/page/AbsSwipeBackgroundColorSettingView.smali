.class public abstract Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DISABLED_ALPHA:F = 0.1f

.field private static final ENABLED_ALPHA:F = 1.0f

.field private static final TAG:Ljava/lang/String;


# instance fields
.field protected mCurrentColor:I

.field protected mCurrentColorIndex:I

.field protected mCurrentInvert:Z

.field protected mCurrentPaletteId:I

.field private mInvertLayout:Landroid/view/View;

.field private mInvertSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field protected mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

.field private mPaletteContainer:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

.field private mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AbsSwipeBackgroundColorSettingView"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentPaletteId:I

    .line 3
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColorIndex:I

    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentPaletteId:I

    .line 7
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColorIndex:I

    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentPaletteId:I

    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColorIndex:I

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->init()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteContainer:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->onInvertChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->selectTab(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private initInvertLayout()V
    .locals 2

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->invert_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertLayout:Landroid/view/View;

    .line 8
    .line 9
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->invert_switch:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    .line 19
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$4;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$4;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$5;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$5;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->invert_text:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$6;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$6;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private initPalette()V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->getPaletteItemActionListener()Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$dimen;->background_color_rect_chip_width:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$dimen;->background_color_rect_chip_height:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const v3, 0x3f99999a    # 1.2f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->getDefaultBackgroundInvert()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->create(IIFZ)V

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->palette_indicator:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 63
    .line 64
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->palette_view:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteContainer:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_0
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;->setIsLoop(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteContainer:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 87
    .line 88
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$1;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;->setActionListener(Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper$ViewFlipperActionListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getPaletteContainerViewList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 123
    .line 124
    const/4 v4, -0x1

    .line 125
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$dimen;->background_color_palette_height:I

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$dimen;->background_color_palette_margin_top_bottom:I

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$dimen;->background_color_palette_margin_top_bottom:I

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    const/16 v3, 0x11

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteContainer:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$dimen;->setting_color_palette_page_indicator_size:I

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v4, Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 218
    .line 219
    invoke-direct {v5, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    div-int/lit8 v2, v2, 0x2

    .line 223
    .line 224
    invoke-virtual {v5, v2, v1, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$drawable;->color_palette_v70_default_indicator:I

    .line 231
    .line 232
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lfa/f;->b(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->m(Lfa/f;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_1
    :goto_1
    return-void
.end method

.method private initSelectedColor()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getColorPaletteData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getColorPaletteData()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 28
    .line 29
    array-length v4, v4

    .line 30
    move v5, v1

    .line 31
    :goto_1
    if-ge v5, v4, :cond_1

    .line 32
    .line 33
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 34
    .line 35
    aget v6, v6, v5

    .line 36
    .line 37
    iget v7, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColor:I

    .line 38
    .line 39
    if-ne v6, v7, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->getPaletteContainerViewList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v5, v3, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteContainerView;->updatePaletteItem(IZZ)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->selectTab(I)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentPaletteId:I

    .line 61
    .line 62
    iput v5, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColorIndex:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "initSelectedColor# if it don\'t find the color position. color : "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColor:I

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentPaletteId:I

    .line 93
    .line 94
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentColorIndex:I

    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->selectTab(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private initView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->initPalette()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->initInvertLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private onInvertChanged(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isChecked"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentInvert:Z

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPalette:Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentInvert:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator;->updateDefaultColorLayout(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->invertBackgroundColor(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->notifyChanged()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->loggingOnInvertChanged(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private selectTab(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "selectTab "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteContainer:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->D(Lfa/f;Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->sendTalkBackMessage(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private sendTalkBackMessage(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$string;->background_color_Tab:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$string;->background_color_select_of:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ", "

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget p0, Lcom/samsung/android/support/senl/nt/base/R$string;->selectall_voice_ass_selected:I

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private setUntouchableTab()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mPaletteIndicator:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTouchables()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$2;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$2;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$3;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView$3;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method

.method private updateInvertLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertLayout:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertLayout:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->isCoeditDarkThemeOfF()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->isCoeditNote()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentInvert:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "updateInvertLayout # the invert button does not support in coedit note."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertLayout:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertLayout:Landroid/view/View;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->canEnableInvertLayout()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertLayout:Landroid/view/View;

    .line 65
    .line 66
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->invert_switch:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mCurrentInvert:Z

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    const v2, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    move v4, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v4, v2

    .line 92
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->mInvertLayout:Landroid/view/View;

    .line 96
    .line 97
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->invert_text:I

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    move v2, v3

    .line 111
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public abstract canEnableInvertLayout()Z
.end method

.method public abstract getDefaultBackgroundInvert()Z
.end method

.method public abstract getPaletteItemActionListener()Lcom/samsung/android/support/senl/nt/base/winset/view/palette/PaletteCreator$OnItemActionListener;
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$layout;->page_swiped_background_color_settings_view:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->initView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public initStatus()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->initSelectedColor()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->setUntouchableTab()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/AbsSwipeBackgroundColorSettingView;->updateInvertLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract invertBackgroundColor(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isChecked"
        }
    .end annotation
.end method

.method public abstract isCoeditDarkThemeOfF()Z
.end method

.method public abstract isCoeditNote()Z
.end method

.method public abstract loggingOnInvertChanged(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isChecked"
        }
    .end annotation
.end method

.method public abstract notifyChanged()V
.end method

.method public abstract setBackgroundColor(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation
.end method

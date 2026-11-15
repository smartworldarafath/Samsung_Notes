.class public abstract Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$OnPaletteActionListener;
    }
.end annotation


# static fields
.field public static final BUTTON_PAGE_BG_POS:I = 0x0

.field public static final BUTTON_PICKER_POS:I = 0x8

.field public static final BUTTON_SETTING_POS:I = 0x9

.field private static final TAG:Ljava/lang/String;


# instance fields
.field protected final mColorPaletteData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;",
            ">;"
        }
    .end annotation
.end field

.field protected final mContext:Landroid/content/Context;

.field protected final mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;

.field protected mCurrentColor:I

.field protected mCurrentColorIndex:I

.field protected mCurrentPaletteId:I

.field protected mDarkMode:Z

.field protected mHasColorSetting:Z

.field protected mIsSelectedColorPicker:Z

.field protected mPageBgColor:I

.field protected mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

.field protected mPresetLayout:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "BaseColorPalette"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "contract"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentPaletteId:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColorIndex:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mHasColorSetting:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mIsSelectedColorPicker:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPageBgColor:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mDarkMode:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;

    .line 29
    .line 30
    return-void
.end method

.method private clearSelectionOnPalette()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mIsSelectedColorPicker:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setSelectedColorPicker(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 11
    .line 12
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentPaletteId:I

    .line 13
    .line 14
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColorIndex:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, p0, v1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setSelected(IIZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private findPaletteIndexBy(I)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 18
    .line 19
    move v3, v0

    .line 20
    :goto_1
    iget-object v4, v2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 21
    .line 22
    array-length v5, v4

    .line 23
    if-ge v3, v5, :cond_1

    .line 24
    .line 25
    aget v4, v4, v3

    .line 26
    .line 27
    if-ne p1, v4, :cond_0

    .line 28
    .line 29
    new-instance p0, Landroid/util/Pair;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "not found "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " in palette"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method private setButtonInPalette()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 12
    .line 13
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$drawable;->note_handwriting_setting_color_01:I

    .line 14
    .line 15
    sget v6, Lcom/samsung/android/support/senl/nt/base/R$string;->pen_string_color_picker:I

    .line 16
    .line 17
    sget v7, Lcom/samsung/android/support/senl/nt/base/R$drawable;->color_picker_icon_selector:I

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setResource(IIIII)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mHasColorSetting:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 29
    .line 30
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$drawable;->note_handwriting_setting_color_02:I

    .line 31
    .line 32
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$string;->pen_string_select_color_set_to_show:I

    .line 33
    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    invoke-virtual {v1, v3, v5, v2, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setResource(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private setColorInPalette(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paletteList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v2, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->isInitComplete()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p1, "setColorInPalette# SpenColorSettingUtil has problem."

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getColorTables(Ljava/util/List;)Z

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    new-array p1, p1, [F

    .line 68
    .line 69
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    move v2, v1

    .line 77
    :goto_1
    if-ge v2, v0, :cond_5

    .line 78
    .line 79
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 86
    .line 87
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 88
    .line 89
    array-length v4, v4

    .line 90
    move v5, v1

    .line 91
    :goto_2
    if-ge v5, v4, :cond_4

    .line 92
    .line 93
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mDarkMode:Z

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 98
    .line 99
    aget v6, v6, v5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 103
    .line 104
    aget v6, v6, v5

    .line 105
    .line 106
    :goto_3
    invoke-static {v6, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 107
    .line 108
    .line 109
    const/16 v6, 0x8

    .line 110
    .line 111
    if-ge v5, v6, :cond_3

    .line 112
    .line 113
    move v6, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    add-int/lit8 v6, v5, 0x1

    .line 116
    .line 117
    :goto_4
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 118
    .line 119
    iget-object v8, v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 120
    .line 121
    aget-object v8, v8, v5

    .line 122
    .line 123
    invoke-virtual {v7, v2, v6, p1, v8}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setColor(II[FLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    return-void
.end method

.method private setCurrentPaletteId(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paletteId"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentPaletteId:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;->notifyChangedPaletteId(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setSelectedColorByColor()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_5

    .line 11
    .line 12
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 19
    .line 20
    iget-object v5, v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 21
    .line 22
    array-length v5, v5

    .line 23
    move v6, v1

    .line 24
    :goto_1
    if-ge v6, v5, :cond_4

    .line 25
    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    if-ge v6, v7, :cond_0

    .line 29
    .line 30
    move v7, v6

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    add-int/lit8 v7, v6, 0x1

    .line 33
    .line 34
    :goto_2
    iget-object v8, v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 35
    .line 36
    aget v8, v8, v6

    .line 37
    .line 38
    iget-boolean v9, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mHasColorSetting:Z

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    const/16 v10, 0x9

    .line 43
    .line 44
    if-ne v7, v10, :cond_1

    .line 45
    .line 46
    move v8, v1

    .line 47
    :cond_1
    if-nez v9, :cond_2

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    move v8, v1

    .line 52
    :cond_2
    iget v9, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 53
    .line 54
    if-ne v8, v9, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v7, v3, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setSelected(IIZZ)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setPage(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setCurrentPaletteId(I)V

    .line 67
    .line 68
    .line 69
    iput v7, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColorIndex:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setPage(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setSelectedColorPicker(Z)V

    .line 84
    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setCurrentPaletteId(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private setSelectedColorPicker(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSelected"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mIsSelectedColorPicker:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    invoke-virtual {v3, v2, v4, p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setSelected(IIZZ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->updateColorPickerColor(IZ)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private updateColorPickerColor(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pageIndex",
            "isSelected"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->getSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 14
    .line 15
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->selector_color:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public changeTable(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paletteList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setPaletteInfo(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setColorInPalette(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setButtonInPalette()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setSelectedColorByColor()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public checkColorPaletteData()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public initPalette(Ljava/util/List;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "paletteList",
            "currentColor",
            "currentPaletteId",
            "hasColorSetting"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mHasColorSetting:Z

    .line 4
    .line 5
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;->isDarkTheme()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mDarkMode:Z

    .line 12
    .line 13
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;->getBackgroundColor()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPageBgColor:I

    .line 20
    .line 21
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 22
    .line 23
    iget-object p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p2, p4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-virtual {p2, p4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setPaletteInfo(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setColorInPalette(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setPaletteInfo(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setDefaultColorInPalette()V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setButtonInPalette()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setSelectedColorByColor()V

    .line 65
    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    if-ne p3, p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;

    .line 71
    .line 72
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentPaletteId:I

    .line 73
    .line 74
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;->notifyChangedPaletteId(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentPaletteId:I

    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p3, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setPage(IZ)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public initPresetLayout(Landroid/widget/RelativeLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "presetLayout"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPresetLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onColorChangedByPicker(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentColor"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setSelectedColorPicker(Z)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentPaletteId:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 13
    .line 14
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColorIndex:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, p1, v2, v3, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setSelected(IIZZ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setCurrentPaletteId(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setCurrentColor(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v2, "setCurrentColor fail, same color : "

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->clearSelectionOnPalette()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :try_start_0
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->findPaletteIndexBy(I)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 40
    .line 41
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v2, v3, v4, v0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setSelected(IIZZ)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 61
    .line 62
    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentPaletteId:I

    .line 71
    .line 72
    iget-object v5, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v4, v5, :cond_1

    .line 81
    .line 82
    move v1, v0

    .line 83
    :cond_1
    invoke-virtual {v2, v3, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setPage(IZ)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setCurrentPaletteId(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColorIndex:I
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setSelectedColorPicker(Z)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return v0
.end method

.method public abstract setDefaultColorInPalette()V
.end method

.method public setPaletteActionListener(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$OnPaletteActionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actionListener"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectedColor(IIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "paletteId",
            "childAt",
            "selected"
        }
    .end annotation

    .line 1
    iget-boolean p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mIsSelectedColorPicker:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setSelectedColorPicker(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p3, p1, p2, v1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setSelected(IIZZ)V

    .line 13
    .line 14
    .line 15
    iget p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentPaletteId:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq p3, v1, :cond_2

    .line 19
    .line 20
    if-ne p3, p1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColorIndex:I

    .line 23
    .line 24
    if-eq v1, p2, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 27
    .line 28
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColorIndex:I

    .line 29
    .line 30
    invoke-virtual {v1, p3, v2, v0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;->setSelected(IIZZ)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->setCurrentPaletteId(I)V

    .line 34
    .line 35
    .line 36
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColorIndex:I

    .line 37
    .line 38
    iget-boolean p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mHasColorSetting:Z

    .line 39
    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    if-ne p2, v1, :cond_3

    .line 45
    .line 46
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez p3, :cond_4

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-le p3, p1, :cond_6

    .line 63
    .line 64
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mColorPaletteData:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 71
    .line 72
    const/16 p3, 0x8

    .line 73
    .line 74
    if-le p2, p3, :cond_5

    .line 75
    .line 76
    add-int/lit8 p2, p2, -0x1

    .line 77
    .line 78
    :cond_5
    iget-object p3, p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 79
    .line 80
    array-length v0, p3

    .line 81
    if-le v0, p2, :cond_6

    .line 82
    .line 83
    aget p3, p3, p2

    .line 84
    .line 85
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 86
    .line 87
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mPaletteView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewV4;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 95
    .line 96
    aget-object p1, p1, p2

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, ", "

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContext:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$string;->selected_str:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p3, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;

    .line 129
    .line 130
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette;->mCurrentColor:I

    .line 131
    .line 132
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/BaseColorPalette$Contract;->notifyChangedColor(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

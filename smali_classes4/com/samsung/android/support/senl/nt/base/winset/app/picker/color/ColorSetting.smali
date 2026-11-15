.class public Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;
    }
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;

.field private mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

.field private mColorSettingViewListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

.field private final mContext:Landroid/content/Context;

.field private mIsLegacyColorPalette:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CP$ColorSetting"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingViewListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dismissColorSetting()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public isShowingColorSetting()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public setColorSettingViewListener(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingViewListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLegacyColorPalette()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mIsLegacyColorPalette:Z

    .line 3
    .line 4
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public showColorSettingPopup(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "paletteList",
            "colorTheme"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "showColorSettingPopup mPaletteList : "

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mIsLegacyColorPalette:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Legacy;->getDefaultSwatchList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Text;->getDefaultSwatchList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    const/4 v4, -0x1

    .line 44
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;->setColorTheme(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;->setSelectPaletteList(Ljava/util/List;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 58
    .line 59
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$1;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;->setOnSelectItemListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnSelectItemListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 68
    .line 69
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$2;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$2;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;->setOnColorSetChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnColorSetChangedListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingViewListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-interface {p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$ColorSettingViewListener;->onVisibilityChanged(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 91
    .line 92
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$3;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$3;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;->setOnActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup$OnActionListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->mColorSettingPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopup;

    .line 101
    .line 102
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$4;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting$4;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

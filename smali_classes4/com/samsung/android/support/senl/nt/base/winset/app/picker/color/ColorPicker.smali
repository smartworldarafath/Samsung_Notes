.class public Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;,
        Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;
    }
.end annotation


# static fields
.field private static final POPUP_ALPHA_DURATION:I = 0x12c

.field private static final PREFS_KEY_FOR_COLOR_PICKER_VIEW_MODE:Ljava/lang/String; = "KEY_RICHTEXT_COLOR_PICKER_VIEW_MODE"

.field private static final PREFS_NAME_COLOR:Ljava/lang/String; = "color_shared_preferences"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mColorPickerVisibilityListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;

.field private final mContext:Landroid/content/Context;

.field private final mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;

.field private mOrientation:I

.field private final mParentView:Landroid/view/View;

.field private mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

.field private mSpenColorPickerPopupDoneClick:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "parentView",
            "contract"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CP$ColorPicker"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopupDoneClick:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mParentView:Landroid/view/View;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;

    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mColorPickerVisibilityListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mContract:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$Contract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopupDoneClick:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopupDoneClick:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public dismissColorPicker()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->isShowingColorPicker()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->dismiss()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isShowingColorPicker()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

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
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setColorPickerVisibilityListener(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;)V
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mColorPickerVisibilityListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientationMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mOrientation:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->isShowingColorPicker()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 10
    .line 11
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mOrientation:I

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setOrientationMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTAG(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "TAG"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public showColorPickerPopup(Landroid/view/View;IIIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "dialogContainer",
            "currentColor",
            "bgColor",
            "colorTheme",
            "hasCloseButton"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, " bgColor:"

    .line 4
    .line 5
    const-string v2, " colorTheme:"

    .line 6
    .line 7
    const-string/jumbo v3, "showColorPickerPopup currentColor : "

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1, v2, p2, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " hasCloseButton: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v1, 0x12c

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x3

    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    invoke-static {p3, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->dismissColorPicker()Z

    .line 61
    .line 62
    .line 63
    const-string p2, "color_shared_preferences"

    .line 64
    .line 65
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p3, "KEY_RICHTEXT_COLOR_PICKER_VIEW_MODE"

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-virtual {p2, p3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {p3, v1, p2, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;-><init>(Landroid/content/Context;I[FZ)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 85
    .line 86
    invoke-virtual {p3, p4}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setColorTheme(I)V

    .line 87
    .line 88
    .line 89
    if-eqz p5, :cond_2

    .line 90
    .line 91
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 92
    .line 93
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$1;

    .line 94
    .line 95
    invoke-direct {p3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setCloseButton(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup$OnCloseClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 102
    .line 103
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$2;

    .line 104
    .line 105
    invoke-direct {p3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$2;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setColorPickerChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup$ColorPickerChangedListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 112
    .line 113
    iget p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mOrientation:I

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->setOrientationMode(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mContext:Landroid/content/Context;

    .line 119
    .line 120
    instance-of p2, p2, Landroid/app/Service;

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const/16 p3, 0x7f6

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Landroid/view/Window;->setType(I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->show()V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mColorPickerVisibilityListener:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    invoke-interface {p2, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$ColorPickerViewListener;->onVisibilityChanged(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->mSpenColorPickerPopup:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 156
    .line 157
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;

    .line 158
    .line 159
    invoke-direct {p3, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker$3;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

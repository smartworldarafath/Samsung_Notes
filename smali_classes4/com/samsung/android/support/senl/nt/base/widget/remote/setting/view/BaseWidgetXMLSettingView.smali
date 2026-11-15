.class public abstract Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;
.super Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008&\u0018\u0000 _2\u00020\u00012\u00020\u0002:\u0001_B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\r\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0015\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\tJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\tJ\u000f\u0010\u001c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\tJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\tR$\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R$\u0010&\u001a\u0004\u0018\u00010%8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u0010-\u001a\u0004\u0018\u00010,8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u00104\u001a\u0004\u0018\u0001038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010:\u001a\u0004\u0018\u0001038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u00107\"\u0004\u0008<\u00109R$\u0010>\u001a\u0004\u0018\u00010=8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010D\u001a\u0004\u0018\u00010%8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\'\u001a\u0004\u0008E\u0010)\"\u0004\u0008F\u0010+R$\u0010H\u001a\u0004\u0018\u00010G8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010N\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010\u0006R\u0014\u0010V\u001a\u00020S8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR\u0014\u0010Y\u001a\u00020\u00158DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010XR\u0014\u0010Z\u001a\u00020\u000c8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[R\u0014\u0010\\\u001a\u00020\u000c8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010[R\u0014\u0010^\u001a\u00020\u00158DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010X\u00a8\u0006`"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;",
        "Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;",
        "Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingContract;",
        "Landroid/view/View;",
        "mParent",
        "<init>",
        "(Landroid/view/View;)V",
        "Lkotlin/w;",
        "init",
        "()V",
        "initOpacityView",
        "initRadioButtons",
        "",
        "switchOn",
        "darkModeSwitchSALog",
        "(Z)V",
        "menuEnableUpdate",
        "enable",
        "setEnableBackgroundColorView",
        "Landroid/widget/ImageView;",
        "view",
        "",
        "backgroundId",
        "bgColor",
        "updateBackgroundColor",
        "(Landroid/widget/ImageView;II)V",
        "initCancelSaveButton",
        "initSaveCancel",
        "initDarkModeSwitch",
        "setMaxFontSize",
        "Landroidx/appcompat/widget/SeslSeekBar;",
        "mSeekBar",
        "Landroidx/appcompat/widget/SeslSeekBar;",
        "getMSeekBar",
        "()Landroidx/appcompat/widget/SeslSeekBar;",
        "setMSeekBar",
        "(Landroidx/appcompat/widget/SeslSeekBar;)V",
        "Landroid/widget/TextView;",
        "mOpacityText",
        "Landroid/widget/TextView;",
        "getMOpacityText",
        "()Landroid/widget/TextView;",
        "setMOpacityText",
        "(Landroid/widget/TextView;)V",
        "Landroid/widget/RadioGroup;",
        "mBgColorRadioGroup",
        "Landroid/widget/RadioGroup;",
        "getMBgColorRadioGroup",
        "()Landroid/widget/RadioGroup;",
        "setMBgColorRadioGroup",
        "(Landroid/widget/RadioGroup;)V",
        "Landroid/widget/RadioButton;",
        "mWhiteRadio",
        "Landroid/widget/RadioButton;",
        "getMWhiteRadio",
        "()Landroid/widget/RadioButton;",
        "setMWhiteRadio",
        "(Landroid/widget/RadioButton;)V",
        "mBlackRadio",
        "getMBlackRadio",
        "setMBlackRadio",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "mDarkModeSwitch",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "getMDarkModeSwitch",
        "()Landroidx/appcompat/widget/SwitchCompat;",
        "setMDarkModeSwitch",
        "(Landroidx/appcompat/widget/SwitchCompat;)V",
        "mBackgroundColorText",
        "getMBackgroundColorText",
        "setMBackgroundColorText",
        "Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "mDividerButtonLayout",
        "Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "getMDividerButtonLayout",
        "()Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "setMDividerButtonLayout",
        "(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;)V",
        "mCancelSaveButtonLayout",
        "Landroid/view/View;",
        "getMCancelSaveButtonLayout",
        "()Landroid/view/View;",
        "setMCancelSaveButtonLayout",
        "Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;",
        "getPresenter",
        "()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;",
        "presenter",
        "getCurrentTheme",
        "()I",
        "currentTheme",
        "isDarkTheme",
        "()Z",
        "isBlackBackground",
        "getPreviewAlpha",
        "previewAlpha",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$Companion;

.field public static final DISABLE_BUTTON_ALPHA:F = 0.4f

.field public static final ENABLE_BUTTON_ALPHA:F = 1.0f

.field public static final WIDGET_TEXT_BUTTON_TEXT_SIZE:I = 0x12


# instance fields
.field private mBackgroundColorText:Landroid/widget/TextView;

.field private mBgColorRadioGroup:Landroid/widget/RadioGroup;

.field private mBlackRadio:Landroid/widget/RadioButton;

.field private mCancelSaveButtonLayout:Landroid/view/View;

.field private mDarkModeSwitch:Landroidx/appcompat/widget/SwitchCompat;

.field private mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

.field private mOpacityText:Landroid/widget/TextView;

.field private mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

.field private mWhiteRadio:Landroid/widget/RadioButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "mParent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initSaveCancel$lambda$1(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initDarkModeSwitch$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initRadioButtons$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initSaveCancel$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initDarkModeSwitch$lambda$1(Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initCancelSaveButton()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_cancel_save_button_layout:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mCancelSaveButtonLayout:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initSaveCancel()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->setMaxFontSize()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final initDarkModeSwitch()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_dark_mode_on_off_container:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_dark_mode_on_off_switch:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "null cannot be cast to non-null type androidx.appcompat.widget.SwitchCompat"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mDarkModeSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getDarkMode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    move v1, v4

    .line 55
    :cond_0
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mDarkModeSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v2, Lat/y;

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    invoke-direct {v2, p0, v3}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_dark_mode_on_off_text:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/TextView;

    .line 78
    .line 79
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_dark_mode_on_off_round_corner:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 86
    .line 87
    const/16 v3, 0xd

    .line 88
    .line 89
    invoke-direct {v2, v1, v0, v3}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mDarkModeSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :cond_2
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->darkModeSwitchSALog(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final initDarkModeSwitch$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->onDarkModeSwitchChanged(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->darkModeSwitchSALog(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final initDarkModeSwitch$lambda$1(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->widget_setting_item_height:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lt v0, p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-direct {p0, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final initRadioButtons$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    const-string v0, "group"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "background_color"

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_white:I

    .line 24
    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->onBackgroundColorCheckChanged(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_black:I

    .line 39
    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->onBackgroundColorCheckChanged(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingContract;->updateWidgetPreviewTheme()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingContract;->updateWidgetBackgroundColor()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final initSaveCancel()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->save:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->cancel:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/a;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/a;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/a;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private static final initSaveCancel$lambda$0(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->saveAndFinish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final initSaveCancel$lambda$1(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->cancelAndFinish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final setMaxFontSize()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->save:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    const/high16 v2, 0x41900000    # 18.0f

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->cancel:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final darkModeSwitchSALog(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "a"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "b"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_0
    const-string v0, "WidgetCreatorSettingView"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string v0, "WidgetToolbarSettingView"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 41
    .line 42
    const-string v0, "616"

    .line 43
    .line 44
    const-string v1, "6136"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_2
    const-string v0, "WidgetListSettingView"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_3
    const-string v0, "WidgetListGlanceSettingView"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 69
    .line 70
    const-string v0, "615"

    .line 71
    .line 72
    const-string v1, "6130"

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_4
    const-string v0, "WidgetSettingView"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v0, "WidgetSingleGlanceSettingView"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 97
    .line 98
    const-string v0, "613"

    .line 99
    .line 100
    const-string v1, "6129"

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void

    .line 106
    nop

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x4a1139ab -> :sswitch_5
        -0x252dafef -> :sswitch_4
        -0x93fe041 -> :sswitch_3
        0xe517a93 -> :sswitch_2
        0x14d4781e -> :sswitch_1
        0x39c45acd -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCurrentTheme()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;->getTheme()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getMBackgroundColorText()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBackgroundColorText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBgColorRadioGroup()Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBgColorRadioGroup:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMBlackRadio()Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBlackRadio:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMCancelSaveButtonLayout()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mCancelSaveButtonLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDarkModeSwitch()Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mDarkModeSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDividerButtonLayout()Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOpacityText()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mOpacityText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSeekBar()Landroidx/appcompat/widget/SeslSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMWhiteRadio()Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mWhiteRadio:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;
.end method

.method public final getPreviewAlpha()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;->getReverseTransparency()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->convertAlpha(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->init()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initOpacityView()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initRadioButtons()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initDarkModeSwitch()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initCancelSaveButton()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initOpacityView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "layout_inflater"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_control_menu_container:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "findViewById(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$layout;->widget_setting_control_background_color:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->widget_setting_thumb_background:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_seek_bar_percent_text:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mOpacityText:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_seek_bar:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroidx/appcompat/widget/SeslSeekBar;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/b4;->setMax(I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/b4;->setMode(I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/b4;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mOpacityText:Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->getProgressToString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    div-int/lit8 v2, v0, 0xa

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1;

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView$initOpacityView$1;-><init>(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SeslSeekBar;->setOnSeekBarChangeListener(Landroidx/appcompat/widget/w4;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    const-string/jumbo v1, "transparency"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final initRadioButtons()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_group:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.widget.RadioGroup"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/RadioGroup;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBgColorRadioGroup:Landroid/widget/RadioGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_white:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "null cannot be cast to non-null type android.widget.RadioButton"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/RadioButton;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mWhiteRadio:Landroid/widget/RadioButton;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_black:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Landroid/widget/RadioButton;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBlackRadio:Landroid/widget/RadioButton;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->widget_setting_seekbar_title:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBackgroundColorText:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v1, "background_color"

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-ne v0, v2, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mWhiteRadio:Landroid/widget/RadioButton;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    :cond_0
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_white:I

    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBlackRadio:Landroid/widget/RadioButton;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->radio_black:I

    .line 108
    .line 109
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->addSALog(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBgColorRadioGroup:Landroid/widget/RadioGroup;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/common/a;

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/common/a;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final isBlackBackground()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getDarkMode()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isMatchWithDarkModeAndNightMode(Landroid/content/Context;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final isDarkTheme()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getCurrentTheme()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final menuEnableUpdate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;->getModel()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getDarkMode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isMatchWithDarkModeAndNightMode(Landroid/content/Context;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->setEnableBackgroundColorView(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setEnableBackgroundColorView(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$color;->widget_setting_background_enabled_text_color:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mWhiteRadio:Landroid/widget/RadioButton;

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBlackRadio:Landroid/widget/RadioButton;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$color;->widget_setting_background_disabled_text_color:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mWhiteRadio:Landroid/widget/RadioButton;

    .line 56
    .line 57
    const v2, 0x3ecccccd    # 0.4f

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBlackRadio:Landroid/widget/RadioButton;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mWhiteRadio:Landroid/widget/RadioButton;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBlackRadio:Landroid/widget/RadioButton;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mOpacityText:Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    :cond_8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mWhiteRadio:Landroid/widget/RadioButton;

    .line 108
    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBlackRadio:Landroid/widget/RadioButton;

    .line 115
    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    :cond_b
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mOpacityText:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz p0, :cond_c

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    :cond_c
    return-void
.end method

.method public final setMBackgroundColorText(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBackgroundColorText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBgColorRadioGroup(Landroid/widget/RadioGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBgColorRadioGroup:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final setMBlackRadio(Landroid/widget/RadioButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mBlackRadio:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-void
.end method

.method public final setMCancelSaveButtonLayout(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mCancelSaveButtonLayout:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDarkModeSwitch(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mDarkModeSwitch:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDividerButtonLayout(Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mDividerButtonLayout:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOpacityText(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mOpacityText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSeekBar(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mSeekBar:Landroidx/appcompat/widget/SeslSeekBar;

    .line 2
    .line 3
    return-void
.end method

.method public final setMWhiteRadio(Landroid/widget/RadioButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->mWhiteRadio:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-void
.end method

.method public final updateBackgroundColor(Landroid/widget/ImageView;II)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

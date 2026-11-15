.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 }2\u00020\u0001:\u0001}B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J-\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010&\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u000f\u00a2\u0006\u0004\u0008(\u0010\u0013J\r\u0010)\u001a\u00020\u000f\u00a2\u0006\u0004\u0008)\u0010\u0013J\u0015\u0010+\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010\u001bJ\r\u0010,\u001a\u00020\u000f\u00a2\u0006\u0004\u0008,\u0010\u0013J\u0017\u0010.\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010:\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u0008\u00a2\u0006\u0004\u0008:\u0010\u001eJ\r\u0010;\u001a\u00020\u000f\u00a2\u0006\u0004\u0008;\u0010\u0013J\r\u0010<\u001a\u00020\u000f\u00a2\u0006\u0004\u0008<\u0010\u0013J\u000f\u0010=\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0013J\u000f\u0010>\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0013J\u000f\u0010?\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0013J\u0017\u0010B\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008D\u0010\u0013J\u000f\u0010E\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008E\u0010\u0013J\u000f\u0010F\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008F\u0010\u0013J\u000f\u0010G\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0013J\u000f\u0010H\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010IR\u0018\u0010J\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010M\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0018\u0010T\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0016\u0010W\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010Z\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0016\u0010_\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010b\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010aR\u0014\u0010k\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010cR\u0014\u0010l\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010cR\u0014\u0010m\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010gR\u0014\u0010n\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010iR\u0014\u0010p\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010s\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010v\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR$\u0010\t\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010\u001eR\u0014\u0010|\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010y\u00a8\u0006~"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Dialog;",
        "dialog",
        "<init>",
        "(Landroid/content/Context;Landroid/app/Dialog;)V",
        "",
        "viewMode",
        "",
        "hsvColor",
        "",
        "hasEyedropper",
        "hasStorage",
        "Lkotlin/w;",
        "construct",
        "(I[FZZ)V",
        "close",
        "()V",
        "onCreate",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setCloseButtonListener",
        "(Landroid/view/View$OnClickListener;)V",
        "enable",
        "setBlurEffect",
        "(Z)V",
        "theme",
        "setColorTheme",
        "(I)V",
        "hsv",
        "getCurrentColor",
        "([F)Z",
        "setCurrentColor",
        "([F)V",
        "recentColors",
        "numOfColor",
        "setRecentColors",
        "([FI)V",
        "onBeforeShow",
        "onAfterShow",
        "hasFocus",
        "onAfterWindowFocusChanged",
        "onBeforeDismiss",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;",
        "setEyedropperButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;",
        "setModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;)V",
        "orientation",
        "setOrientationMode",
        "apply",
        "doneAction",
        "notifyDataChanged",
        "notifyPickerUsage",
        "saveCurrentColorToRecent",
        "Landroid/content/res/Resources;",
        "resources",
        "init",
        "(Landroid/content/res/Resources;)V",
        "setListener",
        "initView",
        "reInitView",
        "updateSIPState",
        "reconfigureTitleLayout",
        "Landroid/app/Dialog;",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;",
        "mColorPicker",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;",
        "cancelTextView",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;",
        "doneTextView",
        "Landroid/view/View;",
        "mPickerView",
        "Landroid/view/View;",
        "mCloseButton",
        "mCurrentOrientation",
        "I",
        "Landroid/widget/RelativeLayout;",
        "mParentLayout",
        "Landroid/widget/RelativeLayout;",
        "mIsKeyboardShowing",
        "Z",
        "mIsSupportRGBCode",
        "mIsSupportBlurEffect",
        "eyedropperListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;",
        "closeButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "dataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;",
        "modeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;",
        "pickerActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;",
        "mEyedropperButtonClickListener",
        "mCancelButtonClickListener",
        "mDoneButtonClickListener",
        "mPickerViewModeChangedListener",
        "mPickerActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;",
        "mRGBCodeActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "mColorViewTouchUpListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;",
        "mFocusListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;",
        "getViewMode",
        "()I",
        "setViewMode",
        "getPickerLayoutWidth",
        "pickerLayoutWidth",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSettingColorPickerPopupImpl"

.field private static final TYPE_CUSTOMIZE:I


# instance fields
.field private cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

.field private closeButtonClickListener:Landroid/view/View$OnClickListener;

.field private dataChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

.field private final dialog:Landroid/app/Dialog;

.field private doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

.field private eyedropperListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

.field private final mCancelButtonClickListener:Landroid/view/View$OnClickListener;

.field private mCloseButton:Landroid/view/View;

.field private mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

.field private final mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

.field private mContext:Landroid/content/Context;

.field private mCurrentOrientation:I

.field private final mDoneButtonClickListener:Landroid/view/View$OnClickListener;

.field private final mEyedropperButtonClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

.field private final mFocusListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;

.field private mIsKeyboardShowing:Z

.field private mIsSupportBlurEffect:Z

.field private mIsSupportRGBCode:Z

.field private mParentLayout:Landroid/widget/RelativeLayout;

.field private final mPickerActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;

.field private mPickerView:Landroid/view/View;

.field private final mPickerViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;

.field private final mRGBCodeActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;

.field private modeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;

.field private pickerActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCurrentOrientation:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 20
    .line 21
    const/16 v1, 0x1500

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-static {p2, v1, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->initDialogWindow(Landroid/app/Dialog;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x100

    .line 34
    .line 35
    invoke-virtual {p2, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {p2, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x21

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 51
    .line 52
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mEyedropperButtonClickListener$1;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mEyedropperButtonClickListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mEyedropperButtonClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

    .line 58
    .line 59
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/b;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/b;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCancelButtonClickListener:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/b;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/b;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mDoneButtonClickListener:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mPickerViewModeChangedListener$1;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mPickerViewModeChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;

    .line 81
    .line 82
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mPickerActionListener$1;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mPickerActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;

    .line 88
    .line 89
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mRGBCodeActionListener$1;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mRGBCodeActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mRGBCodeActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;

    .line 95
    .line 96
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mColorViewTouchUpListener$1;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mColorViewTouchUpListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 102
    .line 103
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mFocusListener$1;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$mFocusListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mFocusListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->reconfigureTitleLayout$lambda$13(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDialog$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEyedropperListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->eyedropperListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMColorPicker$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMParentLayout$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPickerView$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->modeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPickerActionListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->pickerActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyDataChanged(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->notifyDataChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyPickerUsage(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->notifyPickerUsage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$saveCurrentColorToRecent(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->saveCurrentColorToRecent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mDoneButtonClickListener$lambda$11(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCancelButtonClickListener$lambda$10(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPickerLayoutWidth()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCurrentOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f070f90

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    div-float/2addr v3, v0

    .line 59
    const-string v0, "SpenSettingColorPickerPopupImpl"

    .line 60
    .line 61
    const-string v4, "isRTL = TRUE dp="

    .line 62
    .line 63
    invoke-static {v3, v4, v0}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$pickerLayoutWidth$1$1;

    .line 81
    .line 82
    invoke-direct {v3, v1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl$pickerLayoutWidth$1$1;-><init>(Landroid/view/Window;Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    return v2

    .line 89
    :cond_3
    const/4 p0, -0x1

    .line 90
    return p0
.end method

.method private final init(Landroid/content/res/Resources;)V
    .locals 6

    .line 1
    const-string v0, "SpenSettingColorPickerPopupImpl"

    .line 2
    .line 3
    const-string v1, "init()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 9
    .line 10
    const-string v1, "mColorPicker"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->clearPickerView()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerView:Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->initView()V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCurrentOrientation:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    const/4 v5, -0x2

    .line 47
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    const v0, 0x7f070fb9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 60
    .line 61
    const v0, 0x7f070fba

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setListener()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->closeButtonClickListener:Landroid/view/View$OnClickListener;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->reconfigureTitleLayout()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->setColorViewTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->loadRecentColors()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2
.end method

.method private final initView()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "SpenSettingColorPickerPopupImpl"

    .line 20
    .line 21
    const-string v3, "initView()"

    .line 22
    .line 23
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const v3, 0x7f0d07ec

    .line 38
    .line 39
    .line 40
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->layoutId:I

    .line 41
    .line 42
    iput v5, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->modeType:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const v3, 0x7f0d07eb

    .line 46
    .line 47
    .line 48
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->layoutId:I

    .line 49
    .line 50
    iput v4, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->modeType:I

    .line 51
    .line 52
    :goto_0
    const v3, 0x7f0d07f5

    .line 53
    .line 54
    .line 55
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->itemLayoutId:I

    .line 56
    .line 57
    const v3, 0x7f070214

    .line 58
    .line 59
    .line 60
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientCursorSizeDimen:I

    .line 61
    .line 62
    const v3, 0x7f070213

    .line 63
    .line 64
    .line 65
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientCursorOutlineDimen:I

    .line 66
    .line 67
    const v3, 0x7f070f96

    .line 68
    .line 69
    .line 70
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientSelectorRadiusDimen:I

    .line 71
    .line 72
    const v6, 0x7f070f91

    .line 73
    .line 74
    .line 75
    iput v6, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientHeightDimen:I

    .line 76
    .line 77
    const v6, 0x7f070f97

    .line 78
    .line 79
    .line 80
    iput v6, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchTopMarginDimen:I

    .line 81
    .line 82
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchStartMarginDimen:I

    .line 83
    .line 84
    const v3, 0x7f070f95

    .line 85
    .line 86
    .line 87
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchEndMarginDimen:I

    .line 88
    .line 89
    const v3, 0x7f070f94

    .line 90
    .line 91
    .line 92
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchBottomMarginDimen:I

    .line 93
    .line 94
    const v3, 0x7f070fb8

    .line 95
    .line 96
    .line 97
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientModeBtnSize:I

    .line 98
    .line 99
    const v3, 0x7f070fb7

    .line 100
    .line 101
    .line 102
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->gradientModeBtnStartMargin:I

    .line 103
    .line 104
    const v3, 0x7f070fbe

    .line 105
    .line 106
    .line 107
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchModeBtnSize:I

    .line 108
    .line 109
    const v3, 0x7f070fbd

    .line 110
    .line 111
    .line 112
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->swatchModeBtnStartMargin:I

    .line 113
    .line 114
    const v3, 0x7f070fb6

    .line 115
    .line 116
    .line 117
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->colorDisplayRadius:I

    .line 118
    .line 119
    const v3, 0x7f080353

    .line 120
    .line 121
    .line 122
    iput v3, v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;->eyedropperBgResourceId:I

    .line 123
    .line 124
    const-string v3, "layout_inflater"

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v6, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 131
    .line 132
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v3, Landroid/view/LayoutInflater;

    .line 136
    .line 137
    const v6, 0x7f0d07e5

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-virtual {v3, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    instance-of v6, v3, Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    if-eqz v6, :cond_2

    .line 148
    .line 149
    move-object v6, v3

    .line 150
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move-object v6, v7

    .line 154
    :goto_1
    iput-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    const v8, 0x7f0a0bf3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object v6, v7

    .line 167
    :goto_2
    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 168
    .line 169
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v6, Landroid/widget/FrameLayout;

    .line 173
    .line 174
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 175
    .line 176
    if-eqz v8, :cond_11

    .line 177
    .line 178
    invoke-virtual {v8, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->initPickerView(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewInfo;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerView:Landroid/view/View;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->getPickerLayoutWidth()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    const/4 v9, -0x2

    .line 191
    invoke-direct {v8, v2, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerView:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    const v6, 0x7f0a0359

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move-object v2, v7

    .line 212
    :goto_3
    instance-of v6, v2, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 213
    .line 214
    if-eqz v6, :cond_5

    .line 215
    .line 216
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    move-object v2, v7

    .line 220
    :goto_4
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 225
    .line 226
    new-array v8, v5, [Landroid/view/View;

    .line 227
    .line 228
    aput-object v2, v8, v4

    .line 229
    .line 230
    invoke-virtual {v6, v0, v8}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyActionButtonEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    const v6, 0x7f0a035a

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    move-object v2, v7

    .line 246
    :goto_5
    instance-of v6, v2, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 247
    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    move-object v2, v7

    .line 254
    :goto_6
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 255
    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 259
    .line 260
    new-array v8, v5, [Landroid/view/View;

    .line 261
    .line 262
    aput-object v2, v8, v4

    .line 263
    .line 264
    invoke-virtual {v6, v0, v8}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyActionButtonEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 268
    .line 269
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 270
    .line 271
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 272
    .line 273
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 274
    .line 275
    const/4 v10, 0x2

    .line 276
    new-array v11, v10, [Landroid/widget/TextView;

    .line 277
    .line 278
    aput-object v8, v11, v4

    .line 279
    .line 280
    aput-object v9, v11, v5

    .line 281
    .line 282
    invoke-static {v2, v6, v11}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 286
    .line 287
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 288
    .line 289
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 290
    .line 291
    new-array v9, v10, [Landroid/widget/TextView;

    .line 292
    .line 293
    aput-object v6, v9, v4

    .line 294
    .line 295
    aput-object v8, v9, v5

    .line 296
    .line 297
    const/high16 v6, 0x41900000    # 18.0f

    .line 298
    .line 299
    invoke-static {v2, v6, v9}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 303
    .line 304
    const-string v6, " "

    .line 305
    .line 306
    const v8, 0x7f1308fe

    .line 307
    .line 308
    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    const v9, 0x7f130900

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    new-instance v11, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 344
    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    const v9, 0x7f13091b

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v8, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 380
    .line 381
    if-eqz v1, :cond_c

    .line 382
    .line 383
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 384
    .line 385
    .line 386
    :cond_c
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 387
    .line 388
    if-eqz v1, :cond_d

    .line 389
    .line 390
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 391
    .line 392
    .line 393
    :cond_d
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 394
    .line 395
    if-eqz v1, :cond_e

    .line 396
    .line 397
    const v2, 0x7f0a0481

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    :cond_e
    if-eqz v7, :cond_f

    .line 405
    .line 406
    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusable(I)V

    .line 407
    .line 408
    .line 409
    :cond_f
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportBlurEffect:Z

    .line 410
    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 414
    .line 415
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect;->isSupportBackgroundBlur(Landroid/content/Context;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-eqz p0, :cond_10

    .line 420
    .line 421
    const p0, 0x7f0a0483

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilEffect;->applyBlurPopup(Landroid/view/View;Landroid/content/Context;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    :goto_7
    return-void

    .line 432
    :cond_11
    const-string p0, "mColorPicker"

    .line 433
    .line 434
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v7
.end method

.method private static final mCancelButtonClickListener$lambda$10(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final mDoneButtonClickListener$lambda$11(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final notifyDataChanged()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->getCurrentColor([F)Z

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    aget p0, v1, p0

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x1

    .line 19
    aget v3, v1, v2

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    aget v4, v1, v4

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    filled-new-array {p0, v3, v4, v5}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v3, "HSV[%f,%f,%f] %08X"

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    const-string v5, "SpenSettingColorPickerPopupImpl"

    .line 48
    .line 49
    invoke-static {v3, p0, v4, v5}, Lcom/google/common/util/concurrent/n;->D(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    aget p0, v1, v2

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpl-float v4, p0, v3

    .line 57
    .line 58
    if-lez v4, :cond_0

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v6, "HSV is wrong. current="

    .line 63
    .line 64
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, " change=1"

    .line 71
    .line 72
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    aput v3, v1, v2

    .line 83
    .line 84
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-interface {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;->onColorChanged(I[F)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private final notifyPickerUsage()V
    .locals 0

    .line 1
    return-void
.end method

.method private final reInitView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string v4, "mColorPicker"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->updateSIPState()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->getViewFocusID()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v2, v5

    .line 47
    :goto_1
    if-eqz v2, :cond_4

    .line 48
    .line 49
    instance-of v6, v2, Landroid/widget/EditText;

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionStart()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ne v7, v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v6, v3

    .line 72
    :goto_2
    iget-boolean v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsKeyboardShowing:Z

    .line 73
    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    invoke-static {v7, v2, v8}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilSIP;->showSoftInput(Landroid/content/Context;Landroid/view/View;I)Z

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v6, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v5

    .line 89
    :cond_6
    :goto_3
    const/4 v2, 0x3

    .line 90
    new-array v2, v2, [F

    .line 91
    .line 92
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 93
    .line 94
    if-eqz v7, :cond_d

    .line 95
    .line 96
    invoke-virtual {v7, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;->getCurrentColor([F)Z

    .line 97
    .line 98
    .line 99
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v8, "getResources(...)"

    .line 109
    .line 110
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->init(Landroid/content/res/Resources;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 117
    .line 118
    if-eqz v7, :cond_c

    .line 119
    .line 120
    invoke-virtual {v7, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;->setCurrentColor([F)V

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_8
    if-eqz v5, :cond_a

    .line 147
    .line 148
    instance-of v0, v5, Landroid/widget/EditText;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    move-object v0, v5

    .line 153
    check-cast v0, Landroid/widget/EditText;

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 163
    .line 164
    .line 165
    if-eq v6, v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsKeyboardShowing:Z

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 175
    .line 176
    invoke-static {p0, v5, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilSIP;->showSoftInput(Landroid/content/Context;Landroid/view/View;I)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_a
    const-string v0, "SpenSettingColorPickerPopupImpl"

    .line 181
    .line 182
    const-string v1, "reInitView() - lost focus view"

    .line 183
    .line 184
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v0, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilSIP;->forceHideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->updateSIPState()V

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_4
    return-void

    .line 196
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v5

    .line 200
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v5
.end method

.method private final reconfigureTitleLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->closeButtonClickListener:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const v3, 0x7f0a0361

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const v4, 0x7f0a035b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/view/ViewGroup;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v3, v2

    .line 50
    :goto_1
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const v5, 0x7f0a0be4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v4, v2

    .line 63
    :goto_2
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCloseButton:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const v2, 0x7f0a0481

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    :cond_5
    if-eqz v2, :cond_6

    .line 100
    .line 101
    const v1, 0x7f070f8e

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v2, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCloseButton:Landroid/view/View;

    .line 112
    .line 113
    const v2, 0x7f130906

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCloseButton:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpicker/b;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/b;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCloseButton:Landroid/view/View;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    filled-new-array {v0}, [Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, p0, v4, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyDefaultButtonEffect(Landroid/content/Context;Z[Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_3
    return-void
.end method

.method private static final reconfigureTitleLayout$lambda$13(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->closeButtonClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final saveCurrentColorToRecent()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->getCurrentColor([F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->saveRecentColor([F)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "mColorPicker"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    return-void

    .line 29
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final setListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->setViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->setPickerActionListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mEyedropperButtonClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->setPickerEyedropperActionListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mRGBCodeActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->setRGBCodeActionListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerView$OnRGBCodeActionListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mFocusListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->setFocusListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerFocusListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCancelButtonClickListener:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mDoneButtonClickListener:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    const-string p0, "mColorPicker"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method private final updateSIPState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilSIP;->isSIPShowing(Landroid/view/Window;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsKeyboardShowing:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->eyedropperListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->closeButtonClickListener:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->close()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCloseButton:Landroid/view/View;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mPickerView:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->cancelTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->doneTextView:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "mColorPicker"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final construct(I[FZZ)V
    .locals 8

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 11
    .line 12
    iget-boolean v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 13
    .line 14
    move v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move v5, p3

    .line 17
    move v7, p4

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;-><init>(Landroid/content/Context;I[FZZZ)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final doneAction()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->notifyDataChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->notifyPickerUsage()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->saveCurrentColorToRecent()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getCurrentColor([F)Z
    .locals 1

    .line 1
    const-string v0, "hsv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;->getCurrentColor([F)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string p0, "mColorPicker"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final getViewMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->getViewMode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mColorPicker"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final onAfterShow()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onAfterWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->updateSIPState()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilSIP;->forceHideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->getViewFocusID()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_3
    if-eqz v0, :cond_4

    .line 46
    .line 47
    instance-of p1, v0, Landroid/widget/EditText;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    check-cast p1, Landroid/widget/EditText;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsKeyboardShowing:Z

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilSIP;->showSoftInput(Landroid/content/Context;Landroid/view/View;I)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void

    .line 75
    :cond_5
    const-string p0, "mColorPicker"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public final onBeforeDismiss()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingColorPickerPopupImpl"

    .line 2
    .line 3
    const-string v1, "onBeforeDismiss"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilSIP;->forceHideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onBeforeShow()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportRGBCode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsKeyboardShowing:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilSIP;->forceHideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    instance-of v1, v0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "getDecorView(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    and-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dialog:Landroid/app/Dialog;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    :goto_0
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    or-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0b00a4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCurrentOrientation:I

    .line 21
    .line 22
    const-string v2, "SpenSettingColorPickerPopupImpl"

    .line 23
    .line 24
    const-string v3, "onCreate() mCurrentOrientation="

    .line 25
    .line 26
    invoke-static {v1, v3, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->init(Landroid/content/res/Resources;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->pickerActionListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setBlurEffect(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingColorPickerPopupImpl"

    .line 2
    .line 3
    const-string v1, "setBlurEffect() enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mIsSupportBlurEffect:Z

    .line 9
    .line 10
    return-void
.end method

.method public final setCloseButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->closeButtonClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->reconfigureTitleLayout()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorViewTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->setColorViewTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "mColorPicker"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingColorPickerPopupImpl"

    .line 2
    .line 3
    const-string v1, "setColorTheme() theme="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->setColorTheme(I)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "mColorPicker"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final setCurrentColor([F)V
    .locals 1

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerThemeViewCore;->setCurrentColor([F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "mColorPicker"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->dataChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setEyedropperButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->eyedropperListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setModeChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->modeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrientationMode(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0b00a4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "setOrientationMode req="

    .line 21
    .line 22
    const-string v2, ", selfChecked="

    .line 23
    .line 24
    const-string v3, "SpenSettingColorPickerPopupImpl"

    .line 25
    .line 26
    invoke-static {v1, v2, v3, p1, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mCurrentOrientation:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mParentLayout:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string p1, "parentLayout is not null."

    .line 36
    .line 37
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->reInitView()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "parentLayout is null."

    .line 45
    .line 46
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final setRecentColors([FI)V
    .locals 1

    .line 1
    const-string v0, "recentColors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;->setRecentColors([FI)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "mColorPicker"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final setViewMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->mColorPicker:Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerDataViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ColorPickerViewCore;->setViewMode(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mColorPicker"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

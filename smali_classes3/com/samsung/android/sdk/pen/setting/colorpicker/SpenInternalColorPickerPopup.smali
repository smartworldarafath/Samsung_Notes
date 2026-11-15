.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;
.super Landroid/app/Dialog;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$Companion;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 O2\u00020\u0001:\u0005OPQRSB)\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB1\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000eJ\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00112\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010!\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0016J\r\u0010+\u001a\u00020\u0011\u00a2\u0006\u0004\u0008+\u0010(J\u0017\u0010.\u001a\u00020\u00112\u0008\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00112\u0008\u0010-\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00112\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00087\u0010(J\u000f\u00108\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00088\u0010(J\u0015\u0010:\u001a\u00020\u00112\u0006\u00109\u001a\u00020\u0004\u00a2\u0006\u0004\u0008:\u0010\u0019J\u0017\u0010<\u001a\u00020\u00112\u0008\u0010-\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010G\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010\u0019\u00a8\u0006T"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;",
        "Landroid/app/Dialog;",
        "Landroid/content/Context;",
        "context",
        "",
        "viewMode",
        "",
        "hsvColor",
        "",
        "isSupportEyedropper",
        "<init>",
        "(Landroid/content/Context;I[FZ)V",
        "hasEyedropper",
        "hasStorage",
        "(Landroid/content/Context;I[FZZ)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lkotlin/w;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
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
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "show",
        "()V",
        "hasFocus",
        "onWindowFocusChanged",
        "close",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;",
        "listener",
        "setColorPickerEyedropperButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;",
        "setColorPickerListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;",
        "mListener",
        "setColorPickerChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;)V",
        "dismiss",
        "onBackPressed",
        "requestOrientation",
        "setOrientationMode",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;",
        "setCloseButton",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;",
        "colorPickerPopupImpl",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;",
        "eyedropperButtonListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;",
        "colorPickerListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;",
        "colorPickerChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;",
        "closeClickListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;",
        "Landroid/view/View$OnClickListener;",
        "mLocalCloseButtonListener",
        "Landroid/view/View$OnClickListener;",
        "getViewMode",
        "()I",
        "setViewMode",
        "Companion",
        "PickerEyedropperButtonListener",
        "ColorPickerListener",
        "OnCloseClickListener",
        "ColorPickerChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorPickerPopupInternal"

.field private static final TYPE_CUSTOMIZE:I = 0x0

.field public static final VIEW_MODE_GRADIENT:I = 0x1

.field public static final VIEW_MODE_SWATCH:I = 0x2


# instance fields
.field private closeClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;

.field private colorPickerChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;

.field private colorPickerListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;

.field private colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

.field private eyedropperButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;

.field private final mLocalCloseButtonListener:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[FZ)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hsvColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    .line 1
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;-><init>(Landroid/content/Context;I[FZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[FZZ)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hsvColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1401f7

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance v0, Landroidx/appcompat/widget/f4;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->mLocalCloseButtonListener:Landroid/view/View$OnClickListener;

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;-><init>(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 5
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->construct(I[FZZ)V

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setEyedropperButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerEyedropperListener;)V

    .line 7
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$2;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$2;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;)V

    .line 8
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$3;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$3;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setModeChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerViewModeChangedListener;)V

    .line 9
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$4;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$1$4;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)V

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setActionListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerActionListener;)V

    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->mLocalCloseButtonListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getColorPickerChangedListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getColorPickerListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEyedropperButtonListener$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->eyedropperButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final mLocalCloseButtonListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->closeClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;->onCloseButtonClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenColorPickerPopupInternal"

    .line 2
    .line 3
    const-string v1, "Color picker close!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->eyedropperButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->closeClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->close()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 25
    .line 26
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->onBeforeDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const-string v0, "SpenColorPickerPopupInternal"

    .line 12
    .line 13
    const-string v1, "dismiss"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getCurrentColor([F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x3

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->getCurrentColor([F)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method public final getViewMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->getViewMode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->onCreate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->onAfterWindowFocusChanged(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setBlurEffect(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenColorPickerPopupInternal"

    .line 2
    .line 3
    const-string v1, "setBlurEffect() enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setBlurEffect(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setCloseButton(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->closeClickListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$OnCloseClickListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->mLocalCloseButtonListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setCloseButtonListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final setColorPickerChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorPickerEyedropperButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->eyedropperButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$PickerEyedropperButtonListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorPickerListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup$ColorPickerListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 2

    .line 1
    const-string v0, "SpenColorPickerPopupInternal"

    .line 2
    .line 3
    const-string v1, "setColorTheme() theme="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setColorTheme(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setCurrentColor([F)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setCurrentColor([F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    :goto_0
    const-string p0, "SpenColorPickerPopupInternal"

    .line 17
    .line 18
    const-string p1, "setCurrentColor() invalid state."

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setOrientationMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setOrientationMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setRecentColors([FI)V
    .locals 2

    .line 1
    const-string v0, "recentColors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setRecentColors() numOfColors="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SpenColorPickerPopupInternal"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setRecentColors([FI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final setViewMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->setViewMode(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->onBeforeShow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->colorPickerPopupImpl:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopupImpl;->onAfterShow()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

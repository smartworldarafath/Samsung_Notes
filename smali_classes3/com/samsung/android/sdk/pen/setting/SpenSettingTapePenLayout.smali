.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;
.super Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u007f2\u00020\u0001:\u0007\u007f\u0080\u0001\u0081\u0001\u0082\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010&\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!2\u0016\u0010%\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010$0#\"\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020!\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008*\u0010\u000cJ\u0017\u0010,\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020!\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020!\u00a2\u0006\u0004\u00081\u0010)J\u0017\u00103\u001a\u00020\n2\u0006\u00102\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00083\u0010\u001bJ\u0015\u00105\u001a\u00020!2\u0006\u00104\u001a\u00020\u0018\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020\n2\u0006\u0010\u0012\u001a\u000207\u00a2\u0006\u0004\u00088\u00109J\'\u0010:\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008:\u0010\tJ\u0017\u0010;\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008;\u0010\u001bJ\u001f\u0010<\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008>\u0010?J!\u0010C\u001a\u00020\n2\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010B\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\'\u0010H\u001a\u00020\n2\u0006\u0010E\u001a\u00020\u00182\u0006\u0010F\u001a\u00020!2\u0006\u0010G\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010M\u001a\u00020L2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008M\u0010NR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010U\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010_\u001a\u00020^8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010b\u001a\u00020a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010e\u001a\u00020d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010h\u001a\u00020g8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010n\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010q\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010s\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010v\u001a\u00020u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010x\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010{\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0011\u0010\u000e\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010~\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;",
        "paletteSettingInfo",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
        "colorSettingInfo",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "info",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;",
        "listener",
        "setPenInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;",
        "setLoggingListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;)V",
        "",
        "theme",
        "setColorTheme",
        "(I)V",
        "orientation",
        "setLayoutOrientation",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;",
        "setRemoveAllListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;)V",
        "",
        "isVisible",
        "",
        "",
        "menuList",
        "setCustomMenu",
        "(Z[Ljava/lang/String;)V",
        "isCustomMenuVisible",
        "()Z",
        "showCustomMenu",
        "Landroid/view/View$OnClickListener;",
        "setHideAllTapesButtonListener",
        "(Landroid/view/View$OnClickListener;)V",
        "isChecked",
        "setHideAllTapesButtonChecked",
        "(Z)V",
        "isCheckedHideAllTapesButton",
        "visibility",
        "setVisibility",
        "mode",
        "setViewMode",
        "(I)Z",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;",
        "setViewModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;)V",
        "construct",
        "setLayoutOrientationInner",
        "initView",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;)V",
        "initRemoveAllControl",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "menuView",
        "add",
        "initRemoveAllMenu",
        "(Landroid/view/View;Z)V",
        "updateInfo",
        "changeTabMode",
        "animation",
        "updateView",
        "(IZZ)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;",
        "colorType",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;",
        "getTypeModeFromColorType",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;",
        "tapePenManager",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;",
        "Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;",
        "layoutManager",
        "Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;",
        "viewModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;",
        "removeAllControl",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;",
        "removeAllListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;",
        "layoutOrientation",
        "I",
        "Landroid/widget/LinearLayout;",
        "contentBody",
        "Landroid/widget/LinearLayout;",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;",
        "penPreview",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;",
        "sizeLayout",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "straightenSwitch",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;",
        "dynamicSizeLayout",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;",
        "typeGroup",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;",
        "removeAllButtonText",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;",
        "loggingListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "colorThemeUtil",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "hideAllTapesButtonEventListener",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/ImageView;",
        "hideAllTapesButton",
        "Landroid/widget/ImageView;",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "Companion",
        "LoggingListener",
        "RemoveAllListener",
        "ViewModeChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$Companion;

.field public static final REMOVE_ALL_TYPE_CUSTOM:I = 0x1

.field public static final REMOVE_ALL_TYPE_ENTIRE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SpenSettingTapePenLayout"

.field private static final UPDATE_ALL:I = 0x1f

.field private static final UPDATE_DYNAMIC_SIZE:I = 0x10

.field private static final UPDATE_FILL_TYPE:I = 0x8

.field private static final UPDATE_PREVIEW:I = 0x2

.field private static final UPDATE_SIZE:I = 0x1

.field private static final UPDATE_STRAIGHTEN:I = 0x4

.field public static final VIEW_MODE_COLOR:I = 0x1

.field public static final VIEW_MODE_PATTERN:I = 0x2


# instance fields
.field private colorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

.field private contentBody:Landroid/widget/LinearLayout;

.field private dynamicSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

.field private hideAllTapesButton:Landroid/widget/ImageView;

.field private hideAllTapesButtonEventListener:Landroid/view/View$OnClickListener;

.field private layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;

.field private layoutOrientation:I

.field private loggingListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;

.field private penPreview:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;

.field private removeAllButtonText:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

.field private removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

.field private removeAllListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;

.field private sizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

.field private straightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

.field private tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

.field private typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

.field private viewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paletteSettingInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "colorSettingInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->layoutOrientation:I

    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->colorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->construct(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$getDynamicSizeLayout$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->dynamicSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRemoveAllListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTapePenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTypeGroup$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->viewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initRemoveAllMenu(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initRemoveAllMenu(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->updateView(IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initView$lambda$12(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initView$lambda$5(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initView(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p2, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;->canvasLayout:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, p2, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;->supportEyedropper:Z

    .line 22
    .line 23
    iget-object v6, p2, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;->paletteList:Ljava/util/List;

    .line 24
    .line 25
    iget-object v7, p2, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;->recentList:Ljava/util/List;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v8, p3

    .line 30
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->initColorControl(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$construct$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setOnColorChangedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initRemoveAllControl(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo p0, "typeGroup"

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initView$lambda$4(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->initView$lambda$8$lambda$7(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getTypeModeFromColorType(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->PATTERN:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->PATTERN:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->COLOR:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 9
    .line 10
    return-object p0
.end method

.method private final initRemoveAllControl(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initRemoveAllControl$1$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initRemoveAllControl$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->setRemoveAllListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initRemoveAllControl$1$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initRemoveAllControl$1$2;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->setCustomMenuListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 23
    .line 24
    return-void
.end method

.method private final initRemoveAllMenu(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->getChildWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->getChildHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->addViewInTop(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->getChildWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->getChildHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput p0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final initView(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130985

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setTitleText(I)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f130986

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f130907

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getString(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setCloseButtonDescription(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/h;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/h;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setCloseButtonInfo(Landroid/view/View$OnClickListener;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/h;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v1, p0, v3}, Lcom/samsung/android/sdk/pen/setting/h;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;I)V

    .line 50
    .line 51
    .line 52
    const v4, 0x7f080697

    .line 53
    .line 54
    .line 55
    const v5, 0x7f130934

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4, v5, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->addButtonNextToCloseInTitle(IILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "null cannot be cast to non-null type android.widget.ImageView"

    .line 63
    .line 64
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->hideAllTapesButton:Landroid/widget/ImageView;

    .line 70
    .line 71
    new-instance v1, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->contentBody:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7f071094

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setContentTopMargin(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->contentBody:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setContentView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->penPreview:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;

    .line 105
    .line 106
    const v4, 0x7f0a0f4a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    const v4, 0x7f0a0f4b

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$3$1;

    .line 124
    .line 125
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$3$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->sizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 132
    .line 133
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    const v4, 0x7f0a0f4c

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 142
    .line 143
    .line 144
    const v4, 0x7f130980

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setText(I)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lat/y;

    .line 151
    .line 152
    invoke-direct {v4, p0, v3}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->straightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 159
    .line 160
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$5$1;

    .line 166
    .line 167
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$5$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->setOnDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout$OnDataChangedListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->getChangeBoundsSceneRoot()Landroid/view/ViewGroup;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->setTransitionTargetView(Landroid/view/ViewGroup;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->dynamicSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 181
    .line 182
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 183
    .line 184
    iget-boolean p2, p2, Lcom/samsung/android/sdk/pen/setting/SpenPaletteSettingInfo;->supportEyedropper:Z

    .line 185
    .line 186
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;-><init>(Landroid/content/Context;Z)V

    .line 187
    .line 188
    .line 189
    const p2, 0x7f0a0f49

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->getChangeBoundsSceneRoot()Landroid/view/ViewGroup;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setTransitionTargetView(Landroid/view/ViewGroup;)V

    .line 200
    .line 201
    .line 202
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$6$1;

    .line 203
    .line 204
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$6$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setOnDataChangedListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnDataChangedListener;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$6$2;

    .line 211
    .line 212
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$initView$6$2;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setOnActionListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$OnActionListener;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 219
    .line 220
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const v0, 0x7f0d0866

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const v0, 0x7f0a0dd9

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 239
    .line 240
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllButtonText:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 241
    .line 242
    if-eqz p2, :cond_0

    .line 243
    .line 244
    new-array v0, v3, [Landroid/widget/TextView;

    .line 245
    .line 246
    aput-object p2, v0, v2

    .line 247
    .line 248
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setDefaultButtonTextStyle(Landroid/content/Context;[Landroid/widget/TextView;)V

    .line 249
    .line 250
    .line 251
    new-array v0, v3, [Landroid/widget/TextView;

    .line 252
    .line 253
    aput-object p2, v0, v2

    .line 254
    .line 255
    const/high16 v1, 0x41880000    # 17.0f

    .line 256
    .line 257
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 264
    .line 265
    new-array v1, v3, [Landroid/view/View;

    .line 266
    .line 267
    aput-object p2, v1, v2

    .line 268
    .line 269
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyActionButtonEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllButtonText:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 273
    .line 274
    if-eqz p1, :cond_1

    .line 275
    .line 276
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/h;

    .line 277
    .line 278
    const/4 v0, 0x2

    .line 279
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/h;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    :cond_1
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->layoutOrientation:I

    .line 286
    .line 287
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setLayoutOrientationInner(I)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_2
    const-string p0, "contentBody"

    .line 292
    .line 293
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1
.end method

.method private static final initView$lambda$12(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->doAction()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final initView$lambda$4(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->loggingListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;->onClosed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final initView$lambda$5(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->hideAllTapesButtonEventListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final initView$lambda$8$lambda$7(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "button"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->changeStraighten(Z)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->updateView(IZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo p0, "tapePenManager"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private final setLayoutOrientationInner(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, " -> "

    .line 6
    .line 7
    const-string v2, "]"

    .line 8
    .line 9
    const-string v3, "setLayoutOrientation() ["

    .line 10
    .line 11
    invoke-static {v3, v1, v2, v0, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenSettingTapePenLayout"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;

    .line 28
    .line 29
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->detachChild()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->close()V

    .line 37
    .line 38
    .line 39
    instance-of v1, v1, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllButtonText:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->removeViewFrontOfEndAreaInTitle(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-ne p1, v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->contentBody:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    if-eqz v0, :cond_b

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->setContentView(Landroid/widget/LinearLayout;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->penPreview:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;

    .line 78
    .line 79
    if-eqz v5, :cond_a

    .line 80
    .line 81
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->sizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 82
    .line 83
    if-eqz v6, :cond_9

    .line 84
    .line 85
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->straightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 86
    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->dynamicSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 90
    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 94
    .line 95
    const-string/jumbo v0, "typeGroup"

    .line 96
    .line 97
    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    invoke-virtual/range {v4 .. v9}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->attachChild(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllButtonText:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->attachRemoveAllButton(Landroid/widget/TextView;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->layoutManager:Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;

    .line 109
    .line 110
    instance-of v3, v4, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllButtonText:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->addViewFrontOfEndAreaInTitle(Landroid/view/View;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    if-ne p1, v0, :cond_4

    .line 128
    .line 129
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;->LANDSCAPE:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;

    .line 133
    .line 134
    :goto_2
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Orientation;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_7
    const-string p0, "dynamicSizeLayout"

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_8
    const-string/jumbo p0, "straightenSwitch"

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_9
    const-string/jumbo p0, "sizeLayout"

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_a
    const-string p0, "penPreview"

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_b
    const-string p0, "contentBody"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1
.end method

.method private final updateView(IZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->colorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 11
    .line 12
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 19
    .line 20
    and-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const-string v4, "SpenSettingTapePenLayout"

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "updateView() -- PREVIEW"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->penPreview:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "penPreview"

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v2, v5, :cond_3

    .line 51
    .line 52
    const-string/jumbo v2, "updateView() -- SIZE"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->sizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string/jumbo p0, "sizeLayout"

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_3
    :goto_1
    and-int/lit8 v2, p1, 0x4

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    if-ne v2, v6, :cond_5

    .line 77
    .line 78
    const-string/jumbo v2, "updateView() -- STRAIGHTEN"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->straightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const-string/jumbo p0, "straightenSwitch"

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_5
    :goto_2
    and-int/lit8 v2, p1, 0x8

    .line 102
    .line 103
    const/16 v6, 0x8

    .line 104
    .line 105
    const-string/jumbo v7, "typeGroup"

    .line 106
    .line 107
    .line 108
    if-ne v2, v6, :cond_c

    .line 109
    .line 110
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v8, "updateView() -- UPDATE_FILL_TYPE type="

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 131
    .line 132
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    aget v2, v6, v2

    .line 139
    .line 140
    if-eq v2, v5, :cond_a

    .line 141
    .line 142
    if-eq v2, v3, :cond_8

    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    if-ne v2, v3, :cond_7

    .line 146
    .line 147
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 152
    .line 153
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 154
    .line 155
    invoke-virtual {v2, v3, v5}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setGradientColor(I[I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 164
    .line 165
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_8
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 170
    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setPattern(I)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_a
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 184
    .line 185
    if-eqz v2, :cond_b

    .line 186
    .line 187
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 188
    .line 189
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 190
    .line 191
    invoke-virtual {v2, v3, v5}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setColor(I[F)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_c
    :goto_3
    const/16 v2, 0x10

    .line 200
    .line 201
    and-int/2addr p1, v2

    .line 202
    if-ne p1, v2, :cond_e

    .line 203
    .line 204
    iget-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 205
    .line 206
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string/jumbo v5, "updateView() -- UPDATE_DYNAMIC_SIZE isAutoSizeEnabled="

    .line 211
    .line 212
    .line 213
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p1, " fitRation="

    .line 220
    .line 221
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->dynamicSizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 235
    .line 236
    if-eqz p1, :cond_d

    .line 237
    .line 238
    iget-boolean v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->setAutoThicknessEnabled(Z)V

    .line 241
    .line 242
    .line 243
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->setRangeByRatio(F)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    const-string p0, "dynamicSizeLayout"

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_e
    :goto_4
    if-eqz p2, :cond_10

    .line 256
    .line 257
    const-string/jumbo p1, "updateView() -- changeTabMode=true"

    .line 258
    .line 259
    .line 260
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 264
    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    iget-object p2, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 268
    .line 269
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->getTypeModeFromColorType(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p1, p0, p3}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_10
    return-void

    .line 282
    :cond_11
    const-string/jumbo p0, "tapePenManager"

    .line 283
    .line 284
    .line 285
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingTapePenLayout"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->penPreview:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenPreview;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->sizeLayout:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->close()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->straightenSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->close()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->close()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->close()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->colorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->close()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->viewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;

    .line 59
    .line 60
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->close()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string/jumbo p0, "tapePenManager"

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    const-string/jumbo p0, "typeGroup"

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_3
    const-string/jumbo p0, "straightenSwitch"

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_4
    const-string/jumbo p0, "sizeLayout"

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_5
    const-string p0, "penPreview"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 2

    .line 1
    const-string v0, "SpenSettingTapePenLayout"

    .line 2
    .line 3
    const-string v1, "getInfo()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string/jumbo p0, "tapePenManager"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public final isCheckedHideAllTapesButton()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->hideAllTapesButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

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

.method public final isCustomMenuVisible()Z
    .locals 2

    .line 1
    const-string v0, "SpenSettingTapePenLayout"

    .line 2
    .line 3
    const-string v1, "isCustomMenuVisible()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->isShowingCustomView()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public setColorTheme(I)V
    .locals 3

    .line 1
    const-string v0, "setColorTheme() - "

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "SpenSettingTapePenLayout"

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorTheme(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->colorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->updateView(IZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs setCustomMenu(Z[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "menuList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SpenSettingTapePenLayout"

    .line 7
    .line 8
    const-string v1, "setCustomMenu() isVisible="

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->setCustomMenu(Z[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setHideAllTapesButtonChecked(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->hideAllTapesButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f08074a

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f080697

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const p1, 0x7f130971

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const p1, 0x7f130934

    .line 35
    .line 36
    .line 37
    :goto_1
    const/4 v1, 0x0

    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "getString(...)"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final setHideAllTapesButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->hideAllTapesButtonEventListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 8

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "SpenSettingTapePenLayout"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "Invalid Pen. ("

    .line 21
    .line 22
    invoke-static {p1, p0, v1}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 27
    .line 28
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 29
    .line 30
    iget-boolean v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 31
    .line 32
    iget v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 33
    .line 34
    iget v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v7, "setInfo() type="

    .line 39
    .line 40
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " sizeLevel="

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", straighten="

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", color="

    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ") patternId="

    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ")"

    .line 76
    .line 77
    invoke-static {v6, v5, v0, v1}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    const/4 v0, 0x0

    .line 92
    const/16 v1, 0x1f

    .line 93
    .line 94
    invoke-direct {p0, v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->updateView(IZZ)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :cond_2
    const-string/jumbo p0, "tapePenManager"

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0
.end method

.method public final setLayoutOrientation(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setLayoutOrientation() orientation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenSettingTapePenLayout"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->getOrientation()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->isShowingCustomView()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->hideCustomMenu(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setLayoutOrientationInner(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final setLoggingListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->loggingListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorLogListener(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingTapePenLayout"

    .line 2
    .line 3
    const-string v1, "setPenInfoChangedListener()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->tapePenManager:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePenManager;->setTapePenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p0, "tapePenManager"

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final setRemoveAllListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setViewMode(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->typeGroup:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->PATTERN:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;->COLOR:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeTypeLayout$Mode;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    const-string/jumbo p0, "typeGroup"

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final setViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->viewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$ViewModeChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->hideCustomMenu(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final showCustomMenu()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingTapePenLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "showCustomMenu()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->removeAllControl:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->showCustomMenu()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

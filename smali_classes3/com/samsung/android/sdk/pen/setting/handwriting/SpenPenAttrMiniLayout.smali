.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0007\u0018\u0000 \u0088\u00012\u00020\u0001:\u0008\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ%\u0010#\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008%\u0010\u001eJ%\u0010\'\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\'\u0010$J\u0015\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u001b\u00a2\u0006\u0004\u0008)\u0010\u001eJ=\u00100\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u001b\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u001b\u00a2\u0006\u0004\u00083\u0010\u001eJ\u001d\u00105\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u001b2\u0006\u00104\u001a\u00020!\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00088\u00109J!\u00108\u001a\u00020\u00082\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010\u000c\u001a\u00020<H\u0002\u00a2\u0006\u0004\u00088\u0010=J\u0017\u0010>\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010B\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010F\u001a\u00020\u00082\u0006\u0010E\u001a\u00020D2\u0006\u0010/\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u00082\u0006\u0010H\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\'\u0010N\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008Q\u0010RR\u0016\u0010T\u001a\u00020S8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010W\u001a\u00020V8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Z\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010]\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010`\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010c\u001a\u00020b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010f\u001a\u00020e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010i\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010l\u001a\u00020k8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010r\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010qR\u0016\u0010s\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010tR\u0018\u0010v\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010x\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0014\u0010z\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010tR\u0014\u0010{\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R$\u0010E\u001a\u00020D2\u0006\u0010}\u001a\u00020D8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008~\u0010\u007f\"\u0004\u0008F\u0010JR\u0017\u0010\u0080\u0001\u001a\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0017\u0010\u0082\u0001\u001a\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0082\u0001\u0010\u0081\u0001R\u0017\u0010\u0085\u0001\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0017\u0010\u0087\u0001\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0001\u0010\u0084\u0001\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "orientation",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;)V",
        "sizeLevel",
        "",
        "gradientColors",
        "setSizeLevel",
        "(I[I)V",
        "colors",
        "setOpacity",
        "([I)V",
        "",
        "penName",
        "setPenName",
        "(Ljava/lang/String;)V",
        "",
        "isFixedWidth",
        "setFixedWidth",
        "(Z)V",
        "isFixed",
        "dashType",
        "",
        "dashOffset",
        "setFixedWidthLineStyle",
        "(ZIF)V",
        "setFixedOpacity",
        "lineStyle",
        "setFixedOpacityLineStyle",
        "enable",
        "setLineStyleEnable",
        "opacityVisibility",
        "fixedWidthVisibility",
        "fixedOpacityVisibility",
        "dynamicSizeVisibility",
        "straightenVisibility",
        "needAnimation",
        "setAttributeVisibility",
        "(IIIIIZ)V",
        "isStraighten",
        "setStraighten",
        "rangeRatio",
        "setAutoThickness",
        "(ZF)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;",
        "setSliderListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "slider",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;)V",
        "initView",
        "(Landroid/content/Context;)V",
        "isSizeItemVisible",
        "isOpacityItemVisible",
        "setItemLabelVisibility",
        "(ZZ)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;",
        "mode",
        "setMode",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;Z)V",
        "toMode",
        "changeSliderAnimation",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "id",
        "setSeekBarTransition",
        "(Landroid/content/Context;Landroid/view/ViewGroup;I)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;",
        "decideRadiusDir",
        "()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;",
        "mPenPopupControl",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;",
        "mSizeSlider",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;",
        "mOpacitySlider",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;",
        "mSizeItem",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;",
        "mOpacityItem",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;",
        "mWidthItem",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;",
        "mFixedOpacityItem",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;",
        "mIsStraightenItem",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;",
        "mDynamicSizeItem",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;",
        "mCurrentMode",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;",
        "mInitComplete",
        "Z",
        "mSupportSelected",
        "mSizeProgress",
        "I",
        "mAlphaProgress",
        "mDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;",
        "mSliderListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;",
        "mLayoutOrientation",
        "mOnSliderLabelListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;",
        "value",
        "getMode",
        "()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;",
        "isRunningSliderAnimation",
        "()Z",
        "isHorizontalLayout",
        "getLayoutId",
        "()I",
        "layoutId",
        "getSliderResourceId",
        "sliderResourceId",
        "Companion",
        "Mode",
        "OnDataChangedListener",
        "OnSliderListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Companion;

.field public static final HORIZONTAL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SpenPenAttrMiniLayout"

.field public static final VERTICAL:I = 0x1


# instance fields
.field private mAlphaProgress:I

.field private mCurrentMode:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

.field private mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;

.field private mDynamicSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

.field private mFixedOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

.field private mInitComplete:Z

.field private mIsStraightenItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;

.field private final mLayoutOrientation:I

.field private final mOnSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;

.field private mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

.field private mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

.field private mPenPopupControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;

.field private mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

.field private mSizeProgress:I

.field private mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

.field private mSliderListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;

.field private mSupportSelected:Z

.field private mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->NONE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mCurrentMode:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 3
    const-string v0, "SpenPenAttrMiniLayout"

    const-string v1, "layoutOrientation="

    .line 4
    invoke-static {p2, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mLayoutOrientation:I

    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->initView(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSupportSelected:Z

    .line 8
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->SIZE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;Z)V

    .line 9
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$mOnSliderLabelListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$mOnSliderLabelListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOnSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->initView$lambda$0(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMCurrentMode$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mCurrentMode:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDataChangedListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDynamicSizeItem$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mDynamicSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInitComplete$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMOpacityItem$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOpacitySlider$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSizeItem$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSizeSlider$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSliderListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setItemLabelVisibility(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setItemLabelVisibility(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMAlphaProgress$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mAlphaProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMSizeProgress$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->initView$lambda$1(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeSliderAnimation(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->SIZE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "mOpacitySlider"

    .line 7
    .line 8
    const-string v4, "mSizeSlider"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne p1, v0, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mAlphaProgress:I

    .line 25
    .line 26
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeProgress:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->showSizeAnimation$SDK_notesRelease(II)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v5

    .line 43
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v5

    .line 47
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v5

    .line 51
    :cond_3
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->OPACITY:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 52
    .line 53
    if-ne p1, v0, :cond_7

    .line 54
    .line 55
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeProgress:I

    .line 67
    .line 68
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mAlphaProgress:I

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->showOpacityAnimation$SDK_notesRelease(II)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v5

    .line 85
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v5

    .line 89
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v5

    .line 93
    :cond_7
    return-void
.end method

.method private final decideRadiusDir()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->isHorizontalLayout()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;->RADIUS_DIR_START:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;->RADIUS_DIR_TOP:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;

    .line 11
    .line 12
    return-object p0
.end method

.method private final getLayoutId()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->isHorizontalLayout()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0d080b

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0d080c

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method private final getSliderResourceId()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->isHorizontalLayout()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0d0825

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0d0826

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->getLayoutId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mPenPopupControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->decideRadiusDir()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, p0, v1, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;->initView(Landroid/view/ViewGroup;Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl$RadiusDir;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a0e2d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->getSliderResourceId()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v1, p1, v3, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;-><init>(Landroid/content/Context;IZ)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 60
    .line 61
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$1;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const-string v4, "mSizeSlider"

    .line 73
    .line 74
    if-eqz v1, :cond_d

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 80
    .line 81
    if-eqz v1, :cond_c

    .line 82
    .line 83
    const v4, 0x7f0a0d50

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, v1, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setSeekBarTransition(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->getSliderResourceId()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-direct {v1, p1, v5, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;-><init>(Landroid/content/Context;IZ)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 99
    .line 100
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$2;

    .line 101
    .line 102
    invoke-direct {v5, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$2;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayoutInterface$OnDataChangedListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 109
    .line 110
    const-string v5, "mOpacitySlider"

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 118
    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    invoke-direct {p0, p1, v0, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setSeekBarTransition(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const v0, 0x7f0a01d2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 142
    .line 143
    const v0, 0x7f130987

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "getString(...)"

    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 156
    .line 157
    const-string v5, "mSizeItem"

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    invoke-static {v4, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/handwriting/a;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-direct {v4, p0, v5}, Lcom/samsung/android/sdk/pen/setting/handwriting/a;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    const v0, 0x7f0a01ce

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 194
    .line 195
    const v0, 0x7f13094c

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 206
    .line 207
    const-string v1, "mOpacityItem"

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 222
    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/a;

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/a;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const p1, 0x7f0a01cb

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 242
    .line 243
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 244
    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$5;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$5;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedWidthLayoutInterface$OnDataChangedListener;)V

    .line 253
    .line 254
    .line 255
    const p1, 0x7f0a01ca

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

    .line 263
    .line 264
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mFixedOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

    .line 265
    .line 266
    if-eqz p1, :cond_2

    .line 267
    .line 268
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$6;

    .line 269
    .line 270
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$6;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout$OnFixedOpacityChangedListener;)V

    .line 274
    .line 275
    .line 276
    const p1, 0x7f0a01d4

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;

    .line 284
    .line 285
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mIsStraightenItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;

    .line 286
    .line 287
    if-eqz p1, :cond_1

    .line 288
    .line 289
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$7;

    .line 290
    .line 291
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$7;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView$OnDataChangedListener;)V

    .line 295
    .line 296
    .line 297
    const p1, 0x7f0a01c9

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 305
    .line 306
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mDynamicSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 307
    .line 308
    if-eqz p1, :cond_0

    .line 309
    .line 310
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$8;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$initView$8;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayoutInterface$OnDataChangedListener;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 319
    .line 320
    return-void

    .line 321
    :cond_0
    const-string p0, "mDynamicSizeItem"

    .line 322
    .line 323
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v3

    .line 327
    :cond_1
    const-string p0, "mIsStraightenItem"

    .line 328
    .line 329
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v3

    .line 333
    :cond_2
    const-string p0, "mFixedOpacityItem"

    .line 334
    .line 335
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v3

    .line 339
    :cond_3
    const-string p0, "mWidthItem"

    .line 340
    .line 341
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v3

    .line 345
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v3

    .line 349
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v3

    .line 353
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v3

    .line 357
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v3

    .line 361
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v3

    .line 365
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v3

    .line 369
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v3

    .line 373
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v3

    .line 377
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v3

    .line 381
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v3
.end method

.method private static final initView$lambda$0(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->getMode()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->OPACITY:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->isRunningSliderAnimation()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->SIZE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final initView$lambda$1(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->getMode()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->SIZE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->isRunningSliderAnimation()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->OPACITY:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final isHorizontalLayout()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mLayoutOrientation:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final isRunningSliderAnimation()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->isRunningShowHideAnimation$SDK_notesRelease()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->isRunningShowHideAnimation$SDK_notesRelease()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const-string p0, "mOpacitySlider"

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_3
    const-string p0, "mSizeSlider"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method private final setItemLabelVisibility(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move p1, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setLabelVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setLabelVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const-string p0, "mOpacityItem"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_3
    const-string p0, "mSizeItem"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method private final setMode(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;Z)V
    .locals 7

    .line 2
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->SIZE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    if-ne p1, v0, :cond_0

    const-string v0, "SIZE"

    goto :goto_0

    :cond_0
    const-string v0, "OPACITY"

    :goto_0
    const-string v1, "setMode() mode="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenPenAttrMiniLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->getMode()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    move-result-object v0

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    .line 5
    :goto_1
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSupportSelected:Z

    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mCurrentMode:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 7
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->OPACITY:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    const/16 v4, 0x8

    if-ne p1, v3, :cond_3

    move v5, v1

    move v3, v2

    move v2, v5

    goto :goto_2

    :cond_3
    move v3, v1

    move v5, v4

    move v4, v3

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->changeSliderAnimation(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;)V

    goto :goto_3

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setSelected(Z)V

    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setSelected(Z)V

    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_5
    const-string p0, "mWidthItem"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v6

    .line 14
    :cond_6
    const-string p0, "mOpacityItem"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v6

    .line 15
    :cond_7
    const-string p0, "mSizeItem"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v6

    .line 16
    :cond_8
    const-string p0, "mOpacitySlider"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v6

    .line 17
    :cond_9
    const-string p0, "mSizeSlider"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v6
.end method

.method private final setSeekBarTransition(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->isHorizontalLayout()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, La4/a;->g(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x1

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/SeekBar;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, -0x1

    .line 28
    int-to-float p2, p2

    .line 29
    mul-float/2addr p1, p2

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x42b40000    # 90.0f

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private final setSliderListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 6
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;

    if-nez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;

    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;->setOnLabelListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mPenPopupControl:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenPopupControl;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->close()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->close()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->close()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;->close()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;->close()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mFixedOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->close()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mDynamicSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->close()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string p0, "mDynamicSizeItem"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    const-string p0, "mFixedOpacityItem"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    const-string p0, "mWidthItem"

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_4
    const-string p0, "mOpacityItem"

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_5
    const-string p0, "mSizeItem"

    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_6
    const-string p0, "mOpacitySlider"

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_7
    const-string p0, "mSizeSlider"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_8
    const-string p0, "mPenPopupControl"

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public final getMode()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mCurrentMode:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAttributeVisibility(IIIIIZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " fixedWidth="

    .line 7
    .line 8
    const-string v1, " dynamicSize="

    .line 9
    .line 10
    const-string v2, "setAttributeVisibility() opacity="

    .line 11
    .line 12
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SpenPenAttrMiniLayout"

    .line 17
    .line 18
    invoke-static {v0, p4, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 22
    .line 23
    const-string v1, "mOpacityItem"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_a

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    move v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v3

    .line 39
    :goto_0
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 40
    .line 41
    if-eqz v5, :cond_9

    .line 42
    .line 43
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 47
    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mFixedOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

    .line 54
    .line 55
    if-eqz p2, :cond_7

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mIsStraightenItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mDynamicSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_2
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSupportSelected:Z

    .line 78
    .line 79
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;->SIZE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->getMode()Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_1
    invoke-direct {p0, p1, p6}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const-string p0, "mSizeItem"

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_5
    const-string p0, "mDynamicSizeItem"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_6
    const-string p0, "mIsStraightenItem"

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_7
    const-string p0, "mFixedOpacityItem"

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_8
    const-string p0, "mWidthItem"

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2
.end method

.method public final setAutoThickness(ZF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "setAutoThicknessEnabled("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ")"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "SpenPenAttrMiniLayout"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mDynamicSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string v2, "mDynamicSizeItem"

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->setAutoThicknessEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mDynamicSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniDynamicSizeView;->setRatio(F)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public final setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedOpacity(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mFixedOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setFixed(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "mFixedOpacityItem"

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

.method public final setFixedOpacityLineStyle(ZIF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mFixedOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setFixedLineStyle(ZIFZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "mFixedOpacityItem"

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

.method public final setFixedWidth(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;->setFixedWidth(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "mWidthItem"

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

.method public final setFixedWidthLineStyle(ZIF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;->setFixedWidthLineStyle(ZIFZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "mWidthItem"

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

.method public final setLineStyleEnable(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;->setLineStyleEnable(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mFixedOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenFixedOpacityMiniLayout;->setLineStyleEnable(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "mFixedOpacityItem"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_2
    const-string p0, "mWidthItem"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final setMode(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setMode(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$Mode;Z)V

    return-void
.end method

.method public final setOpacity([I)V
    .locals 3

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacityItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityMiniView;->setColors([I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget v0, p1, v0

    .line 21
    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->setColors(I[I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->getAlphaToPercent(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mAlphaProgress:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "mOpacitySlider"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    const-string p0, "mOpacityItem"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final setPenName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mWidthItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenWidthMiniLayout;->setPenInfo(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p0, "mWidthItem"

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

.method public final setSizeLevel(I[I)V
    .locals 3

    .line 1
    const-string v0, "gradientColors"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 12
    .line 13
    const-string v1, "mSizeItem"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setSizeLevel(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setValue(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniView;->setColors([I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, p2, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->setPenInfo(I[II)V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeProgress:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "mSizeSlider"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2
.end method

.method public final setSliderListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener;

    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mSizeSlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->getSliderView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    move-result-object p1

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOnSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;

    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setSliderListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;)V

    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOpacitySlider:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenOpacityLayout;->getSliderView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    move-result-object p1

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mOnSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;

    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->setSliderListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider$OnLabelListener;)V

    return-void

    :cond_1
    const-string p0, "mOpacitySlider"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    const-string p0, "mSizeSlider"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v0
.end method

.method public final setStraighten(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "SpenPenAttrMiniLayout"

    .line 7
    .line 8
    const-string v1, "setStraighten() isStraighten="

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout;->mIsStraightenItem:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniStraightenView;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "mIsStraightenItem"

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

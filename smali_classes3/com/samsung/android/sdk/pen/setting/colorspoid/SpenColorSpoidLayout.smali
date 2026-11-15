.class public Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;
.super Landroid/view/View;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;,
        Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0017\u0018\u0000 \u0093\u00012\u00020\u0001:\u0004\u0093\u0001\u0094\u0001B-\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u000f\u0010\u0019\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u0015\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ\u0019\u0010\u001d\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u001d\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010!\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010$\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J)\u0010\'\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00012\u0006\u0010&\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00012\u0006\u0010&\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00080\u0010/J\u0017\u00101\u001a\u00020\u00012\u0006\u0010&\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00081\u0010/J\u001f\u00103\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u00012\u0006\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\"J\u0017\u00105\u001a\u00020\u000b2\u0006\u0010 \u001a\u000204H\u0002\u00a2\u0006\u0004\u00085\u00106J!\u00108\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u00012\u0006\u00107\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00088\u0010\"J\u0017\u00109\u001a\u00020\u00012\u0006\u0010&\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00089\u0010/J/\u0010@\u001a\u0004\u0018\u00010<2\u0006\u0010;\u001a\u00020:2\u0008\u0010=\u001a\u0004\u0018\u00010<2\n\u0010?\u001a\u00020>\"\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010D\u001a\u00020C2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010H\u001a\u00020\u001a2\u0006\u0010F\u001a\u00020\u00062\u0006\u0010G\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008J\u0010\rJ\u000f\u0010K\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008K\u0010\rJ\u0017\u0010L\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008L\u0010\u001cR\u0018\u0010M\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010O\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010PR\u0018\u0010R\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0016\u0010T\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0018\u0010W\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Z\u001a\u00020Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010a\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010e\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u0018\u0010f\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010_R\u0014\u0010g\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010hR\u0016\u0010j\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010hR\u0016\u0010k\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010]R\u0016\u0010l\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010]R$\u0010n\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008n\u0010h\u001a\u0004\u0008o\u0010pR$\u0010q\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008q\u0010h\u001a\u0004\u0008r\u0010pR$\u0010s\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008s\u0010h\u001a\u0004\u0008t\u0010pR\"\u0010v\u001a\u00020u8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R\u0014\u0010}\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0016\u0010\u007f\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010UR\u0018\u0010\u0080\u0001\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010UR\u0018\u0010\u0081\u0001\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010UR\u0018\u0010\u0082\u0001\u001a\u00020S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010UR*\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0083\u00018\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0085\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0013\u0010\u008f\u0001\u001a\u00020\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010pR\u0014\u0010\u0092\u0001\u001a\u00020\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "canvasLayout",
        "",
        "startMargin",
        "topMargin",
        "<init>",
        "(Landroid/content/Context;Landroid/view/ViewGroup;II)V",
        "Lkotlin/w;",
        "setRotation",
        "()V",
        "rotatePosition",
        "close",
        "theme",
        "setColorTheme",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;",
        "listener",
        "setSpoidListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;)V",
        "color",
        "setColorSpoidColor",
        "show",
        "",
        "needAnimation",
        "(Z)V",
        "hide",
        "movePosition",
        "(II)V",
        "view",
        "setColorVoiceAssistant",
        "(Landroid/view/View;I)V",
        "Landroid/view/animation/Animation$AnimationListener;",
        "startAnimation",
        "(ZLandroid/view/animation/Animation$AnimationListener;)V",
        "parent",
        "initSpoidSetting",
        "(Landroid/view/ViewGroup;II)V",
        "Landroid/widget/RelativeLayout;",
        "totalLayout",
        "()Landroid/widget/RelativeLayout;",
        "bodyLayout",
        "(Landroid/widget/RelativeLayout;)V",
        "spoiddHandle",
        "(Landroid/widget/RelativeLayout;)Landroid/view/View;",
        "spoidExitBtn",
        "spoidColorImage",
        "stringId",
        "setViewTooltip",
        "Landroid/widget/ImageView;",
        "setIconColor",
        "(Landroid/widget/ImageView;)V",
        "bgResource",
        "setBackground",
        "spoidCurrentColor",
        "Landroid/content/res/Resources;",
        "resources",
        "",
        "div",
        "",
        "stringIds",
        "getString",
        "(Landroid/content/res/Resources;Ljava/lang/String;[I)Ljava/lang/String;",
        "v",
        "Landroid/graphics/Rect;",
        "getMovableRect",
        "(Landroid/view/View;)Landroid/graphics/Rect;",
        "px",
        "py",
        "movePositionInner",
        "(II)Z",
        "updateMargin",
        "updatePositionRatio",
        "updateTotalLayout",
        "mParentLayout",
        "Landroid/view/ViewGroup;",
        "mColorSpoidHandle",
        "Landroid/view/View;",
        "mSpoidCurrentColor",
        "mCloseButton",
        "",
        "mRatioHeight",
        "F",
        "mRatioWidth",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "mColorThemeUtil",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "mIsRotated",
        "Z",
        "mTotalLayout",
        "Landroid/widget/RelativeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;",
        "mColorNameHelper",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;",
        "mDefaultColorName",
        "Ljava/lang/String;",
        "mPostfixColorString",
        "mChildRoot",
        "mIconColor",
        "I",
        "mSpoidLayoutWidth",
        "mSpoidLayoutHeight",
        "mIsFirstShow",
        "mHasFirstShowAni",
        "value",
        "colorSpoidCurrentColor",
        "getColorSpoidCurrentColor",
        "()I",
        "positionX",
        "getPositionX",
        "positionY",
        "getPositionY",
        "Landroid/view/View$OnLayoutChangeListener;",
        "mLayoutChangeListener",
        "Landroid/view/View$OnLayoutChangeListener;",
        "getMLayoutChangeListener",
        "()Landroid/view/View$OnLayoutChangeListener;",
        "setMLayoutChangeListener",
        "(Landroid/view/View$OnLayoutChangeListener;)V",
        "Landroid/view/View$OnClickListener;",
        "mCloseButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "mDownX",
        "mDownY",
        "mDownTotalX",
        "mDownTotalY",
        "Landroid/view/View$OnTouchListener;",
        "mSpoidSettingListener",
        "Landroid/view/View$OnTouchListener;",
        "getMSpoidSettingListener",
        "()Landroid/view/View$OnTouchListener;",
        "setMSpoidSettingListener",
        "(Landroid/view/View$OnTouchListener;)V",
        "mOnConsumedTouchListener",
        "Landroid/view/View$OnHoverListener;",
        "mOnConsumedHoverListener",
        "Landroid/view/View$OnHoverListener;",
        "getColorSpoidSettingVisible",
        "colorSpoidSettingVisible",
        "getSpoidView",
        "()Landroid/view/View;",
        "spoidView",
        "Companion",
        "ActionListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorSpoidLayout"


# instance fields
.field private colorSpoidCurrentColor:I

.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;

.field private mChildRoot:Landroid/widget/RelativeLayout;

.field private mCloseButton:Landroid/view/View;

.field private final mCloseButtonClickListener:Landroid/view/View$OnClickListener;

.field private mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

.field private mColorSpoidHandle:Landroid/view/View;

.field private mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

.field private mDefaultColorName:Ljava/lang/String;

.field private mDownTotalX:F

.field private mDownTotalY:F

.field private mDownX:F

.field private mDownY:F

.field private mHasFirstShowAni:Z

.field private final mIconColor:I

.field private mIsFirstShow:Z

.field private mIsRotated:Z

.field private mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private final mOnConsumedHoverListener:Landroid/view/View$OnHoverListener;

.field private final mOnConsumedTouchListener:Landroid/view/View$OnTouchListener;

.field private mParentLayout:Landroid/view/ViewGroup;

.field private mPostfixColorString:Ljava/lang/String;

.field private mRatioHeight:F

.field private mRatioWidth:F

.field private mSpoidCurrentColor:Landroid/view/View;

.field private mSpoidLayoutHeight:I

.field private mSpoidLayoutWidth:I

.field private mSpoidSettingListener:Landroid/view/View$OnTouchListener;

.field private mTotalLayout:Landroid/widget/RelativeLayout;

.field private positionX:I

.field private positionY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsFirstShow:Z

    .line 13
    .line 14
    new-instance v1, La30/s;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, p0, v2}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 21
    .line 22
    new-instance v1, Landroidx/appcompat/widget/f4;

    .line 23
    .line 24
    const/16 v2, 0x16

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mCloseButtonClickListener:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    new-instance v1, Landroidx/appcompat/widget/z4;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidSettingListener:Landroid/view/View$OnTouchListener;

    .line 38
    .line 39
    new-instance v1, La90/d;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-direct {v1, v2}, La90/d;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mOnConsumedTouchListener:Landroid/view/View$OnTouchListener;

    .line 47
    .line 48
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mOnConsumedHoverListener:Landroid/view/View$OnHoverListener;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    filled-new-array {v0, v2}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;-><init>(Landroid/content/Context;[I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f07021b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutWidth:I

    .line 82
    .line 83
    const v1, 0x7f07021a

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutHeight:I

    .line 91
    .line 92
    const v1, 0x7f130865

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDefaultColorName:Ljava/lang/String;

    .line 100
    .line 101
    const v1, 0x7f13090c

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mPostfixColorString:Ljava/lang/String;

    .line 109
    .line 110
    :cond_0
    const v0, 0x7f060b09

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIconColor:I

    .line 118
    .line 119
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-direct {p0, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->initSpoidSetting(Landroid/view/ViewGroup;II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static final synthetic access$getMHasFirstShowAni$p(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mHasFirstShowAni:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMParentLayout$p(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTotalLayout$p(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMHasFirstShowAni$p(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mHasFirstShowAni:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updatePositionRatio(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->updatePositionRatio()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTotalLayout(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->updateTotalLayout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bodyLayout(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->spoiddHandle(Landroid/widget/RelativeLayout;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorSpoidHandle:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->spoidExitBtn(Landroid/widget/RelativeLayout;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mCloseButton:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->spoidColorImage(Landroid/widget/RelativeLayout;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->spoidCurrentColor(Landroid/widget/RelativeLayout;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidCurrentColor:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mCloseButtonClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mOnConsumedHoverListener$lambda$4(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mLayoutChangeListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getMovableRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget v2, p0, v1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v2

    .line 24
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget v3, p0, v2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v4, v3

    .line 34
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    aget v1, p0, v1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v3, v1

    .line 48
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    aget p0, p0, v2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, p0

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sub-int/2addr v1, p0

    .line 62
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    :cond_1
    return-object v0
.end method

.method private final varargs getString(Landroid/content/res/Resources;Ljava/lang/String;[I)Ljava/lang/String;
    .locals 3

    .line 1
    array-length p0, p3

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v0, p3, v0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    array-length v0, p3

    .line 19
    const/4 v1, 0x1

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    :cond_1
    aget v2, p3, v1

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static synthetic h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mOnConsumedTouchListener$lambda$3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic hide$default(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->hide(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: hide"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic i(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidSettingListener$lambda$2(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final initSpoidSetting(Landroid/view/ViewGroup;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->totalLayout()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "mTotalLayout"

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorSpoidHandle:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidSettingListener:Landroid/view/View$OnTouchListener;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutWidth:I

    .line 29
    .line 30
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutHeight:I

    .line 31
    .line 32
    invoke-direct {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    const-string p1, "SpenColorSpoidLayout"

    .line 59
    .line 60
    const-string v0, "call movePosition() in initSpoidSetting()"

    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method private static final mCloseButtonClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "SpenColorSpoidLayout"

    .line 2
    .line 3
    const-string v0, "onClick()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;->onSpoidClosed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final mLayoutChangeListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ne p2, p6, :cond_1

    .line 7
    .line 8
    if-ne p3, p7, :cond_1

    .line 9
    .line 10
    if-ne p4, p8, :cond_1

    .line 11
    .line 12
    if-ne p5, p9, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    if-ne p3, p5, :cond_3

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_3
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsRotated:Z

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->rotatePosition()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsRotated:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    const-string p0, "SpenColorSpoidLayout"

    .line 43
    .line 44
    const-string p1, "checkPosition in OnLayoutChange - need this check??? "

    .line 45
    .line 46
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    const-string p0, "mTotalLayout"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

.method private static final mOnConsumedHoverListener$lambda$4(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final mOnConsumedTouchListener$lambda$3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final mSpoidSettingListener$lambda$2(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "mTotalLayout"

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq p2, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDownTotalX:F

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    add-float/2addr p2, p1

    .line 38
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDownX:F

    .line 39
    .line 40
    sub-float/2addr p2, p1

    .line 41
    float-to-int p1, p2

    .line 42
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDownTotalY:F

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    add-float/2addr p2, v1

    .line 46
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDownY:F

    .line 47
    .line 48
    sub-float/2addr p2, v1

    .line 49
    float-to-int p2, p2

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePositionInner(II)Z

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->updateMargin()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;->onHandlerTapped()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->updatePositionRatio()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    int-to-float p1, p1

    .line 69
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDownX:F

    .line 70
    .line 71
    int-to-float p1, v1

    .line 72
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDownY:F

    .line 73
    .line 74
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDownTotalX:F

    .line 83
    .line 84
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDownTotalY:F

    .line 93
    .line 94
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 99
    .line 100
    .line 101
    return v0

    .line 102
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2
.end method

.method private final movePositionInner(II)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_a

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v6, "SpenColorSpoidLayout"

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string v0, "parent width and height is 0"

    .line 27
    .line 28
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_0
    iget-object v7, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const-string v9, "mTotalLayout"

    .line 35
    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    float-to-int v7, v7

    .line 43
    div-int/lit8 v7, v7, 0x5a

    .line 44
    .line 45
    rem-int/lit8 v7, v7, 0x2

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v4

    .line 52
    :goto_0
    iget v11, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutWidth:I

    .line 53
    .line 54
    iget v12, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutHeight:I

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    sub-int v13, v11, v12

    .line 59
    .line 60
    div-int/lit8 v13, v13, 0x2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v13, v4

    .line 64
    :goto_1
    iget-boolean v14, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsRotated:Z

    .line 65
    .line 66
    const-string v15, "[1] movePositionInner() x="

    .line 67
    .line 68
    move/from16 v16, v4

    .line 69
    .line 70
    const-string v4, " isRotated="

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const-string v8, " y="

    .line 75
    .line 76
    invoke-static {v15, v8, v4, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v15, " isRotatedSpoid="

    .line 81
    .line 82
    const-string v10, " delta="

    .line 83
    .line 84
    invoke-static {v4, v14, v15, v7, v10}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v13, v6}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    neg-int v4, v13

    .line 91
    if-ge v1, v4, :cond_3

    .line 92
    .line 93
    move v1, v4

    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move/from16 v4, v16

    .line 97
    .line 98
    :goto_2
    if-ge v2, v13, :cond_4

    .line 99
    .line 100
    move v2, v13

    .line 101
    const/4 v4, 0x1

    .line 102
    :cond_4
    add-int v7, v1, v11

    .line 103
    .line 104
    add-int v10, v5, v13

    .line 105
    .line 106
    if-le v7, v10, :cond_5

    .line 107
    .line 108
    sub-int/2addr v5, v11

    .line 109
    add-int v1, v5, v13

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    :cond_5
    sub-int/2addr v3, v12

    .line 113
    sub-int/2addr v3, v13

    .line 114
    if-le v2, v3, :cond_6

    .line 115
    .line 116
    move v2, v3

    .line 117
    const/4 v10, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v10, v4

    .line 120
    :goto_3
    const-string v3, "[2] movePositionInner() x="

    .line 121
    .line 122
    const-string v4, " ##### isChanged="

    .line 123
    .line 124
    invoke-static {v3, v8, v4, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v6, v3, v10}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    int-to-float v1, v1

    .line 136
    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    int-to-float v1, v2

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 145
    .line 146
    .line 147
    return v10

    .line 148
    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v17

    .line 152
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v17

    .line 156
    :cond_9
    const/16 v17, 0x0

    .line 157
    .line 158
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v17

    .line 162
    :cond_a
    move/from16 v16, v4

    .line 163
    .line 164
    return v16
.end method

.method private final setBackground(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final setColorVoiceAssistant(Landroid/view/View;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "mColorNameHelper"

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->getColorName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->getColorName(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, ", "

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mPostfixColorString:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mDefaultColorName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2
.end method

.method private final setIconColor(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIconColor:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setViewTooltip(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p2, "getString(...)"

    .line 10
    .line 11
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final spoidColorImage(Landroid/widget/RelativeLayout;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a05bf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "null cannot be cast to non-null type android.widget.ImageButton"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/widget/ImageButton;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f08075a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setIconColor(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f130913

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setViewTooltip(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private final spoidCurrentColor(Landroid/widget/RelativeLayout;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0a04dd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f080c04

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 29
    .line 30
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->colorSpoidCurrentColor:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private final spoidExitBtn(Landroid/widget/RelativeLayout;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0a05a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "null cannot be cast to non-null type android.widget.ImageButton"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/widget/ImageButton;

    .line 14
    .line 15
    const v0, 0x7f080338

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setIconColor(Landroid/widget/ImageView;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f130906

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setViewTooltip(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mCloseButtonClickListener:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v2, "getContext(...)"

    .line 46
    .line 47
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [Landroid/view/View;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object p1, v0, v2

    .line 54
    .line 55
    invoke-virtual {v1, p0, v2, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyRoundButtonEffect(Landroid/content/Context;I[Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method private final spoiddHandle(Landroid/widget/RelativeLayout;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0a0888

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f08035d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIconColor:I

    .line 15
    .line 16
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getResources(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f130946

    .line 33
    .line 34
    .line 35
    const v2, 0x7f13090e

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, ", "

    .line 43
    .line 44
    invoke-direct {p0, v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getString(Landroid/content/res/Resources;Ljava/lang/String;[I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private final startAnimation(ZLandroid/view/animation/Animation$AnimationListener;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mChildRoot:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x3

    .line 21
    const-wide/16 v6, 0xfa

    .line 22
    .line 23
    const-wide/16 v8, 0x96

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    .line 29
    .line 30
    const/16 v18, 0x1

    .line 31
    .line 32
    const/high16 v19, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const v12, 0x3f733333    # 0.95f

    .line 35
    .line 36
    .line 37
    const/high16 v13, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const v14, 0x3f733333    # 0.95f

    .line 40
    .line 41
    .line 42
    const/high16 v15, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/16 v16, 0x1

    .line 45
    .line 46
    const/high16 v17, 0x3f000000    # 0.5f

    .line 47
    .line 48
    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v11, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 65
    .line 66
    invoke-direct {v5, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    invoke-static {v10}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v5, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v8, v9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v12, Landroid/view/animation/ScaleAnimation;

    .line 93
    .line 94
    const/16 v19, 0x1

    .line 95
    .line 96
    const/high16 v20, 0x3f000000    # 0.5f

    .line 97
    .line 98
    const/high16 v13, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const v14, 0x3f733333    # 0.95f

    .line 101
    .line 102
    .line 103
    const/high16 v15, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const v16, 0x3f733333    # 0.95f

    .line 106
    .line 107
    .line 108
    const/16 v17, 0x1

    .line 109
    .line 110
    const/high16 v18, 0x3f000000    # 0.5f

    .line 111
    .line 112
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v12, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v10}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 129
    .line 130
    invoke-direct {v5, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v5, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mChildRoot:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_1
    return-void
.end method

.method private final totalLayout()Landroid/widget/RelativeLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0861

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const v1, 0x7f0a0308

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mChildRoot:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const v2, 0x7f080c03

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setBackground(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mOnConsumedHoverListener:Landroid/view/View$OnHoverListener;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mOnConsumedTouchListener:Landroid/view/View$OnTouchListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->bodyLayout(Landroid/widget/RelativeLayout;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final updateMargin()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mTotalLayout"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v2, v0

    .line 38
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutWidth:I

    .line 39
    .line 40
    sub-int v0, v2, v0

    .line 41
    .line 42
    :cond_0
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->positionX:I

    .line 43
    .line 44
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->positionY:I

    .line 45
    .line 46
    const-string p0, ", "

    .line 47
    .line 48
    const-string v2, "]"

    .line 49
    .line 50
    const-string/jumbo v3, "updateMargin() MARGIN["

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p0, v2, v0, v1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "SpenColorSpoidLayout"

    .line 58
    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method private final updatePositionRatio()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getMovableRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getMovableRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    sub-int v4, v2, v3

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    sub-int/2addr v2, v3

    .line 23
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    sub-int/2addr v3, v5

    .line 28
    add-int/2addr v3, v2

    .line 29
    int-to-float v2, v3

    .line 30
    div-float/2addr v4, v2

    .line 31
    iput v4, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioWidth:F

    .line 32
    .line 33
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioWidth:F

    .line 47
    .line 48
    sub-float/2addr v2, v3

    .line 49
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioWidth:F

    .line 50
    .line 51
    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    sub-int v4, v2, v3

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    sub-int/2addr v2, v3

    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    add-int/2addr v0, v2

    .line 65
    int-to-float v0, v0

    .line 66
    div-float/2addr v4, v0

    .line 67
    iput v4, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioHeight:F

    .line 68
    .line 69
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioWidth:F

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "### decide RATIO["

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ", "

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, "]"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "SpenColorSpoidLayout"

    .line 99
    .line 100
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    const-string p0, "mTotalLayout"

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    throw p0
.end method

.method private final updateTotalLayout(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$updateTotalLayout$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$updateTotalLayout$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->startAnimation(ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const-string p0, "mTotalLayout"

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


# virtual methods
.method public close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorSpoidHandle:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidCurrentColor:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const-string v2, "mTotalLayout"

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mChildRoot:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->close()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioWidth:F

    .line 65
    .line 66
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioHeight:F

    .line 67
    .line 68
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mCloseButton:Landroid/view/View;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string p0, "mColorNameHelper"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final getColorSpoidCurrentColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->colorSpoidCurrentColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColorSpoidSettingVisible()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mTotalLayout"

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

.method public final getMLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSpoidSettingListener()Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidSettingListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositionX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->positionX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPositionY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->positionY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSpoidView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mTotalLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final hide()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->hide$default(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;ZILjava/lang/Object;)V

    return-void
.end method

.method public final hide(Z)V
    .locals 1

    if-nez p1, :cond_1

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "mTotalLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 3
    :cond_1
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$hide$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$hide$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->startAnimation(ZLandroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public final movePosition(II)V
    .locals 3

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    const-string v2, "movePosition() :: movePositionByMargin MARGIN["

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SpenColorSpoidLayout"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, p1

    .line 32
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutWidth:I

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, p1

    .line 37
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->positionX:I

    .line 38
    .line 39
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->positionY:I

    .line 40
    .line 41
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePositionInner(II)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->updateMargin()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->updatePositionRatio()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final rotatePosition()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorSpoidHandle:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsRotated:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mParentLayout:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getMovableRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioWidth:F

    .line 18
    .line 19
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mRatioHeight:F

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "hRatio = "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", vRatio = "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "SpenColorSpoidLayout"

    .line 44
    .line 45
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    float-to-double v5, v1

    .line 49
    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmpl-double v3, v5, v7

    .line 55
    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    move v1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    cmpg-float v3, v1, v6

    .line 64
    .line 65
    if-gez v3, :cond_3

    .line 66
    .line 67
    move v1, v6

    .line 68
    :cond_3
    :goto_1
    float-to-double v9, v2

    .line 69
    cmpl-double v3, v9, v7

    .line 70
    .line 71
    if-lez v3, :cond_4

    .line 72
    .line 73
    move v2, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    cmpg-float v3, v2, v6

    .line 76
    .line 77
    if-gez v3, :cond_5

    .line 78
    .line 79
    move v2, v6

    .line 80
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutWidth:I

    .line 85
    .line 86
    sub-int/2addr v3, v5

    .line 87
    int-to-float v3, v3

    .line 88
    mul-float/2addr v3, v1

    .line 89
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidLayoutHeight:I

    .line 98
    .line 99
    sub-int/2addr v0, v3

    .line 100
    int-to-float v0, v0

    .line 101
    mul-float/2addr v0, v2

    .line 102
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string v2, "calculate result by ratio. sMargin = "

    .line 107
    .line 108
    const-string v3, ", tMargin = "

    .line 109
    .line 110
    invoke-static {v2, v3, v4, v1, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    const-string v2, "call movePosition() in rotatePosition()"

    .line 114
    .line 115
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final setColorSpoidColor(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->colorSpoidCurrentColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidCurrentColor:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->colorSpoidCurrentColor:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, " #%08X"

    .line 30
    .line 31
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "setColorSpoidColor() color="

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " visible="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "SpenColorSpoidLayout"

    .line 74
    .line 75
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidCurrentColor:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidCurrentColor:Landroid/view/View;

    .line 99
    .line 100
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorVoiceAssistant(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidCurrentColor:Landroid/view/View;

    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setMSpoidSettingListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mSpoidSettingListener:Landroid/view/View$OnTouchListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setRotation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsRotated:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setSpoidListener(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->show(Z)V

    return-void
.end method

.method public final show(Z)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mCloseButton:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    const-string v2, "mTotalLayout"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mCloseButton:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsRotated:Z

    iget-boolean v4, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsFirstShow:Z

    const-string v5, "mIsRotate="

    const-string v6, " mIsFirstShow="

    .line 8
    const-string v7, "SpenColorSpoidLayout"

    invoke-static {v5, v6, v7, v0, v4}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 9
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsRotated:Z

    if-eqz v0, :cond_3

    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsFirstShow:Z

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->rotatePosition()V

    .line 12
    :cond_2
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsRotated:Z

    .line 13
    :cond_3
    const-string v0, "call movePosition() in show()"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->positionX:I

    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->positionY:I

    invoke-virtual {p0, v0, v4}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 15
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsFirstShow:Z

    if-eqz v0, :cond_5

    .line 16
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mIsFirstShow:Z

    .line 17
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mHasFirstShowAni:Z

    .line 18
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->mTotalLayout:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$show$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$show$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->updateTotalLayout(Z)V

    return-void

    .line 20
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1
.end method

.class public Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0002tw\u0008\u0010\u0018\u0000 }2\u00020\u0001:\u0002}~B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ-\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\r\u00a2\u0006\u0004\u0008)\u0010*J!\u0010.\u001a\u00020\u00082\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010-\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010+2\u0006\u00101\u001a\u00020\u000b\u00a2\u0006\u0004\u00082\u00103J7\u0010:\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u00122\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u0002052\u0006\u00108\u001a\u0002052\u0006\u00109\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008=\u0010>J!\u0010?\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010C\u001a\u00020\u00082\u0006\u0010A\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008E\u0010\nJ\u0017\u0010F\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008I\u0010DJ\u000f\u0010J\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008J\u0010\nJ\u000f\u0010K\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008K\u0010\nJ)\u0010N\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u00122\u0006\u00101\u001a\u00020\u00042\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010S\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010U\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010W\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010\\\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010[R\u0018\u0010]\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010b\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010f\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010eR\u0016\u0010g\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR\u0018\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010l\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010n\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010p\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010u\u001a\u00020t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0014\u0010x\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010z\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0018\u0010|\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010{\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "hsvColor",
        "<init>",
        "(Landroid/content/Context;[F)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "theme",
        "",
        "setColorTheme",
        "(I)Z",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;",
        "pickerView",
        "Landroid/view/View;",
        "oldColorView",
        "currentColorView",
        "Landroid/widget/LinearLayout;",
        "colorViewGroup",
        "initPickerView",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;)V",
        "hsv",
        "setCurrentColor",
        "([F)V",
        "getCurrentColor",
        "([F)Z",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;",
        "setAnimationListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;)V",
        "isShow",
        "startAnimation",
        "(Z)V",
        "Landroid/widget/TextView;",
        "contentColorTv",
        "visibleColorTv",
        "setTextView",
        "(Landroid/widget/TextView;Landroid/widget/TextView;)V",
        "tv",
        "color",
        "updateText",
        "(Landroid/widget/TextView;I)V",
        "view",
        "",
        "leftTop",
        "rightTop",
        "rightBottom",
        "leftBottom",
        "initColorView",
        "(Landroid/view/View;FFFF)V",
        "target",
        "updateView",
        "(I)V",
        "setColorViewBackground",
        "(Landroid/view/View;[F)V",
        "src",
        "dest",
        "copyToColor",
        "([F[F)V",
        "notifyColorChanged",
        "getThemeColor",
        "([F)[F",
        "themeColor",
        "colorToThemeColor",
        "startAnimationShow",
        "startAnimationHide",
        "",
        "description",
        "setColorAccessibility",
        "(Landroid/view/View;[FLjava/lang/String;)V",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;",
        "mColorTheme",
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;",
        "mOldHsv",
        "[F",
        "mHsv",
        "mPickerView",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;",
        "mOldColorView",
        "Landroid/view/View;",
        "mCurrentColorView",
        "mColorViewGroup",
        "Landroid/widget/LinearLayout;",
        "mCenterRadius",
        "I",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;",
        "mColorNameHelper",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;",
        "mOldColorString",
        "Ljava/lang/String;",
        "mCurrentColorString",
        "mUndefinedColorName",
        "Landroidx/dynamicanimation/animation/k;",
        "mSpringAnimation",
        "Landroidx/dynamicanimation/animation/k;",
        "Landroidx/dynamicanimation/animation/l;",
        "mSpringForce",
        "Landroidx/dynamicanimation/animation/l;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;",
        "mDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;",
        "mAnimationListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;",
        "com/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnColorChangedListener$1",
        "mOnColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnColorChangedListener$1;",
        "com/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnPickerViewActionListener$1",
        "mOnPickerViewActionListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnPickerViewActionListener$1;",
        "mContentColorTextView",
        "Landroid/widget/TextView;",
        "mVisibleColorTextView",
        "Companion",
        "AnimationListener",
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
.field public static final ANIMATION_DELAY:J = 0xc8L

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$Companion;

.field private static final DAMPING_RATIO:F = 0.75f

.field private static final HSV_COLOR_SIZE:I = 0x3

.field private static final STIFFNESS:F = 300.0f

.field private static final TAG:Ljava/lang/String; = "SpenQTColorPickerViewCore"

.field private static final UPDATE_ALL:I = 0x7

.field private static final UPDATE_NEW_COLOR:I = 0x2

.field private static final UPDATE_OLD_COLOR:I = 0x1

.field private static final UPDATE_PICKER:I = 0x4


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;

.field private mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;

.field private mCenterRadius:I

.field private mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

.field private mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

.field private mColorViewGroup:Landroid/widget/LinearLayout;

.field private mContentColorTextView:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private final mCurrentColorString:Ljava/lang/String;

.field private mCurrentColorView:Landroid/view/View;

.field private mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

.field private mHsv:[F

.field private final mOldColorString:Ljava/lang/String;

.field private mOldColorView:Landroid/view/View;

.field private final mOldHsv:[F

.field private final mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnColorChangedListener$1;

.field private final mOnPickerViewActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnPickerViewActionListener$1;

.field private mPickerView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;

.field private mSpringAnimation:Landroidx/dynamicanimation/animation/k;

.field private mSpringForce:Landroidx/dynamicanimation/animation/l;

.field private mUndefinedColorName:Ljava/lang/String;

.field private mVisibleColorTextView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[F)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hsvColor"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldHsv:[F

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 31
    .line 32
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 38
    .line 39
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnColorChangedListener$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnColorChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnColorChangedListener$1;

    .line 45
    .line 46
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnPickerViewActionListener$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnPickerViewActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOnPickerViewActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnPickerViewActionListener$1;

    .line 52
    .line 53
    invoke-direct {p0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->copyToColor([F[F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 57
    .line 58
    invoke-direct {p0, p2, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->copyToColor([F[F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f070ac0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCenterRadius:I

    .line 73
    .line 74
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 75
    .line 76
    const/high16 v0, 0x3f400000    # 0.75f

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 82
    .line 83
    const/high16 v0, 0x43960000    # 300.0f

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    filled-new-array {v1}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;-><init>(Landroid/content/Context;[I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 103
    .line 104
    const p1, 0x7f13090c

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v1, 0x7f130917

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorString:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const v0, 0x7f130947

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCurrentColorString:Ljava/lang/String;

    .line 140
    .line 141
    const p1, 0x7f130865

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mUndefinedColorName:Ljava/lang/String;

    .line 149
    .line 150
    return-void
.end method

.method public static synthetic a(Landroidx/dynamicanimation/animation/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->startAnimationShow$lambda$4$lambda$3(Landroidx/dynamicanimation/animation/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$copyToColor(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;[F[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->copyToColor([F[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getThemeColor(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;[F)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->getThemeColor([F)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$notifyColorChanged(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->notifyColorChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateView(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->updateView(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->initColorView$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final colorToThemeColor([F[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->copyToColor([F[F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final copyToColor([F[F)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p1, p0, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final getThemeColor([F)[F
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->colorToThemeColor([F[F)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private final initColorView(Landroid/view/View;FFFF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setDrawableInfo(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setRectRadius(FFFF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final initColorView$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;->onColorTap()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final notifyColorChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 6
    .line 7
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;->onColorChanged(I[F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, " "

    .line 5
    .line 6
    invoke-static {p3, v0}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->getColorName([F)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mUndefinedColorName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final setColorViewBackground(Landroid/view/View;[F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;->setColor(Landroid/graphics/drawable/Drawable;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final startAnimationHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f070abf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    float-to-double v1, v1

    .line 18
    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->i:D

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 28
    .line 29
    iput-object v1, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 30
    .line 31
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$startAnimationHide$1$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$startAnimationHide$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;Landroidx/dynamicanimation/animation/k;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final startAnimationShow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    float-to-double v1, v1

    .line 5
    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->i:D

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorViewGroup:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0xc8

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private static final startAnimationShow$lambda$4$lambda$3(Landroidx/dynamicanimation/animation/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateView(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->getThemeColor([F)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    and-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldHsv:[F

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->getThemeColor([F)[F

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorView:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->setColorViewBackground(Landroid/view/View;[F)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorView:Landroid/view/View;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorString:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v2, v1, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    and-int/lit8 v1, p1, 0x2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCurrentColorView:Landroid/view/View;

    .line 36
    .line 37
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->setColorViewBackground(Landroid/view/View;[F)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCurrentColorView:Landroid/view/View;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCurrentColorString:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mContentColorTextView:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 50
    .line 51
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->updateText(Landroid/widget/TextView;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mVisibleColorTextView:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->updateText(Landroid/widget/TextView;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v1, 0x4

    .line 68
    and-int/2addr p1, v1

    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mPickerView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->setPositionByColor([F)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenQTColorPickerViewCore"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mPickerView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorView:Landroid/view/View;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCurrentColorView:Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorViewGroup:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorNameHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilColor;->close()V

    .line 31
    .line 32
    .line 33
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->copyToColor([F[F)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final initPickerView(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 6

    .line 1
    const-string v4, "pickerView"

    .line 2
    .line 3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v4, "oldColorView"

    .line 7
    .line 8
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v4, "currentColorView"

    .line 12
    .line 13
    invoke-static {p3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "colorViewGroup"

    .line 17
    .line 18
    invoke-static {p4, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnColorChangedListener$1;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->setOnColorChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOnPickerViewActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$mOnPickerViewActionListener$1;

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->setOnPickerActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mPickerView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;

    .line 32
    .line 33
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$initPickerView$1;

    .line 34
    .line 35
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$initPickerView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->setAnimationListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorView:Landroid/view/View;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorViewGroup:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p4, v1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorViewGroup:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    sget-object v3, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorView:Landroid/view/View;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCenterRadius:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    move v5, v2

    .line 71
    move-object v0, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->initColorView(Landroid/view/View;FFFF)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorView:Landroid/view/View;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldHsv:[F

    .line 81
    .line 82
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mOldColorString:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCurrentColorView:Landroid/view/View;

    .line 88
    .line 89
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCenterRadius:I

    .line 90
    .line 91
    int-to-float v3, v1

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    move v4, v3

    .line 95
    move-object v1, p3

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->initColorView(Landroid/view/View;FFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCurrentColorView:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 105
    .line 106
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mCurrentColorString:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->setColorAccessibility(Landroid/view/View;[FLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->updateView(I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorPickerLayout$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setAnimationListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore$AnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorTheme(I)Z
    .locals 2

    .line 1
    const-string v0, "SpenQTColorPickerViewCore"

    .line 2
    .line 3
    const-string v1, "setColorTheme() theme="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mColorTheme:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->updateView(I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final setCurrentColor([F)V
    .locals 6

    .line 1
    const-string v0, "hsv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget v0, p1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget v1, p1, v1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget v2, p1, v2

    .line 18
    .line 19
    const-string v3, ", s="

    .line 20
    .line 21
    const-string v4, ", v="

    .line 22
    .line 23
    const-string v5, "setCurrentColor() h="

    .line 24
    .line 25
    invoke-static {v5, v3, v4, v0, v1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "SpenQTColorPickerViewCore"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mHsv:[F

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->copyToColor([F[F)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->updateView(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "hsv should be length = 3"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mDataChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextView(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mContentColorTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mVisibleColorTextView:Landroid/widget/TextView;

    .line 4
    .line 5
    return-void
.end method

.method public final startAnimation(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->startAnimationShow()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->startAnimationHide()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->mPickerView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->startAnimation(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final updateText(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p0, 0xffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, p2

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "#%06X"

    .line 21
    .line 22
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

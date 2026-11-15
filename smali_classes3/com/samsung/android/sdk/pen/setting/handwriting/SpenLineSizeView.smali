.class public Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 c2\u00020\u0001:\u0002cdB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000bJ!\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010(\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008(\u0010)J9\u0010.\u001a\u00020\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u001e2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\"2\u0006\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008.\u0010/J!\u00100\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00080\u0010)J\r\u00101\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\u00082\u0008\u00108\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008<\u0010\u000bR\u0016\u0010=\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010C\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001e\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010I0H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001e\u0010M\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010L0H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010PR\u0016\u0010R\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0016\u0010S\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010PR\u0016\u0010V\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Y\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010\\\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010^\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010b\u00a8\u0006e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "orientation",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Lkotlin/w;",
        "construct",
        "initView",
        "(I)V",
        "setOrientation",
        "",
        "updateManager",
        "updateView",
        "(Z)V",
        "Landroid/view/View;",
        "view",
        "index",
        "selected",
        "updateSelectDescription",
        "(Landroid/view/View;IZ)V",
        "position",
        "updateSelector",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "params",
        "setChildSize",
        "(Landroid/widget/RelativeLayout$LayoutParams;I)V",
        "adjustSize",
        "",
        "penName",
        "updateSize",
        "(Ljava/lang/String;)V",
        "",
        "maxPenSizeDp",
        "updateViewRatio",
        "(F)V",
        "name",
        "sizeLevel",
        "getLevelIndex",
        "(Ljava/lang/String;I)I",
        "levelIndex",
        "minValue",
        "maxValue",
        "densityDpi",
        "getSizePx",
        "(Ljava/lang/String;IFFI)F",
        "getRepresentativeLevel",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "info",
        "setPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "color",
        "setSelectorColor",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;",
        "mPreviewHelper",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;",
        "",
        "mPenSizeList",
        "[F",
        "",
        "mPenSizeLevelList",
        "[I",
        "",
        "Landroid/widget/FrameLayout;",
        "mSizeButton",
        "[Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;",
        "mPenPreview",
        "[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;",
        "mCanvasSize",
        "I",
        "mSelectedIndex",
        "mPrevSelectedIndex",
        "mViewRatio",
        "F",
        "mPreviewWidth",
        "mSelectedPenName",
        "Ljava/lang/String;",
        "Landroid/widget/LinearLayout;",
        "mTotalLayout",
        "Landroid/widget/LinearLayout;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;",
        "mPreviewManager",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;",
        "Landroid/view/View$OnClickListener;",
        "mSizeClickListenter",
        "Landroid/view/View$OnClickListener;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$Companion;

.field public static final HORIZONTAL:I = 0x0

.field private static final SUPPORT_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.FountainPen"

.field private static final TAG:Ljava/lang/String; = "SpenLineSizeView"

.field private static final UX_PEN_SIZE_STEP:I = 0x5

.field public static final VERTICAL:I = 0x1

.field private static final mSizeBoundary:[F

.field private static final mSizeLevel:[I


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;

.field private mCanvasSize:I

.field private mContext:Landroid/content/Context;

.field private mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

.field private mPenSizeLevelList:[I

.field private mPenSizeList:[F

.field private mPrevSelectedIndex:I

.field private mPreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

.field private mPreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

.field private mPreviewWidth:I

.field private mSelectedIndex:I

.field private mSelectedPenName:Ljava/lang/String;

.field private mSizeButton:[Landroid/widget/FrameLayout;

.field private final mSizeClickListenter:Landroid/view/View$OnClickListener;

.field private mTotalLayout:Landroid/widget/LinearLayout;

.field private mViewRatio:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$Companion;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeBoundary:[F

    .line 16
    .line 17
    const/16 v0, 0x2d

    .line 18
    .line 19
    const/16 v1, 0x3c

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    const/16 v3, 0xf

    .line 23
    .line 24
    const/16 v4, 0x1e

    .line 25
    .line 26
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeLevel:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41b40000    # 22.5f
        0x42160000    # 37.5f
        0x42520000    # 52.5f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPrevSelectedIndex:I

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedPenName:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeClickListenter:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->construct(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateView$lambda$5(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMSizeLevel$cp()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeLevel:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private final adjustSize(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string v1, "mTotalLayout"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->setChildSize(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeClickListenter$lambda$1(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const-string v0, "construct()"

    .line 2
    .line 3
    const-string v1, "SpenLineSizeView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    new-array v0, p1, [F

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeList:[F

    .line 21
    .line 22
    new-array p1, p1, [I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeLevelList:[I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenCanvasUtil;->getDeviceCanvasSize(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mCanvasSize:I

    .line 36
    .line 37
    const-string v2, "construct() canvasSize="

    .line 38
    .line 39
    invoke-static {p1, v2, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->initView(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "mContext"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method private final getLevelIndex(Ljava/lang/String;I)I
    .locals 3

    .line 1
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeBoundary:[F

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    array-length p0, p0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p0, :cond_2

    .line 17
    .line 18
    int-to-float v1, p2

    .line 19
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeBoundary:[F

    .line 20
    .line 21
    aget v2, v2, v0

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return p1
.end method

.method private final getRepresentativeLevel(Ljava/lang/String;I)I
    .locals 0

    .line 1
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeLevel:[I

    .line 12
    .line 13
    aget p0, p0, p2

    .line 14
    .line 15
    return p0
.end method

.method private final getSizePx(Ljava/lang/String;IFFI)F
    .locals 0

    .line 1
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$Companion;

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$Companion;->access$getSizeDp(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$Companion;Ljava/lang/String;IFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p1, p5

    .line 18
    mul-float/2addr p0, p1

    .line 19
    const/high16 p1, 0x43200000    # 160.0f

    .line 20
    .line 21
    div-float/2addr p0, p1

    .line 22
    return p0
.end method

.method private final initView(I)V
    .locals 13

    .line 1
    const-string v0, "SpenLineSizeView"

    .line 2
    .line 3
    const-string v1, "initView()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "mContext"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    const-string v3, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    const v3, 0x7f0d0846

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v0, :cond_19

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f070fef

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewWidth:I

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    new-array v1, v0, [Landroid/widget/FrameLayout;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const-string v5, "mTotalLayout"

    .line 70
    .line 71
    if-eqz v3, :cond_18

    .line 72
    .line 73
    const v6, 0x7f0a088c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v1, v4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const-string v3, "mSizeButton"

    .line 85
    .line 86
    if-eqz v1, :cond_17

    .line 87
    .line 88
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-eqz v6, :cond_16

    .line 91
    .line 92
    const v7, 0x7f0a088d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v7, 0x1

    .line 100
    aput-object v6, v1, v7

    .line 101
    .line 102
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 103
    .line 104
    if-eqz v1, :cond_15

    .line 105
    .line 106
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v6, :cond_14

    .line 109
    .line 110
    const v8, 0x7f0a088e

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v8, 0x2

    .line 118
    aput-object v6, v1, v8

    .line 119
    .line 120
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 121
    .line 122
    if-eqz v1, :cond_13

    .line 123
    .line 124
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    if-eqz v6, :cond_12

    .line 127
    .line 128
    const v9, 0x7f0a088f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v9, 0x3

    .line 136
    aput-object v6, v1, v9

    .line 137
    .line 138
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 139
    .line 140
    if-eqz v1, :cond_11

    .line 141
    .line 142
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    if-eqz v6, :cond_10

    .line 145
    .line 146
    const v10, 0x7f0a0890

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v10, 0x4

    .line 154
    aput-object v6, v1, v10

    .line 155
    .line 156
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 157
    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    array-length v3, v1

    .line 161
    move v6, v4

    .line 162
    :goto_0
    if-ge v6, v3, :cond_1

    .line 163
    .line 164
    aget-object v11, v1, v6

    .line 165
    .line 166
    if-eqz v11, :cond_0

    .line 167
    .line 168
    iget-object v12, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeClickListenter:Landroid/view/View$OnClickListener;

    .line 169
    .line 170
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    new-array v0, v0, [Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    const v3, 0x7f0a0891

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v3, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.pencommon.SpenPenPreview"

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    aput-object v1, v0, v4

    .line 197
    .line 198
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 199
    .line 200
    const-string v1, "mPenPreview"

    .line 201
    .line 202
    if-eqz v0, :cond_d

    .line 203
    .line 204
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz v6, :cond_c

    .line 207
    .line 208
    const v11, 0x7f0a0892

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    aput-object v6, v0, v7

    .line 219
    .line 220
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    if-eqz v6, :cond_a

    .line 227
    .line 228
    const v7, 0x7f0a0893

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    aput-object v6, v0, v8

    .line 239
    .line 240
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    const v7, 0x7f0a0894

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    aput-object v6, v0, v9

    .line 259
    .line 260
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    if-eqz v6, :cond_6

    .line 267
    .line 268
    const v7, 0x7f0a0895

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    aput-object v6, v0, v10

    .line 279
    .line 280
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 281
    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    array-length v1, v0

    .line 285
    move v3, v4

    .line 286
    :goto_1
    if-ge v3, v1, :cond_3

    .line 287
    .line 288
    aget-object v6, v0, v3

    .line 289
    .line 290
    if-eqz v6, :cond_2

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 303
    .line 304
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->setChildSize(Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 308
    .line 309
    .line 310
    const/16 v1, 0xd

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 316
    .line 317
    if-eqz v1, :cond_4

    .line 318
    .line 319
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->setOrientation(I)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v2

    .line 330
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v2

    .line 334
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v2

    .line 338
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v2

    .line 342
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v2

    .line 346
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v2

    .line 350
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v2

    .line 354
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v2

    .line 362
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v2

    .line 366
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v2

    .line 370
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v2

    .line 374
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v2

    .line 378
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v2

    .line 382
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v2

    .line 386
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v2

    .line 394
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v2

    .line 398
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v2

    .line 402
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v2

    .line 406
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v2

    .line 410
    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v2

    .line 414
    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v2
.end method

.method private static final mSizeClickListenter$lambda$1(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;Landroid/view/View;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_8

    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const-string v3, "mSizeButton"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeList:[F

    .line 26
    .line 27
    const-string v6, "mPenSizeList"

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    aget v5, v5, v1

    .line 32
    .line 33
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeLevelList:[I

    .line 34
    .line 35
    const-string v8, "mPenSizeLevelList"

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    aget v7, v7, v1

    .line 40
    .line 41
    new-instance v9, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v10, "onClick, size="

    .line 44
    .line 45
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, " level="

    .line 52
    .line 53
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v7, "SpenLineSizeView"

    .line 64
    .line 65
    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeList:[F

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    aget v5, v5, v1

    .line 73
    .line 74
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeLevelList:[I

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    aget v6, v6, v1

    .line 79
    .line 80
    invoke-interface {v2, v5, v6}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;->onSizeChanged(FI)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v4

    .line 92
    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v4

    .line 100
    :cond_4
    :goto_1
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedIndex:I

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateSelector(I)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v2, v0

    .line 108
    :goto_2
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    aget-object v3, v5, v1

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    invoke-direct {p0, v3, v1, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateSelectDescription(Landroid/view/View;IZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v4

    .line 124
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v4

    .line 128
    :cond_8
    return-void
.end method

.method private final setChildSize(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f071093

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f071091

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7f071092

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne p2, v2, :cond_0

    .line 34
    .line 35
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    .line 37
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 41
    .line 42
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 48
    .line 49
    .line 50
    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string p0, "mContext"

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_2
    return-void
.end method

.method private final setOrientation(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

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
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->adjustSize(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mTotalLayout:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method private final updateSelectDescription(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f130974

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getString(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p2, "%d %s"

    .line 37
    .line 38
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p3, 0x7f13096d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p2, 0x3

    .line 70
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p2, "%s, %d %s"

    .line 75
    .line 76
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private final updateSelector(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPrevSelectedIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "mSizeButton"

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v1, 0x7f080c00

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    aget-object v0, v0, p1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v1, 0x7f080c01

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPrevSelectedIndex:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2
.end method

.method private final updateSize(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;->getMaxSettingValue(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "mPreviewHelper"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    :goto_1
    const/4 v3, 0x5

    .line 26
    if-ge v2, v3, :cond_6

    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeLevelList:[I

    .line 29
    .line 30
    const-string v4, "mPenSizeLevelList"

    .line 31
    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-direct {p0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->getRepresentativeLevel(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aput v5, v3, v2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeList:[F

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeLevelList:[I

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    aget v4, v6, v2

    .line 53
    .line 54
    invoke-static {v5, p1, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToDpSize(Landroid/content/Context;Ljava/lang/String;I)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v4, v3, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    const-string p0, "mContext"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    const-string p0, "mPenSizeList"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_6
    if-eqz v1, :cond_7

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateViewRatio(F)V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method private final updateView(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 4
    .line 5
    const-string v6, "SpenLineSizeView"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "updateView() Not ready PreviewManager."

    .line 10
    .line 11
    .line 12
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedPenName:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_10

    .line 19
    .line 20
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v3, "mPreviewHelper"

    .line 24
    .line 25
    if-eqz v2, :cond_f

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;->getMinSettingValue(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 32
    .line 33
    if-eqz v4, :cond_e

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;->getMaxSettingValue(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    if-eqz v3, :cond_d

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v5, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move v3, v2

    .line 55
    move v2, v8

    .line 56
    :goto_0
    const/4 v9, 0x5

    .line 57
    if-ge v2, v9, :cond_10

    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->getSizePx(Ljava/lang/String;IFFI)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/high16 v10, 0x3f800000    # 1.0f

    .line 64
    .line 65
    cmpg-float v10, v9, v10

    .line 66
    .line 67
    if-nez v10, :cond_1

    .line 68
    .line 69
    const-string v10, "Marker"

    .line 70
    .line 71
    invoke-static {v1, v10, v8}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    .line 79
    :cond_1
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeList:[F

    .line 80
    .line 81
    if-eqz v10, :cond_c

    .line 82
    .line 83
    aget v10, v10, v2

    .line 84
    .line 85
    iget-object v11, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeLevelList:[I

    .line 86
    .line 87
    if-eqz v11, :cond_b

    .line 88
    .line 89
    aget v11, v11, v2

    .line 90
    .line 91
    iget v12, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mViewRatio:F

    .line 92
    .line 93
    const-string v13, "] size="

    .line 94
    .line 95
    const-string v14, " sizeLevel="

    .line 96
    .line 97
    const-string v15, "["

    .line 98
    .line 99
    invoke-static {v15, v2, v13, v10, v14}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v11, " previewSize="

    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v11, " ratio="

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v12, v6}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v10, "mPenPreview"

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object v11, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 127
    .line 128
    if-eqz v11, :cond_3

    .line 129
    .line 130
    iget-object v12, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 131
    .line 132
    if-eqz v12, :cond_2

    .line 133
    .line 134
    aget-object v12, v12, v2

    .line 135
    .line 136
    if-eqz v12, :cond_3

    .line 137
    .line 138
    invoke-virtual {v12, v11}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;->setPreviewManager(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v7

    .line 146
    :cond_3
    :goto_1
    iget-object v11, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 147
    .line 148
    if-eqz v11, :cond_a

    .line 149
    .line 150
    aget-object v11, v11, v2

    .line 151
    .line 152
    if-eqz v11, :cond_4

    .line 153
    .line 154
    iget v12, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mViewRatio:F

    .line 155
    .line 156
    mul-float/2addr v9, v12

    .line 157
    invoke-virtual {v11, v9}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;->setStrokeSize(F)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget v9, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedIndex:I

    .line 161
    .line 162
    const-string v11, "mSizeButton"

    .line 163
    .line 164
    if-ne v9, v2, :cond_6

    .line 165
    .line 166
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateSelector(I)V

    .line 167
    .line 168
    .line 169
    iget-object v9, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 170
    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    aget-object v9, v9, v2

    .line 174
    .line 175
    add-int/lit8 v10, v2, 0x1

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    invoke-direct {v0, v9, v10, v11}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateSelectDescription(Landroid/view/View;IZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-static {v11}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v7

    .line 186
    :cond_6
    iget-object v9, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 187
    .line 188
    if-eqz v9, :cond_9

    .line 189
    .line 190
    aget-object v9, v9, v2

    .line 191
    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object v9, v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSizeButton:[Landroid/widget/FrameLayout;

    .line 198
    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    aget-object v9, v9, v2

    .line 202
    .line 203
    add-int/lit8 v10, v2, 0x1

    .line 204
    .line 205
    invoke-direct {v0, v9, v10, v8}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateSelectDescription(Landroid/view/View;IZ)V

    .line 206
    .line 207
    .line 208
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v7

    .line 216
    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v7

    .line 220
    :cond_a
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v7

    .line 224
    :cond_b
    const-string v0, "mPenSizeLevelList"

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v7

    .line 230
    :cond_c
    const-string v0, "mPenSizeList"

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v7

    .line 236
    :cond_d
    const-string v0, "mContext"

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v7

    .line 242
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v7

    .line 246
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v7

    .line 250
    :cond_10
    new-instance v1, Landroid/os/Handler;

    .line 251
    .line 252
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 256
    .line 257
    const/4 v3, 0x7

    .line 258
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v3, 0x0

    .line 262
    .line 263
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method private static final updateView$lambda$5(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedIndex:I

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const-string p0, "mPenPreview"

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

.method private final updateViewRatio(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    mul-float/2addr v0, p1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v3, "updateViewRatio() maxPenSizeDp="

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " maxPenSize="

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v2, "SpenLineSizeView"

    .line 41
    .line 42
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aget-object p1, p1, v1

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewWidth:I

    .line 61
    .line 62
    :cond_0
    int-to-float v1, p1

    .line 63
    cmpl-float v3, v0, v1

    .line 64
    .line 65
    if-ltz v3, :cond_1

    .line 66
    .line 67
    div-float/2addr v1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    :goto_0
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mViewRatio:F

    .line 72
    .line 73
    const-string p0, " maxStrokeSize="

    .line 74
    .line 75
    const-string v3, " viewRatio="

    .line 76
    .line 77
    const-string/jumbo v4, "updateViewRatio() vieWidth="

    .line 78
    .line 79
    .line 80
    invoke-static {v4, p1, p0, v0, v3}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0, v1, v2}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    const-string p0, "mPenPreview"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_4
    const-string p0, "mContext"

    .line 95
    .line 96
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    const-string v0, "SpenLineSizeView"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;->close()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x5

    .line 18
    if-ge v0, v2, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 21
    .line 22
    const-string v3, "mPenPreview"

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    aget-object v2, v2, v0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;->close()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenPreview:[Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreview;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    aput-object v1, v2, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    const-string p0, "mPreviewHelper"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 7

    .line 1
    const-string v0, "setPenInfo()"

    .line 2
    .line 3
    const-string v1, "SpenLineSizeView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "Not support pen. ["

    .line 25
    .line 26
    const-string v0, "]"

    .line 27
    .line 28
    invoke-static {p1, p0, v0, v1}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-le v0, v3, :cond_3

    .line 40
    .line 41
    :cond_2
    iput v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 42
    .line 43
    :cond_3
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 46
    .line 47
    invoke-direct {p0, v0, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->getLevelIndex(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedPenName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedIndex:I

    .line 62
    .line 63
    if-ne v0, v3, :cond_4

    .line 64
    .line 65
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    :cond_4
    const/4 v2, 0x1

    .line 70
    :cond_5
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedPenName:Ljava/lang/String;

    .line 73
    .line 74
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedIndex:I

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateSize(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->getPenName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    move-object v0, v3

    .line 92
    :goto_0
    iget-object v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    :cond_7
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mContext:Landroid/content/Context;

    .line 103
    .line 104
    if-eqz v4, :cond_f

    .line 105
    .line 106
    iget-object v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 109
    .line 110
    if-eqz v6, :cond_e

    .line 111
    .line 112
    invoke-direct {v0, v4, v5, v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 116
    .line 117
    :cond_8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->setColor(I)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->updateView(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;

    .line 130
    .line 131
    if-eqz p1, :cond_d

    .line 132
    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeList:[F

    .line 136
    .line 137
    const-string v2, "mPenSizeList"

    .line 138
    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedIndex:I

    .line 142
    .line 143
    aget v0, v0, v4

    .line 144
    .line 145
    const-string v4, "setPenInfo() :: onSizeChanged="

    .line 146
    .line 147
    invoke-static {v0, v4, v1}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeList:[F

    .line 151
    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mSelectedIndex:I

    .line 155
    .line 156
    aget v0, v0, v1

    .line 157
    .line 158
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->mPenSizeLevelList:[I

    .line 159
    .line 160
    if-eqz p0, :cond_a

    .line 161
    .line 162
    aget p0, p0, v1

    .line 163
    .line 164
    invoke-interface {p1, v0, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView$ActionListener;->onSizeChanged(FI)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a
    const-string p0, "mPenSizeLevelList"

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v3

    .line 178
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3

    .line 182
    :cond_d
    :goto_1
    return-void

    .line 183
    :cond_e
    const-string p0, "mPreviewHelper"

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :cond_f
    const-string p0, "mContext"

    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3
.end method

.method public final setSelectorColor(I)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    return-void
.end method

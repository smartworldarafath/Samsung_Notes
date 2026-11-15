.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$ActionListener;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 n2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002noB7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J7\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ!\u0010$\u001a\u00020#2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u000f\u0010*\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008*\u0010\u001aJ\'\u0010+\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008-\u0010\u001aJ\u000f\u0010.\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008.\u0010\u001aJ\u0017\u00101\u001a\u00020\u00122\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00083\u0010\u001aJ9\u00107\u001a\u00020\u00122\u0008\u00105\u001a\u0004\u0018\u0001042\u0006\u00106\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00087\u00108J\u0019\u0010;\u001a\u00020\u00122\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020#2\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020#2\u0006\u0010A\u001a\u00020=H\u0014\u00a2\u0006\u0004\u0008B\u0010@R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020O0N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010CR\u0016\u0010S\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010CR\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010CR\u0018\u0010U\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010HR\u0016\u0010V\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010CR\u0016\u0010W\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010CR\u0018\u0010X\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010_\u001a\u00020^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010CR\u0016\u0010b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010CR\u0016\u0010c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010CR\u0018\u0010e\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010g\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010fR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006p"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;",
        "Landroid/content/Context;",
        "context",
        "",
        "mItemLayoutID",
        "marginStart",
        "marginTop",
        "marginEnd",
        "marginBottom",
        "<init>",
        "(Landroid/content/Context;IIIII)V",
        "",
        "hue",
        "saturation",
        "value",
        "Lkotlin/w;",
        "setColor",
        "(FFF)V",
        "construct",
        "(Landroid/content/Context;IIII)V",
        "initSwatchList",
        "(Landroid/content/Context;)V",
        "initHoverView",
        "()V",
        "position",
        "notifyColorChanged",
        "(I)V",
        "pos",
        "updatePosition",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;",
        "floatingView",
        "matchPos",
        "",
        "updateFloatingView",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;I)Z",
        "Landroid/graphics/Rect;",
        "getChildRect",
        "(I)Landroid/graphics/Rect;",
        "needUpdate",
        "releaseDetected",
        "findMatchedSwatch",
        "(FFF)I",
        "initSwatchViewOutline",
        "releaseBackgroundObserver",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;",
        "pickerColor",
        "setPickerColor",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V",
        "release",
        "",
        "who",
        "color",
        "update",
        "(Ljava/lang/String;IFFF)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "listener",
        "setTouchUpListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "dispatchHoverEvent",
        "I",
        "Landroid/widget/GridView;",
        "mSwatchView",
        "Landroid/widget/GridView;",
        "mSelectedView",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;",
        "mSwatchAdapter",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;",
        "mDrawRect",
        "Landroid/graphics/Rect;",
        "",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;",
        "mSwatchItemList",
        "Ljava/util/List;",
        "mColumNum",
        "mCurrentPosition",
        "mCurrentHoverPosition",
        "mHoverView",
        "mSwatchStartMargin",
        "mSwatchTopMargin",
        "mPickerColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;",
        "mTouchUpListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "mIsTouchInArea",
        "Z",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;",
        "mColorSwatchUtil",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;",
        "mReqPosIndex",
        "mLastPosIndex",
        "mLastCenterX",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "mSwatchViewObserver",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "mSwatchViewBackgroundObserver",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "mSwatchItemClickListener",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Landroid/view/View$AccessibilityDelegate;",
        "mAccessibilityDelegate",
        "Landroid/view/View$AccessibilityDelegate;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorSwatchView"


# instance fields
.field private final mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

.field private mColorSwatchUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;

.field private mColumNum:I

.field private mCurrentHoverPosition:I

.field private mCurrentPosition:I

.field private mDrawRect:Landroid/graphics/Rect;

.field private mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

.field private mIsTouchInArea:Z

.field private final mItemLayoutID:I

.field private mLastCenterX:I

.field private mLastPosIndex:I

.field private mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

.field private mReqPosIndex:I

.field private mSelectedView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

.field private mSwatchAdapter:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;

.field private final mSwatchItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mSwatchItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;",
            ">;"
        }
    .end annotation
.end field

.field private mSwatchStartMargin:I

.field private mSwatchTopMargin:I

.field private mSwatchView:Landroid/widget/GridView;

.field private mSwatchViewBackgroundObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIII)V
    .locals 6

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
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mItemLayoutID:I

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mCurrentHoverPosition:I

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mColorSwatchUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;

    .line 20
    .line 21
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 22
    .line 23
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastPosIndex:I

    .line 24
    .line 25
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpicker/e;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/e;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 32
    .line 33
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$mAccessibilityDelegate$1;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$mAccessibilityDelegate$1;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move v2, p3

    .line 43
    move v3, p4

    .line 44
    move v4, p5

    .line 45
    move v5, p6

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->construct(Landroid/content/Context;IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMDrawRect$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mDrawRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->needUpdate$lambda$3(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->initSwatchViewOutline$lambda$4(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;IIII)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mCurrentPosition:I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0x7f0b00a3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mColumNum:I

    .line 16
    .line 17
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchStartMargin:I

    .line 18
    .line 19
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchTopMargin:I

    .line 20
    .line 21
    const-string v1, "layout_inflater"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/view/LayoutInflater;

    .line 33
    .line 34
    const v2, 0x7f0d07f7

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "null cannot be cast to non-null type android.widget.GridView"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Landroid/widget/GridView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 56
    .line 57
    const-string v3, "mSwatchView"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v5, -0x2

    .line 70
    invoke-direct {v1, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 77
    .line 78
    .line 79
    iput p3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    iput p5, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 82
    .line 83
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 91
    .line 92
    const p3, 0x7f080b79

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, p1, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;-><init>(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSelectedView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const p4, 0x7f070fd1

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    int-to-float p3, p3

    .line 112
    invoke-virtual {p2, p3}, Landroid/view/View;->setElevation(F)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    .line 117
    invoke-direct {p2, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSelectedView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 121
    .line 122
    if-eqz p3, :cond_0

    .line 123
    .line 124
    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->initSwatchList(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->initSwatchViewOutline()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    const-string p0, "mSelectedView"

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v4

    .line 140
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v4

    .line 144
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v4
.end method

.method private final findMatchedSwatch(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput p3, v0, p1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemList:Ljava/util/List;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const-string v0, "mSwatchItemList"

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    check-cast p2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    if-ge v1, p2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemList:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->getColor()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, p1, :cond_0

    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p3

    .line 56
    :cond_2
    const/4 p0, -0x1

    .line 57
    return p0

    .line 58
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p3
.end method

.method private final getChildRect(I)Landroid/graphics/Rect;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-le p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string p0, "mSwatchView"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    return-object v1
.end method

.method private final initHoverView()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f080b78

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f070f9d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final initSwatchList(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1308fe

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getString(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [F

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemList:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v4, v2

    .line 29
    :goto_0
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0xd

    .line 31
    .line 32
    const-string v11, "mSwatchItemList"

    .line 33
    .line 34
    if-ge v4, v10, :cond_2

    .line 35
    .line 36
    move v5, v2

    .line 37
    :goto_1
    if-ge v5, v10, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mColorSwatchUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5, v1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->getColor(II[F)Z

    .line 42
    .line 43
    .line 44
    new-instance v12, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;

    .line 45
    .line 46
    aget v3, v1, v2

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    aget v6, v1, v6

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    aget v7, v1, v7

    .line 53
    .line 54
    invoke-direct {v12, v3, v6, v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;-><init>(FFF)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mColorSwatchUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->getColorName$default(Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;IIZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v12, v3, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchItem;->setVoiceAssistant(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemList:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-static {v11}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v9

    .line 83
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemList:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mItemLayoutID:I

    .line 95
    .line 96
    invoke-direct {v0, p1, v1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchAdapter:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 102
    .line 103
    const-string v1, "mSwatchView"

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemList:Ljava/util/List;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    check-cast p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const-string p1, "initSwatchList() tableSize="

    .line 130
    .line 131
    const-string v0, "SpenColorSwatchView"

    .line 132
    .line 133
    invoke-static {p0, p1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-static {v11}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v9

    .line 141
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v9

    .line 145
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v9

    .line 149
    :cond_6
    invoke-static {v11}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v9
.end method

.method private final initSwatchViewOutline()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewBackgroundObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mDrawRect:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/d;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/d;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewBackgroundObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewBackgroundObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "mSwatchView"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method private static final initSwatchViewOutline$lambda$4(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->getChildRect(I)Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchItemList:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->getChildRect(I)Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v4, ","

    .line 43
    .line 44
    const-string v5, ")"

    .line 45
    .line 46
    const-string v6, "onGlobalLayout() initSwatchViewOutline (w,h) = ("

    .line 47
    .line 48
    invoke-static {v6, v4, v5, v0, v1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "SpenColorSwatchView"

    .line 53
    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gtz v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mDrawRect:Landroid/graphics/Rect;

    .line 71
    .line 72
    const-string v1, "mDrawRect"

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mDrawRect:Landroid/graphics/Rect;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$initSwatchViewOutline$1$1;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView$initSwatchViewOutline$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    const-string p0, "mSwatchView"

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v2

    .line 112
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->releaseBackgroundObserver()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_6
    :goto_0
    return-void

    .line 121
    :cond_7
    const-string p0, "mSwatchItemList"

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2
.end method

.method private static final mSwatchItemClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->releaseDetected()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->updatePosition(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final needUpdate(I)V
    .locals 2

    .line 1
    const-string v0, "SpenColorSwatchView"

    .line 2
    .line 3
    const-string v1, "needUpdate() pos="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/d;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/d;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "mSwatchView"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method private static final needUpdate$lambda$3(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastPosIndex:I

    .line 8
    .line 9
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastCenterX:I

    .line 10
    .line 11
    const-string v3, " mLast="

    .line 12
    .line 13
    const-string v4, " mLastCenterX="

    .line 14
    .line 15
    const-string v5, "onGlobalLayout() Req="

    .line 16
    .line 17
    invoke-static {v5, v3, v4, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SpenColorSwatchView"

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->getChildRect(I)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 35
    .line 36
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastPosIndex:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastCenterX:I

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 54
    .line 55
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastPosIndex:I

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastCenterX:I

    .line 62
    .line 63
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastPosIndex:I

    .line 64
    .line 65
    const-string/jumbo v3, "updateSelector() in onGlobalLayout.  mLast="

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSelectedView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastPosIndex:I

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->updateFloatingView(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;I)Z

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->releaseDetected()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const-string p0, "mSelectedView"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_3
    return-void
.end method

.method private final notifyColorChanged(I)V
    .locals 10

    .line 1
    const-string v0, "onColorSelected() position="

    .line 2
    .line 3
    const-string v1, "SpenColorSwatchView"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    div-int/lit8 v2, p1, 0xd

    .line 12
    .line 13
    rem-int/lit8 p1, p1, 0xd

    .line 14
    .line 15
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mColorSwatchUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;

    .line 16
    .line 17
    invoke-virtual {v3, v2, p1, v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->getColor(II[F)Z

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    aget p1, v0, p0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget v3, v0, v2

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aget v6, v0, v5

    .line 32
    .line 33
    const-string v7, "notifyColorChanged() ["

    .line 34
    .line 35
    const-string v8, ", "

    .line 36
    .line 37
    invoke-static {v7, v8, v8, p1, v3}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v3, "]"

    .line 42
    .line 43
    invoke-static {p1, v6, v3, v1}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    aget v7, v0, p0

    .line 47
    .line 48
    aget v8, v0, v2

    .line 49
    .line 50
    aget v9, v0, v5

    .line 51
    .line 52
    const-string v5, "SpenColorSwatchView"

    .line 53
    .line 54
    const/16 v6, 0xff

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v9}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->setColor(Ljava/lang/String;IFFF)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final releaseBackgroundObserver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewBackgroundObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewBackgroundObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "mSwatchView"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewBackgroundObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    return-void
.end method

.method private final releaseDetected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "SpenColorSwatchView"

    .line 6
    .line 7
    const-string v1, "releaseDetected() "

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastPosIndex:I

    .line 30
    .line 31
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 32
    .line 33
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mLastCenterX:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "mSwatchView"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    return-void
.end method

.method private final setColor(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->findMatchedSwatch(FFF)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchAdapter:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;->setSelectedPosition(I)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchViewObserver:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 18
    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mReqPosIndex:I

    .line 22
    .line 23
    :cond_0
    const/4 p2, -0x1

    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->getChildRect(I)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->needUpdate(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mCurrentPosition:I

    .line 38
    .line 39
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSelectedView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->updateFloatingView(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;I)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const-string p0, "mSelectedView"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p3

    .line 53
    :cond_4
    const-string p0, "mSwatchAdapter"

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p3
.end method

.method private final updateFloatingView(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;I)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "updateFloatingView() pos="

    .line 2
    .line 3
    .line 4
    const-string v1, "SpenColorSwatchView"

    .line 5
    .line 6
    invoke-static {p2, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v3

    .line 21
    :cond_1
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->getChildRect(I)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchAdapter:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v6, "mSwatchAdapter"

    .line 29
    .line 30
    if-eqz v4, :cond_b

    .line 31
    .line 32
    invoke-virtual {v4, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;->getItem(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string p0, " child is null. so return."

    .line 40
    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return v7

    .line 45
    :cond_2
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchStartMargin:I

    .line 48
    .line 49
    iget v8, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchTopMargin:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v8}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;->updateView(Landroid/graphics/Rect;II)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz p1, :cond_4

    .line 55
    .line 56
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 57
    .line 58
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;->updateColor(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    if-eqz p1, :cond_8

    .line 69
    .line 70
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchAdapter:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;

    .line 71
    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;->getMSelectedPosition()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne p2, v0, :cond_5

    .line 81
    .line 82
    move v7, v3

    .line 83
    :cond_5
    invoke-virtual {p0, p2, v7}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;->getContentDescription(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v5

    .line 95
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_8
    :goto_0
    if-eqz p1, :cond_9

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 102
    .line 103
    .line 104
    :cond_9
    if-eqz p1, :cond_a

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 107
    .line 108
    .line 109
    :cond_a
    return v3

    .line 110
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v5
.end method

.method private final updatePosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchAdapter:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchAdapter;->setSelectedPosition(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->notifyColorChanged(I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mCurrentPosition:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSelectedView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->updateFloatingView(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;I)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "mSelectedView"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    const-string p0, "mSwatchAdapter"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->initHoverView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x7

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 32
    .line 33
    if-eqz p0, :cond_6

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string v3, "mSwatchView"

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    float-to-int v4, v4

    .line 51
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchStartMargin:I

    .line 52
    .line 53
    sub-int/2addr v4, v5

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchTopMargin:I

    .line 60
    .line 61
    sub-int/2addr p1, v5

    .line 62
    invoke-virtual {v0, v4, p1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ltz p1, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge p1, v0, :cond_5

    .line 77
    .line 78
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mCurrentHoverPosition:I

    .line 79
    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v2, :cond_6

    .line 91
    .line 92
    :cond_3
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mCurrentHoverPosition:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 95
    .line 96
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->updateFloatingView(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;I)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "ev"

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
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mIsTouchInArea:Z

    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "mSwatchView"

    .line 24
    .line 25
    if-eqz v2, :cond_b

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-int v2, v2

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    float-to-int v5, v5

    .line 40
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mIsTouchInArea:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mIsTouchInArea:Z

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;->onTouchUp()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return v1

    .line 61
    :cond_2
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mIsTouchInArea:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mIsTouchInArea:Z

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->releaseDetected()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    float-to-int v5, v5

    .line 92
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchStartMargin:I

    .line 93
    .line 94
    sub-int/2addr v5, v6

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    float-to-int v6, v6

    .line 100
    iget v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchTopMargin:I

    .line 101
    .line 102
    sub-int/2addr v6, v7

    .line 103
    invoke-virtual {v0, v5, v6}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ltz v0, :cond_6

    .line 108
    .line 109
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mSwatchView:Landroid/widget/GridView;

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ge v0, v3, :cond_6

    .line 118
    .line 119
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mCurrentPosition:I

    .line 120
    .line 121
    if-eq v0, v3, :cond_6

    .line 122
    .line 123
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->updatePosition(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v3

    .line 131
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    if-eq p1, v1, :cond_7

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 141
    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;->onTouchUp()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 159
    .line 160
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast p0, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_1
    return v1

    .line 169
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3

    .line 173
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v3
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->releaseDetected()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->removeEventListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->releaseBackgroundObserver()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mHoverView:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchFloatingView;

    .line 18
    .line 19
    return-void
.end method

.method public setPickerColor(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V
    .locals 3

    .line 1
    const-string v0, "pickerColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->getColor([F)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget v0, v0, v2

    .line 25
    .line 26
    invoke-direct {p0, p1, v1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->setColor(FFF)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->addEventListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public setTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 2
    .line 3
    return-void
.end method

.method public update(Ljava/lang/String;IFFF)V
    .locals 4

    .line 1
    const-string v0, "SpenColorSwatchView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, "%X"

    .line 24
    .line 25
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v1, ", color="

    .line 30
    .line 31
    const-string v2, ", ["

    .line 32
    .line 33
    const-string/jumbo v3, "update() who="

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p1, v1, p2, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, ", "

    .line 41
    .line 42
    invoke-static {p1, p3, p2, p4, p2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "]"

    .line 46
    .line 47
    invoke-static {p1, p5, p2, v0}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p3, p4, p5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorSwatchView;->setColor(FFF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

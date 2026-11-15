.class public final Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;
.super Landroid/view/View;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$Companion;,
        Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;,
        Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 g2\u00020\u0001:\u0003higB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u001f\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0017\u0010#\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0015\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010\'\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010(J?\u0010/\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u0019\u00a2\u0006\u0004\u00082\u0010!J\u0015\u00103\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u0019\u00a2\u0006\u0004\u00083\u0010!J\u0015\u00104\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u0019\u00a2\u0006\u0004\u00084\u0010!J\u0015\u00107\u001a\u00020\u000c2\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u00087\u00108J\u0019\u0010;\u001a\u00020\u00192\u0008\u0010:\u001a\u0004\u0018\u000109H\u0017\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010?\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\t\u00a2\u0006\u0004\u0008?\u0010(R\u0016\u0010@\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0016\u0010C\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0016\u0010F\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0016\u0010G\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010DR\u0016\u0010H\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010DR\u0016\u0010I\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010AR\u0016\u0010J\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010AR\u0016\u0010K\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010AR\u0016\u0010L\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010AR\u0016\u0010M\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010DR\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010PR\u0016\u0010S\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR$\u0010V\u001a\u00020\u00192\u0006\u0010U\u001a\u00020\u00198\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008V\u0010XR$\u0010Y\u001a\u00020\u00192\u0006\u0010U\u001a\u00020\u00198\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008Y\u0010W\u001a\u0004\u0008Y\u0010XR$\u0010Z\u001a\u00020\u00192\u0006\u0010U\u001a\u00020\u00198\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008Z\u0010W\u001a\u0004\u0008Z\u0010XR\u0016\u0010[\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010WR\u0016\u0010\\\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010WR\u001c\u0010^\u001a\u0008\u0018\u00010]R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010c\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008c\u0010WR\u0018\u0010d\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0011\u0010f\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010X\u00a8\u0006j"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "init",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "text",
        "drawUnofficialWaterMark",
        "(Landroid/graphics/Canvas;Ljava/lang/String;)V",
        "drawPost",
        "()V",
        "",
        "x",
        "y",
        "",
        "isScrollBarTouched",
        "(FF)Z",
        "position",
        "updateScrollVertical",
        "(F)V",
        "isSelected",
        "setSelectedInfo",
        "(Z)V",
        "close",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "w",
        "h",
        "setScreenSize",
        "(II)V",
        "deltaX",
        "deltaY",
        "maxDeltaX",
        "maxDeltaY",
        "ratioWidth",
        "ratioHeight",
        "setDeltaValue",
        "(FFFFII)V",
        "enable",
        "enableScroll",
        "enableVerticalScroll",
        "enableHorizontalScroll",
        "Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;",
        "listener",
        "setOnScrollBarChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "toolType",
        "action",
        "setToolTypeAction",
        "mScreenWidth",
        "I",
        "mScreenHeight",
        "mDeltaX",
        "F",
        "mDeltaY",
        "mDeltaScrollY",
        "mMaxDeltaX",
        "mMaxDeltaY",
        "mRatioWidth",
        "mRatioHeight",
        "mScrollBarThick",
        "mScrollBarMargin",
        "mTouchOffset",
        "Landroid/graphics/Rect;",
        "mRectLR",
        "Landroid/graphics/Rect;",
        "mRectTB",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "value",
        "isScroll",
        "Z",
        "()Z",
        "isHorizontalScroll",
        "isVerticalScroll",
        "mIsTouched",
        "mScrollShow",
        "Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;",
        "mHandler",
        "Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;",
        "Landroid/util/SparseIntArray;",
        "mToolAndActionMap",
        "Landroid/util/SparseIntArray;",
        "mUnofficialWaterMarkEnable",
        "mOnScrollBarChangeListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;",
        "isWorking",
        "Companion",
        "OnScrollBarChangedListener",
        "UpdateHandler",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$Companion;

.field public static final DISMISS:I = 0x0

.field private static final MIN_DELTA:F = 0.001f

.field private static final SCROLL_OFFSET:I = 0x14

.field private static final TAG:Ljava/lang/String; = "SpenScrollBar"

.field public static final UPDATE:I = 0x1


# instance fields
.field private isHorizontalScroll:Z

.field private isScroll:Z

.field private isVerticalScroll:Z

.field private mDeltaScrollY:F

.field private mDeltaX:F

.field private mDeltaY:F

.field private mHandler:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

.field private mIsTouched:Z

.field private mMaxDeltaX:F

.field private mMaxDeltaY:F

.field private mOnScrollBarChangeListener:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;

.field private mPaint:Landroid/graphics/Paint;

.field private mRatioHeight:I

.field private mRatioWidth:I

.field private mRectLR:Landroid/graphics/Rect;

.field private mRectTB:Landroid/graphics/Rect;

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mScrollBarMargin:I

.field private mScrollBarThick:I

.field private mScrollShow:Z

.field private mToolAndActionMap:Landroid/util/SparseIntArray;

.field private mTouchOffset:F

.field private final mUnofficialWaterMarkEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectLR:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mToolAndActionMap:Landroid/util/SparseIntArray;

    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectLR:Landroid/graphics/Rect;

    .line 9
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 10
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 11
    new-instance p2, Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mToolAndActionMap:Landroid/util/SparseIntArray;

    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectLR:Landroid/graphics/Rect;

    .line 15
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 17
    new-instance p2, Landroid/util/SparseIntArray;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mToolAndActionMap:Landroid/util/SparseIntArray;

    .line 18
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$setMScrollShow$p(Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 2
    .line 3
    return-void
.end method

.method private final drawPost()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final drawUnofficialWaterMark(Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    const/high16 v1, -0x10000

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenWidth:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    sub-float/2addr v2, v1

    .line 27
    const/4 v3, 0x2

    .line 28
    int-to-float v3, v3

    .line 29
    div-float/2addr v2, v3

    .line 30
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenHeight:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    sub-float/2addr p0, v1

    .line 34
    div-float/2addr p0, v3

    .line 35
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    const/high16 p0, 0x42340000    # 45.0f

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p1, p2, p0, p0, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isScroll:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isHorizontalScroll:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isVerticalScroll:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f070b7c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarThick:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f070b79

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarMargin:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v2, 0x7f06082b

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarThick:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

    .line 70
    .line 71
    invoke-direct {p1, p0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mHandler:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mToolAndActionMap:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    invoke-virtual {p0, p1, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private final isScrollBarTouched(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarMargin:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isVerticalScroll:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    int-to-float v1, v1

    .line 17
    cmpl-float v1, p1, v1

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    int-to-float v0, v1

    .line 25
    cmpg-float p1, p1, v0

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    cmpl-float p1, p2, p1

    .line 33
    .line 34
    if-ltz p1, :cond_0

    .line 35
    .line 36
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    cmpg-float p0, p2, p0

    .line 40
    .line 41
    if-gtz p0, :cond_0

    .line 42
    .line 43
    return v3

    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectLR:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    cmpl-float v1, p1, v1

    .line 51
    .line 52
    if-ltz v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    cmpg-float p1, p1, v1

    .line 58
    .line 59
    if-gtz p1, :cond_2

    .line 60
    .line 61
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    sub-int/2addr p1, v0

    .line 64
    int-to-float p1, p1

    .line 65
    cmpl-float p1, p2, p1

    .line 66
    .line 67
    if-ltz p1, :cond_2

    .line 68
    .line 69
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    add-int/2addr p0, v0

    .line 72
    int-to-float p0, p0

    .line 73
    cmpg-float p0, p2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    return v3

    .line 78
    :cond_2
    return v2
.end method

.method private final setSelectedInfo(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f070b7b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f070b7c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarThick:I

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f070b7a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    const v1, 0x7f070b79

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_1
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarMargin:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v2, 0x7f06082c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v2, 0x7f06082b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_2
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isVerticalScroll:Z

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenWidth:I

    .line 117
    .line 118
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarThick:I

    .line 119
    .line 120
    sub-int v1, v0, v1

    .line 121
    .line 122
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarMargin:I

    .line 123
    .line 124
    sub-int/2addr v1, v2

    .line 125
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    sub-int/2addr v0, v2

    .line 128
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectLR:Landroid/graphics/Rect;

    .line 132
    .line 133
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenHeight:I

    .line 134
    .line 135
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarThick:I

    .line 136
    .line 137
    sub-int v1, v0, v1

    .line 138
    .line 139
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarMargin:I

    .line 140
    .line 141
    sub-int/2addr v1, v2

    .line 142
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    sub-int/2addr v0, v2

    .line 145
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 146
    .line 147
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final updateScrollVertical(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRatioHeight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenHeight:I

    .line 6
    .line 7
    mul-int v2, v1, v1

    .line 8
    .line 9
    div-int/2addr v2, v0

    .line 10
    sub-int/2addr v1, v2

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mTouchOffset:F

    .line 14
    .line 15
    sub-float/2addr p1, v0

    .line 16
    int-to-float v0, v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v2, v0}, Lnd/n;->f(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/PointF;

    .line 25
    .line 26
    div-float/2addr p1, v0

    .line 27
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mMaxDeltaY:F

    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mOnScrollBarChangeListener:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;->onScrollVertical(Landroid/graphics/PointF;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mHandler:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mHandler:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mToolAndActionMap:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mToolAndActionMap:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    return-void
.end method

.method public final enableHorizontalScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isHorizontalScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public final enableScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public final enableVerticalScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isVerticalScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method public final isHorizontalScroll()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isHorizontalScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isScroll()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isVerticalScroll()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isVerticalScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isWorking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isScroll:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    const-string v1, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isScroll:Z

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isHorizontalScroll:Z

    .line 20
    .line 21
    const/high16 v7, 0x3f000000    # 0.5f

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mMaxDeltaX:F

    .line 26
    .line 27
    cmpl-float v1, v1, v7

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectLR:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectLR:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    move v0, v2

    .line 54
    move v2, v1

    .line 55
    move v1, v0

    .line 56
    move v0, v4

    .line 57
    move v4, v3

    .line 58
    move v3, v0

    .line 59
    move-object v0, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    move v2, v6

    .line 64
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isVerticalScroll:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mMaxDeltaY:F

    .line 69
    .line 70
    cmpl-float v0, v0, v7

    .line 71
    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v1, v0

    .line 81
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v3, v0

    .line 91
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    int-to-float v4, v0

    .line 96
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    move-object v0, p1

    .line 99
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    move v2, v6

    .line 103
    :cond_1
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mHandler:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mUnofficialWaterMarkEnable:Z

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    const-string v1, "UNOFFICIAL RELEASE"

    .line 117
    .line 118
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->drawUnofficialWaterMark(Landroid/graphics/Canvas;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 27
    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {p0, v0, v3}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isScrollBarTouched(FF)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mIsTouched:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    sub-float/2addr p1, v0

    .line 56
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mTouchOffset:F

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mIsTouched:Z

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->setSelectedInfo(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mHandler:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

    .line 64
    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x2

    .line 82
    if-ne v3, v4, :cond_4

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isVerticalScroll:Z

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mIsTouched:Z

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->updateScrollVertical(F)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eq p1, v2, :cond_7

    .line 112
    .line 113
    :goto_3
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x3

    .line 121
    if-ne p1, v0, :cond_8

    .line 122
    .line 123
    :cond_7
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mIsTouched:Z

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mTouchOffset:F

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->setSelectedInfo(Z)V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mHandler:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v2, 0x12c

    .line 146
    .line 147
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_4
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mIsTouched:Z

    .line 151
    .line 152
    return p0
.end method

.method public final setDeltaValue(FFFFII)V
    .locals 4

    .line 1
    const-string v0, ", deltaY="

    .line 2
    .line 3
    const-string v1, " maxDeltaX="

    .line 4
    .line 5
    const-string v2, "setDeltaValue deltaX="

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", maxDeltaY="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SpenScrollBar"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mDeltaX:F

    .line 32
    .line 33
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mDeltaY:F

    .line 34
    .line 35
    iput p3, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mMaxDeltaX:F

    .line 36
    .line 37
    iput p4, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mMaxDeltaY:F

    .line 38
    .line 39
    iput p5, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRatioWidth:I

    .line 40
    .line 41
    iput p6, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRatioHeight:I

    .line 42
    .line 43
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mDeltaScrollY:F

    .line 44
    .line 45
    sub-float/2addr p1, p2

    .line 46
    float-to-double p3, p1

    .line 47
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 52
    .line 53
    cmpg-double p1, p3, v0

    .line 54
    .line 55
    if-gez p1, :cond_0

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mDeltaScrollY:F

    .line 60
    .line 61
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mMaxDeltaX:F

    .line 62
    .line 63
    const p2, 0x3a83126f    # 0.001f

    .line 64
    .line 65
    .line 66
    cmpl-float p3, p1, p2

    .line 67
    .line 68
    const/4 p4, -0x1

    .line 69
    const/4 v0, 0x1

    .line 70
    if-lez p3, :cond_1

    .line 71
    .line 72
    if-lez p5, :cond_1

    .line 73
    .line 74
    iget p3, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenWidth:I

    .line 75
    .line 76
    mul-int p5, p3, p3

    .line 77
    .line 78
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRatioWidth:I

    .line 79
    .line 80
    div-int/2addr p5, v1

    .line 81
    sub-int/2addr p3, p5

    .line 82
    add-int/2addr p3, v0

    .line 83
    int-to-float p3, p3

    .line 84
    div-float/2addr p3, p1

    .line 85
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mDeltaX:F

    .line 86
    .line 87
    mul-float/2addr p1, p3

    .line 88
    int-to-float p3, p4

    .line 89
    mul-float/2addr p1, p3

    .line 90
    float-to-int p1, p1

    .line 91
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectLR:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenHeight:I

    .line 94
    .line 95
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarThick:I

    .line 96
    .line 97
    sub-int v2, v1, v2

    .line 98
    .line 99
    iget v3, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarMargin:I

    .line 100
    .line 101
    sub-int/2addr v2, v3

    .line 102
    add-int/2addr p5, p1

    .line 103
    sub-int/2addr v1, v3

    .line 104
    invoke-virtual {p3, p1, v2, p5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 105
    .line 106
    .line 107
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 108
    .line 109
    :cond_1
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mMaxDeltaY:F

    .line 110
    .line 111
    cmpl-float p2, p1, p2

    .line 112
    .line 113
    if-lez p2, :cond_2

    .line 114
    .line 115
    if-lez p6, :cond_2

    .line 116
    .line 117
    iget p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenHeight:I

    .line 118
    .line 119
    mul-int p3, p2, p2

    .line 120
    .line 121
    iget p5, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRatioHeight:I

    .line 122
    .line 123
    div-int/2addr p3, p5

    .line 124
    sub-int/2addr p2, p3

    .line 125
    add-int/2addr p2, v0

    .line 126
    int-to-float p2, p2

    .line 127
    div-float/2addr p2, p1

    .line 128
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mDeltaY:F

    .line 129
    .line 130
    mul-float/2addr p1, p2

    .line 131
    int-to-float p2, p4

    .line 132
    mul-float/2addr p1, p2

    .line 133
    float-to-int p1, p1

    .line 134
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mRectTB:Landroid/graphics/Rect;

    .line 135
    .line 136
    iget p4, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenWidth:I

    .line 137
    .line 138
    iget p5, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarThick:I

    .line 139
    .line 140
    sub-int p5, p4, p5

    .line 141
    .line 142
    iget p6, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollBarMargin:I

    .line 143
    .line 144
    sub-int/2addr p5, p6

    .line 145
    sub-int/2addr p4, p6

    .line 146
    add-int/2addr p3, p1

    .line 147
    invoke-virtual {p2, p5, p1, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 148
    .line 149
    .line 150
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 151
    .line 152
    :cond_2
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->isScroll:Z

    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScrollShow:Z

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mIsTouched:Z

    .line 161
    .line 162
    if-nez p1, :cond_3

    .line 163
    .line 164
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mHandler:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$UpdateHandler;

    .line 165
    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 173
    .line 174
    .line 175
    const-wide/16 p2, 0x12c

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_0
    return-void
.end method

.method public final setOnScrollBarChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mOnScrollBarChangeListener:Lcom/samsung/android/sdk/pen/engine/SpenScrollBar$OnScrollBarChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setScreenSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenHeight:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenWidth:I

    .line 10
    .line 11
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mScreenHeight:I

    .line 18
    .line 19
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setToolTypeAction(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenScrollBar;->mToolAndActionMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

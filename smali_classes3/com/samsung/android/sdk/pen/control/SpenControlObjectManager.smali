.class public final Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 \u0086\u00012\u00020\u0001:\u0002\u0086\u0001B\u0017\u0008\u0010\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007B\u001d\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0007J\u000f\u0010\u000e\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0007J\u001f\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0007J\u0019\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0007J!\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010\'\u001a\u00020\u00032\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010*\u001a\u00020\u00032\u0008\u0010&\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00080\u0010.J\u0017\u00102\u001a\u00020\u00032\u0006\u00101\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00082\u0010.J\u0017\u00104\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00084\u0010.J\u0017\u00105\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00085\u0010.J\u0017\u00107\u001a\u00020\u00032\u0006\u00106\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00087\u0010.J\'\u0010:\u001a\u00020\u00032\u0006\u00108\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u000f2\u0006\u00106\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0007J\u0019\u0010A\u001a\u00020\u00032\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010D\u001a\u00020\u00162\u0006\u0010C\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\u00162\u0006\u0010C\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008F\u0010EJ\u0017\u0010G\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008G\u0010\u001dJ\u0017\u0010H\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008H\u0010\u001dJ\u0017\u0010I\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008I\u0010\u001dJ\u001f\u0010L\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008N\u0010MJ\u001f\u0010O\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008O\u0010MJ\u0017\u0010R\u001a\u00020\u00032\u0006\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020\u00032\u0006\u0010T\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008U\u0010.R\u001e\u0010V\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010X\u001a\u00020P8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R$\u0010^\u001a\u00020Z2\u0006\u0010]\u001a\u00020Z8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008^\u0010\\\u001a\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010k\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010o\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010r\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010t\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010w\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0014\u0010y\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010=R\u0016\u0010{\u001a\u0004\u0018\u00010\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010zR*\u0010\u0081\u0001\u001a\u0004\u0018\u00010a2\u0008\u0010|\u001a\u0004\u0018\u00010a8V@VX\u0096\u000e\u00a2\u0006\r\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0084\u0001\u001a\u0004\u0018\u00010J8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0016\u0010\u0085\u0001\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0001\u0010=\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;",
        "Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "clearSelection",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "close",
        "closeControl",
        "",
        "width",
        "height",
        "setScreenSize",
        "(II)V",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "",
        "onTouch",
        "(Landroid/view/MotionEvent;)Z",
        "updateObjectRuntimePos",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "objectBase",
        "playVideo",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "stopPlayingVideo",
        "",
        "scaleX",
        "scaleY",
        "Landroid/graphics/Bitmap;",
        "getSelectedData",
        "(FF)Landroid/graphics/Bitmap;",
        "Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;",
        "l",
        "setObjectListener",
        "(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V",
        "Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;",
        "setControlActionListener",
        "(Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;)V",
        "editable",
        "setImageEditable",
        "(Z)V",
        "enable",
        "setControlBitmap",
        "isFitWidth",
        "setFitWidth",
        "isCrop",
        "setLassoCrop",
        "setRectangleCrop",
        "focus",
        "setFocus",
        "row",
        "column",
        "setFocusCell",
        "(IIZ)V",
        "hasFocus",
        "()Z",
        "setControlStyleInfoAsDefault",
        "Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;",
        "info",
        "setControlStyleInfo",
        "(Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V",
        "toolType",
        "onItemClicked",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z",
        "onItemLongClicked",
        "onItemClickedOfSelected",
        "onItemLongClickedOfSelected",
        "onItemButtonClicked",
        "Landroid/graphics/RectF;",
        "rect",
        "onItemShowContextAllCellsMenu",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z",
        "onItemShowContextRowMenu",
        "onItemShowContextColumnMenu",
        "",
        "message",
        "announceForAccessibility",
        "(Ljava/lang/String;)V",
        "isDragging",
        "onControlDragging",
        "mClearSelection",
        "Lkotlin/jvm/functions/Function0;",
        "TAG",
        "Ljava/lang/String;",
        "",
        "TIME_DELAY_UPDATE",
        "J",
        "value",
        "nativeHandle",
        "getNativeHandle",
        "()J",
        "Landroid/graphics/PointF;",
        "mPastePosition",
        "Landroid/graphics/PointF;",
        "mControlObjectListener",
        "Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;",
        "mContext",
        "Landroid/content/Context;",
        "mView",
        "Landroid/view/View;",
        "Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;",
        "mObjectRuntimeVideo",
        "Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;",
        "mPlayingObject",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "mControlActionListener",
        "Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "mControlStyleInfo",
        "Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;",
        "Ljava/lang/Runnable;",
        "mUpdateRunnable",
        "Ljava/lang/Runnable;",
        "isObjectRuntimePlaying",
        "()Landroid/graphics/Bitmap;",
        "selectedData",
        "position",
        "getPastePosition",
        "()Landroid/graphics/PointF;",
        "setPastePosition",
        "(Landroid/graphics/PointF;)V",
        "pastePosition",
        "getSelectedRect",
        "()Landroid/graphics/RectF;",
        "selectedRect",
        "isFloatingViewShown",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final TIME_DELAY_UPDATE:J

.field private mClearSelection:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mControlActionListener:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;

.field private mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

.field private mControlStyleInfo:Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

.field private mHandler:Landroid/os/Handler;

.field private mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

.field private final mPastePosition:Landroid/graphics/PointF;

.field private mPlayingObject:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

.field private final mUpdateRunnable:Ljava/lang/Runnable;

.field private mView:Landroid/view/View;

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "SpenControlObjectManager"

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x64

    .line 5
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TIME_DELAY_UPDATE:J

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mPastePosition:Landroid/graphics/PointF;

    .line 7
    new-instance v0, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlStyleInfo:Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    .line 8
    new-instance v0, Lbt/b0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mUpdateRunnable:Ljava/lang/Runnable;

    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->nativeHandle:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "SpenControlObjectManager"

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x64

    .line 12
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TIME_DELAY_UPDATE:J

    .line 13
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mPastePosition:Landroid/graphics/PointF;

    .line 14
    new-instance v0, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlStyleInfo:Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    .line 15
    new-instance v0, Lbt/b0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mUpdateRunnable:Ljava/lang/Runnable;

    .line 16
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->nativeHandle:J

    .line 17
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mContext:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mView:Landroid/view/View;

    .line 19
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "clearSelection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mClearSelection:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final native Native_closeControl(J)V
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getPastePosition(J)Landroid/graphics/PointF;
.end method

.method private static final native Native_getSelectedData(JLandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_getSelectedRect(J)Landroid/graphics/RectF;
.end method

.method private static final native Native_hasFocus(J)Z
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)J
.end method

.method private static final native Native_setControStyleInfo(JLcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V
.end method

.method private static final native Native_setControlBitmap(JZ)V
.end method

.method private static final native Native_setControlStyleInfoAsDefault(J)V
.end method

.method private static final native Native_setFitWidth(JZ)V
.end method

.method private static final native Native_setFocus(JZ)V
.end method

.method private static final native Native_setFocusCell(JIIZ)V
.end method

.method private static final native Native_setLassoCrop(JZ)V
.end method

.method private static final native Native_setRectangleCrop(JZ)V
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mUpdateRunnable$lambda$0(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_closeControl(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_closeControl(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getPastePosition(J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_getPastePosition(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getSelectedData(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_getSelectedData(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getSelectedRect(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_getSelectedRect(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_hasFocus(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_hasFocus(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_init(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_setControStyleInfo(JLcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_setControStyleInfo(JLcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setControlBitmap(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_setControlBitmap(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setControlStyleInfoAsDefault(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_setControlStyleInfoAsDefault(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setFitWidth(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_setFitWidth(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setFocus(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_setFocus(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setFocusCell(JIIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_setFocusCell(JIIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setLassoCrop(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_setLassoCrop(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setRectangleCrop(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Native_setRectangleCrop(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMControlActionListener$p(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlActionListener:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final announceForAccessibility(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final isFloatingViewShown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlActionListener:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;->isFloatingViewShown()Z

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

.method private static final mUpdateRunnable$lambda$0(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->updateObjectRuntimePos()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onControlDragging(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onControlDragging(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onItemButtonClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemButtonClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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

.method private final onItemClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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

.method private final onItemClickedOfSelected(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onSelectedItemClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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

.method private final onItemLongClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemLongClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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

.method private final onItemLongClickedOfSelected(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onSelectedItemLongClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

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

.method private final onItemShowContextAllCellsMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemShowContextAllCellsMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z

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

.method private final onItemShowContextColumnMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemShowContextColumnMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z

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

.method private final onItemShowContextRowMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemShowContextRowMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z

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


# virtual methods
.method public close()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mClearSelection:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "SpenControlObjectManager close"

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->close()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mHandler:Landroid/os/Handler;

    .line 42
    .line 43
    sget-object v1, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v1, v5, v6}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;J)V

    .line 50
    .line 51
    .line 52
    iput-wide v3, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->nativeHandle:J

    .line 53
    .line 54
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mView:Landroid/view/View;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mPlayingObject:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 59
    .line 60
    return-void
.end method

.method public closeControl()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "SpenControlObjectManager closeControl"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_closeControl(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;J)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mClearSelection:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->nativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPastePosition()Landroid/graphics/PointF;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mPastePosition:Landroid/graphics/PointF;

    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    cmpg-float v1, v1, v2

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    cmpg-float v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_getPastePosition(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;J)Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mPastePosition:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public getSelectedData()Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getSelectedData(FF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getSelectedData(FF)Landroid/graphics/Bitmap;
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_getSelectedRect(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;J)Landroid/graphics/RectF;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, p1

    float-to-int p1, v3

    .line 6
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, p2

    float-to-int v3, v3

    .line 7
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, p2

    float-to-int p2, v2

    const-string v2, " "

    const-string v5, "]"

    .line 8
    const-string v6, "SpenControlObjectManager getSelectedData ["

    invoke-static {v6, v2, v5, p1, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    move-result-wide v2

    invoke-static {v0, v2, v3, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_getSelectedData(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JLandroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    return-object v1
.end method

.method public getSelectedRect()Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_getSelectedRect(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;J)Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public hasFocus()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_hasFocus(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;J)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public isObjectRuntimePlaying()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->isPlay()Z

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

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->stopPlayingVideo()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public playVideo(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string v2, "VideoPath"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, v0

    .line 24
    :goto_0
    if-eqz v2, :cond_a

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v6, "playVideo : Video path = "

    .line 44
    .line 45
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string p1, "playVideo : File does not exist"

    .line 67
    .line 68
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mContext:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz v2, :cond_9

    .line 75
    .line 76
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mView:Landroid/view/View;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mPlayingObject:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    new-instance v2, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mContext:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mView:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 100
    .line 101
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-direct {v2, v3, v0}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 110
    .line 111
    :cond_6
    new-instance v0, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlActionListener:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-interface {v2, p1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;->onRequestMoveIntoScreen(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v0, p1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;->onRequestCoordinateInfo(Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->pan:Landroid/graphics/PointF;

    .line 131
    .line 132
    iget v4, v0, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->zoomRatio:F

    .line 133
    .line 134
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->startPos:Landroid/graphics/PointF;

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v0}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->setPosition(Landroid/graphics/PointF;FLandroid/graphics/PointF;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1;-><init>(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->setActionListener(Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo$ActionListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->start(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 154
    .line 155
    const-string p1, "playVideo : Failed to start the video"

    .line 156
    .line 157
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    return v1

    .line 161
    :cond_8
    const/4 p0, 0x1

    .line 162
    return p0

    .line 163
    :cond_9
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 164
    .line 165
    const-string p1, "playVideo : Context or View is null"

    .line 166
    .line 167
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :cond_a
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 172
    .line 173
    const-string p1, "playVideo : Invalid file path"

    .line 174
    .line 175
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return v1
.end method

.method public setControlActionListener(Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlActionListener:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setControlBitmap(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setControlBitmap(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setControlStyleInfo(Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;-><init>(Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlStyleInfo:Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlStyleInfo:Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    .line 28
    .line 29
    invoke-static {p1, v0, v1, p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setControStyleInfo(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JLcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public setControlStyleInfoAsDefault()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setControlStyleInfoAsDefault(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setFitWidth(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setFitWidth(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setFocus(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setFocus(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setFocusCell(IIZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    move v4, p1

    .line 19
    move v5, p2

    .line 20
    move v6, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setFocusCell(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JIIZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setImageEditable(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setRectangleCrop(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setLassoCrop(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setLassoCrop(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setObjectListener(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlObjectListener:Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPastePosition(Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "SpenControlObjectManager setPastePosition : "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mPastePosition:Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setRectangleCrop(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->Companion:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->getNativeHandle()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;->access$Native_setRectangleCrop(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$Companion;JZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setScreenSize(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->isObjectRuntimePlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mUpdateRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mUpdateRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TIME_DELAY_UPDATE:J

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public stopPlayingVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "playVideo : Stop playing video!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->isPlay()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->stop()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public updateObjectRuntimePos()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mObjectRuntimeVideo:Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "SpenControlObjectManager updateObjectRuntimePos"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mControlActionListener:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->mPlayingObject:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 22
    .line 23
    invoke-interface {v2, v1, p0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;->onRequestCoordinateInfo(Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, v1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->pan:Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v2, v1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->zoomRatio:F

    .line 29
    .line 30
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$CoordinateInfo;->startPos:Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2, v1}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->setPosition(Landroid/graphics/PointF;FLandroid/graphics/PointF;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo;->updateRect()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

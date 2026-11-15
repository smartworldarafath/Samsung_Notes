.class public final Lcom/samsung/android/sdk/pen/engine/SpenPenSound;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/SpenPenSound$Companion;,
        Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;,
        Lcom/samsung/android/sdk/pen/engine/SpenPenSound$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 e2\u00020\u0001:\u0002feB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u001f\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001d\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u0019\u0010!\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0008J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0008J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0008J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0008J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0008J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0008J\u0017\u0010)\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0010J\u0017\u0010-\u001a\u00020,2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00081\u0010\u0019J\u0017\u00102\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00082\u00103J\u001f\u00104\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00084\u0010\u0019J\u000f\u00105\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u0010\u0008R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0016\u00107\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0016\u0010?\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010@\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010=R\u0016\u0010A\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u0016\u0010G\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010H\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010ER\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\"\u0010L\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u00108\u001a\u0004\u0008L\u0010\u001d\"\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u00108R\u0016\u0010Q\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010T\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010=R\u0016\u0010W\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u00108R\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010=R\u0018\u0010]\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010^R\u0018\u0010a\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0016\u0010d\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u00108\u00a8\u0006g"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "registerPenSoundSolution",
        "unregisterPenSoundSolution",
        "",
        "penStyle",
        "",
        "size",
        "setPenStyle",
        "(Ljava/lang/String;F)V",
        "setEraserSize",
        "(F)V",
        "setRemoverSize",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "toolTypeAction",
        "onTouch",
        "(Landroid/view/MotionEvent;I)V",
        "playPenSound",
        "",
        "isPenSoundEnabled",
        "()Z",
        "destroyExecutor",
        "",
        "throwable",
        "setDisablePenSound",
        "(Ljava/lang/Throwable;)V",
        "createSmpsManager",
        "cacheSystemVolume",
        "initReceiver",
        "registerReceiver",
        "destroySmpsManager",
        "unregisterReceiver",
        "isActionNeedSound",
        "(I)Z",
        "setPenThickness",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;",
        "getPenStyle",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;",
        "convertMotionEvent",
        "(Landroid/view/MotionEvent;)V",
        "touchParallel",
        "initSmpsManagerActivePen",
        "(I)V",
        "generateSoundByTouch",
        "onPlayPenSound",
        "Landroid/content/Context;",
        "mIsSupportPenSound",
        "Z",
        "Lcom/samsung/audio/SmpsManager;",
        "mSmpsManager",
        "Lcom/samsung/audio/SmpsManager;",
        "mIndexPencil",
        "I",
        "mIndexMarker",
        "mIndexBrush",
        "mIndexEraser",
        "mActivePen",
        "mPendingPenStyle",
        "Ljava/lang/String;",
        "mPendingPenSize",
        "F",
        "mPenSize",
        "mEraserSize",
        "mRemoverSize",
        "",
        "mSpenToTextThickness",
        "D",
        "isEnabled",
        "setEnabled",
        "(Z)V",
        "mIsPlaySound",
        "",
        "mLastSoundPlayedTime",
        "J",
        "Ljava/util/concurrent/ExecutorService;",
        "mExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "mTouchCount",
        "mIsStrokeRemover",
        "Landroid/media/AudioManager;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mVolume",
        "Landroid/content/BroadcastReceiver;",
        "mVolumeChangedReceiver",
        "Landroid/content/BroadcastReceiver;",
        "mRingerModeChangedReceiver",
        "Landroid/content/IntentFilter;",
        "mVolumeChangedIntentFilter",
        "Landroid/content/IntentFilter;",
        "mModeChangedIntentFilter",
        "mIsRegistered",
        "Companion",
        "PenStyle",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/SpenPenSound$Companion;

.field private static final DIRECT_WRITING_PEN_SIZE_DP:F = 5.0f

.field private static final MINIMUM_TIME_TO_PLAY_SOUND:I = 0x7

.field private static final MINIMUM_TOUCH_COUNT_TO_PLAY_SOUND:I = 0x2

.field private static final PEN_NAME_AIR_BRUSH_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.AirBrushPen"

.field private static final PEN_NAME_BRUSH:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Brush"

.field private static final PEN_NAME_BRUSH_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.BrushPen"

.field private static final PEN_NAME_CHINESE_BRUSH:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.ChineseBrush"

.field private static final PEN_NAME_COLORED_PENCIL:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

.field private static final PEN_NAME_COMET_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.CometPen"

.field private static final PEN_NAME_CRAYON:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Crayon"

.field private static final PEN_NAME_ERASER:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Eraser"

.field private static final PEN_NAME_FOUNTAIN_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.FountainPen"

.field private static final PEN_NAME_INK_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.InkPen"

.field private static final PEN_NAME_MAGIC_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.MagicPen"

.field private static final PEN_NAME_MARKER:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Marker"

.field private static final PEN_NAME_MOSAIC_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

.field private static final PEN_NAME_OBLIQUE_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

.field private static final PEN_NAME_OIL_BRUSH:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.OilBrush"

.field private static final PEN_NAME_PENCIL:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Pencil"

.field private static final PEN_NAME_PREFIX:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload."

.field private static final PEN_NAME_SMUDGE:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.Smudge"

.field private static final PEN_NAME_STRAIGHT_HIGHLIGHTER:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

.field private static final PEN_NAME_STRAIGHT_MARKER:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

.field private static final PEN_NAME_TAPE_PEN:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.TapePen"

.field private static final PEN_NAME_WATER_COLOR_BRUSH:Ljava/lang/String; = "com.samsung.android.sdk.pen.pen.preload.WaterColorBrush"

.field private static final REMOVER_MAX_SIZE:F = 10.0f

.field private static final TAG:Ljava/lang/String; = "SpenPenSound"


# instance fields
.field private isEnabled:Z

.field private mActivePen:I

.field private mAudioManager:Landroid/media/AudioManager;

.field private mContext:Landroid/content/Context;

.field private mEraserSize:F

.field private mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mIndexBrush:I

.field private mIndexEraser:I

.field private mIndexMarker:I

.field private mIndexPencil:I

.field private mIsPlaySound:Z

.field private mIsRegistered:Z

.field private mIsStrokeRemover:Z

.field private mIsSupportPenSound:Z

.field private mLastSoundPlayedTime:J

.field private mModeChangedIntentFilter:Landroid/content/IntentFilter;

.field private mPenSize:F

.field private mPendingPenSize:F

.field private mPendingPenStyle:Ljava/lang/String;

.field private mRemoverSize:F

.field private mRingerModeChangedReceiver:Landroid/content/BroadcastReceiver;

.field private mSmpsManager:Lcom/samsung/audio/SmpsManager;

.field private mSpenToTextThickness:D

.field private mTouchCount:I

.field private mVolume:I

.field private mVolumeChangedIntentFilter:Landroid/content/IntentFilter;

.field private mVolumeChangedReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenPenSound$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexPencil:I

    .line 8
    .line 9
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexMarker:I

    .line 10
    .line 11
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexBrush:I

    .line 12
    .line 13
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexEraser:I

    .line 14
    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mActivePen:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;Landroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->onTouch$lambda$7(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;Landroid/view/MotionEvent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$cacheSystemVolume(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->cacheSystemVolume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAudioManager$p(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMVolume$p(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolume:I

    .line 2
    .line 3
    return p0
.end method

.method private final cacheSystemVolume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolume:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "SpenPenSound"

    .line 14
    .line 15
    const-string v0, "cacheSystemVolume() failed. mAudioManager is null."

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final convertMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Lcl/e;->a:I

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v0, Lcl/e;->b:I

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget v0, Lcl/e;->c:I

    .line 24
    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget v0, Lcl/e;->d:I

    .line 33
    .line 34
    if-ne p0, v0, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method private final createSmpsManager()V
    .locals 4

    .line 1
    const-string v0, "createSmpsManager() - Start"

    .line 2
    .line 3
    const-string v1, "SpenPenSound"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lcom/samsung/audio/SmpsManager;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lcom/samsung/audio/SmpsManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Lcom/samsung/audio/SmpsManager;->getPenIndex(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexPencil:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, v2}, Lcom/samsung/audio/SmpsManager;->getPenIndex(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexMarker:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v0, v2}, Lcom/samsung/audio/SmpsManager;->getPenIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexBrush:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Lcom/samsung/audio/SmpsManager;->getPenIndex(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexEraser:I

    .line 44
    .line 45
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mActivePen:I

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    if-eq v2, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/samsung/audio/SmpsManager;->setActivePen(I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexPencil:I

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    iput v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mActivePen:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/samsung/audio/SmpsManager;->setActivePen(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    const-string v0, "createSmpsManager() - Success"

    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    const-string v2, "Smps is disabled in this model - SmpsManager() New is failed."

    .line 72
    .line 73
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setDisablePenSound(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->destroySmpsManager()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final destroyExecutor()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final destroySmpsManager()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "destroySmpsManager() - Start"

    .line 6
    .line 7
    const-string v2, "SpenPenSound"

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/audio/SmpsManager;->onDestroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 17
    .line 18
    const-string p0, "destroySmpsManager() - End"

    .line 19
    .line 20
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final declared-synchronized generateSoundByTouch(Landroid/view/MotionEvent;I)V
    .locals 4

    .line 1
    const-string v0, "generateSoundByTouch mIsPlaySound : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsPlaySound:Z

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isActionNeedSound(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mLastSoundPlayedTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    const-wide/16 v2, 0x7

    .line 35
    .line 36
    cmp-long p2, v0, v2

    .line 37
    .line 38
    if-gez p2, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_1
    iget p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolume:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    if-gtz p2, :cond_2

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    const/4 p2, 0x0

    .line 49
    :try_start_2
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsPlaySound:Z

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mLastSoundPlayedTime:J

    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/samsung/audio/SmpsManager;->generateSound(Landroid/view/MotionEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_4
    :goto_1
    :try_start_3
    const-string p1, "SpenPenSound"

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsPlaySound:Z

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isActionNeedSound(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", isActionNeedSound(toolTypeAction) : "

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", toolTypeAction : "

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    throw p1
.end method

.method private final getPenStyle(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;
    .locals 0

    .line 1
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.InkPen"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_5

    .line 8
    .line 9
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Pencil"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_5

    .line 16
    .line 17
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 18
    .line 19
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_5

    .line 24
    .line 25
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_5

    .line 32
    .line 33
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Crayon"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_5

    .line 40
    .line 41
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Eraser"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_5

    .line 48
    .line 49
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.CometPen"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 74
    .line 75
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Brush"

    .line 83
    .line 84
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.ChineseBrush"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.WaterColorBrush"

    .line 99
    .line 100
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.OilBrush"

    .line 107
    .line 108
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 115
    .line 116
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.AirBrushPen"

    .line 123
    .line 124
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Smudge"

    .line 131
    .line 132
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Marker"

    .line 140
    .line 141
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_3

    .line 146
    .line 147
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.MagicPen"

    .line 148
    .line 149
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 156
    .line 157
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_3

    .line 162
    .line 163
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 164
    .line 165
    invoke-static {p1, p0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_2

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;->INVALID:Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_3
    :goto_0
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;->MARKER:Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_4
    :goto_1
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;->BRUSH:Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_5
    :goto_2
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;->INK:Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;

    .line 182
    .line 183
    return-object p0
.end method

.method private final initReceiver()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "SpenPenSound"

    .line 11
    .line 12
    const-string v1, "initReceiver()"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v1, "audio"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    check-cast v0, Landroid/media/AudioManager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mAudioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$1;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolumeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$initReceiver$2;-><init>(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mRingerModeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    new-instance v0, Landroid/content/IntentFilter;

    .line 48
    .line 49
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolumeChangedIntentFilter:Landroid/content/IntentFilter;

    .line 55
    .line 56
    new-instance v0, Landroid/content/IntentFilter;

    .line 57
    .line 58
    const-string v1, "android.media.RINGER_MODE_CHANGED"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mModeChangedIntentFilter:Landroid/content/IntentFilter;

    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private final declared-synchronized initSmpsManagerActivePen(I)V
    .locals 7

    .line 1
    const-string v0, "initSmpsManagerActivePen mSmpsManager : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 9
    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 13
    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    if-eqz v1, :cond_6

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexPencil:I

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/samsung/audio/SmpsManager;->setActivePen(I)Z

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mEraserSize:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "com.samsung.android.sdk.pen.pen.preload.Eraser"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->getMaximumPenSize(Landroid/content/Context;Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    div-float/2addr p1, v0

    .line 46
    float-to-double v2, p1

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/samsung/audio/SmpsManager;->setThickness(D)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const/16 v0, 0x8

    .line 55
    .line 56
    if-eq p1, v0, :cond_5

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsStrokeRemover:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v0, 0x10

    .line 64
    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSpenToTextThickness:D

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    cmpg-double p1, v3, v5

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p1, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 79
    .line 80
    invoke-static {v2, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->getMaximumPenSize(Landroid/content/Context;Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v0, 0x0

    .line 85
    cmpl-float v0, p1, v0

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    const/high16 v2, 0x40a00000    # 5.0f

    .line 105
    .line 106
    mul-float/2addr v0, v2

    .line 107
    div-float/2addr v0, p1

    .line 108
    float-to-double v2, v0

    .line 109
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSpenToTextThickness:D

    .line 110
    .line 111
    :cond_3
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexPencil:I

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lcom/samsung/audio/SmpsManager;->setActivePen(I)Z

    .line 114
    .line 115
    .line 116
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSpenToTextThickness:D

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lcom/samsung/audio/SmpsManager;->setThickness(D)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mActivePen:I

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lcom/samsung/audio/SmpsManager;->setActivePen(I)Z

    .line 125
    .line 126
    .line 127
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mPenSize:F

    .line 128
    .line 129
    float-to-double v2, p1

    .line 130
    invoke-virtual {v1, v2, v3}, Lcom/samsung/audio/SmpsManager;->setThickness(D)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :goto_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexEraser:I

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Lcom/samsung/audio/SmpsManager;->setActivePen(I)Z

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mRemoverSize:F

    .line 140
    .line 141
    const/high16 v0, 0x41200000    # 10.0f

    .line 142
    .line 143
    div-float/2addr p1, v0

    .line 144
    float-to-double v2, p1

    .line 145
    invoke-virtual {v1, v2, v3}, Lcom/samsung/audio/SmpsManager;->setThickness(D)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_1
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :cond_7
    :goto_2
    :try_start_1
    const-string p1, "SpenPenSound"

    .line 151
    .line 152
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ", mIsEnabled : "

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ", mIsSupportPenSound : "

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    .line 186
    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    throw p1
.end method

.method private final isActionNeedSound(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsStrokeRemover:Z

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method private final onPlayPenSound()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->playPenSound()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onTouch$lambda$7(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;Landroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->touchParallel(Landroid/view/MotionEvent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private final registerReceiver()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v1, "SpenPenSound"

    .line 11
    .line 12
    const-string v2, "registerReceiver()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolumeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolumeChangedIntentFilter:Landroid/content/IntentFilter;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mRingerModeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mModeChangedIntentFilter:Landroid/content/IntentFilter;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private final setDisablePenSound(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Smps is disabled in this model by "

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "SpenPenSound"

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 24
    .line 25
    return-void
.end method

.method private final setPenThickness(Ljava/lang/String;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->getMinimumPenSize(Landroid/content/Context;Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->getMaximumPenSize(Landroid/content/Context;Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    float-to-double p0, p2

    .line 27
    invoke-virtual {v1, p0, p1}, Lcom/samsung/audio/SmpsManager;->setThickness(D)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    cmpg-float p1, p2, v2

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mPenSize:F

    .line 37
    .line 38
    float-to-double p0, p1

    .line 39
    invoke-virtual {v1, p0, p1}, Lcom/samsung/audio/SmpsManager;->setThickness(D)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    sub-float/2addr p2, v2

    .line 44
    sub-float/2addr v0, v2

    .line 45
    div-float/2addr p2, v0

    .line 46
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mPenSize:F

    .line 47
    .line 48
    float-to-double p0, p2

    .line 49
    invoke-virtual {v1, p0, p1}, Lcom/samsung/audio/SmpsManager;->setThickness(D)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method private final touchParallel(Landroid/view/MotionEvent;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 2
    .line 3
    const-string v1, "SpenPenSound"

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mTouchCount:I

    .line 24
    .line 25
    iget v3, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mActivePen:I

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isActionNeedSound(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-boolean v5, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsStrokeRemover:Z

    .line 32
    .line 33
    const-string v6, ", mActivePen="

    .line 34
    .line 35
    const-string v7, ", isActionNeedSound(toolTypeAction) : "

    .line 36
    .line 37
    const-string/jumbo v8, "touchParallel toolTypeAction="

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v6, v7, p2, v3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ", mIsStrokeRemover="

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v1, 0x2

    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mTouchCount:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mTouchCount:I

    .line 70
    .line 71
    :cond_2
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mTouchCount:I

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->initSmpsManagerActivePen(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mTouchCount:I

    .line 82
    .line 83
    if-lt v0, v1, :cond_4

    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->generateSoundByTouch(Landroid/view/MotionEvent;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 90
    .line 91
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v2, "touchParallel mSmpsManager : "

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ", mIsEnabled : "

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, ", mIsSupportPenSound : "

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p2, p0}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final unregisterReceiver()V
    .locals 3

    .line 1
    const-string/jumbo v0, "unregisterReceiver()"

    .line 2
    .line 3
    .line 4
    const-string v1, "SpenPenSound"

    .line 5
    .line 6
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolumeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mRingerModeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "unregisterReceiver() failed. "

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lf/n0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_2
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mAudioManager:Landroid/media/AudioManager;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolumeChangedIntentFilter:Landroid/content/IntentFilter;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mModeChangedIntentFilter:Landroid/content/IntentFilter;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolumeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mRingerModeChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsRegistered:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->unregisterReceiver()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsRegistered:Z

    .line 11
    .line 12
    const-string v0, "SpenPenSound"

    .line 13
    .line 14
    const-string v1, "Pen sound solution unregistered during close"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->destroyExecutor()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->destroySmpsManager()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    const-string v0, "SpenPenSound"

    .line 32
    .line 33
    const-string v1, "SpenPenSound closed successfully"

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isPenSoundEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    return v1
.end method

.method public final onTouch(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v1, Lcl/e;->a:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsStrokeRemover:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsStrokeRemover:Z

    .line 32
    .line 33
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->convertMotionEvent(Landroid/view/MotionEvent;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v1, La30/k;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-direct {v1, p0, p1, p2, v2}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final playPenSound()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsPlaySound:Z

    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized registerPenSoundSolution()V
    .locals 5

    .line 1
    const-string v0, "Current system volume : "

    .line 2
    .line 3
    const-string v1, "Smps is disabled in this model by SmpsManager.isSupport="

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsRegistered:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v0, "SpenPenSound"

    .line 11
    .line 12
    const-string v1, "Pen sound solution already registered, skipping..."

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mContext:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v4, 0x1e

    .line 31
    .line 32
    if-gt v3, v4, :cond_2

    .line 33
    .line 34
    const-string v3, "android.permission.BLUETOOTH"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lf2/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, -0x1

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    const-string v0, "SpenPenSound"

    .line 44
    .line 45
    const-string v1, "Smps is disabled in this model - Application do not have BLUETOOTH permission."

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setDisablePenSound(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->destroySmpsManager()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_3
    sget-boolean v2, Lcom/samsung/audio/SmpsManager;->isSupport:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    :try_start_4
    const-string v0, "SpenPenSound"

    .line 66
    .line 67
    sget-boolean v2, Lcom/samsung/audio/SmpsManager;->isSupport:Z

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_3
    :try_start_5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->createSmpsManager()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :cond_5
    :try_start_6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mPendingPenStyle:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mPendingPenSize:F

    .line 104
    .line 105
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setPenStyle(Ljava/lang/String;F)V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->initReceiver()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->registerReceiver()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->cacheSystemVolume()V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsRegistered:Z

    .line 119
    .line 120
    const-string v1, "SpenPenSound"

    .line 121
    .line 122
    const-string v2, "Pen sound solution registered successfully"

    .line 123
    .line 124
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    const-string v1, "SpenPenSound"

    .line 128
    .line 129
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mVolume:I

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return-void

    .line 148
    :catch_0
    move-exception v0

    .line 149
    :try_start_7
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setDisablePenSound(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :goto_0
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 155
    throw v0
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEraserSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mEraserSize:F

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized setPenStyle(Ljava/lang/String;F)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mPendingPenStyle:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mPendingPenSize:F

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsSupportPenSound:Z

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->getPenStyle(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/engine/SpenPenSound$PenStyle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/SpenPenSound$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget v0, v1, v0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_5

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexMarker:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexBrush:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIndexPencil:I

    .line 60
    .line 61
    :goto_0
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mActivePen:I

    .line 62
    .line 63
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mSmpsManager:Lcom/samsung/audio/SmpsManager;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/samsung/audio/SmpsManager;->setActivePen(I)Z

    .line 68
    .line 69
    .line 70
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setPenThickness(Ljava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_7
    :goto_1
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final setRemoverSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mRemoverSize:F

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized unregisterPenSoundSolution()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->destroySmpsManager()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsRegistered:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "SpenPenSound"

    .line 10
    .line 11
    const-string v1, "Pen sound solution not registered, skipping..."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->unregisterReceiver()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->mIsRegistered:Z

    .line 25
    .line 26
    const-string v0, "SpenPenSound"

    .line 27
    .line 28
    const-string v1, "Pen sound solution unregistered successfully"

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0
.end method

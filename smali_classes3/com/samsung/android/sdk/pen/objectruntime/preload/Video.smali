.class public final Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u0088\u00012\u00020\u0001:\u0002\u0088\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JA\u0010\u0014\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u00020\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0003J\u0017\u0010&\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010$J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\u00162\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0011\u00102\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0004\u00082\u00103JI\u0010:\u001a\u0004\u0018\u00010\t2\u0006\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020.2\u0012\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u000107062\u0012\u00109\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t06\"\u00020\tH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\'\u0010@\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020<2\u0006\u0010?\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008B\u0010CJ!\u0010G\u001a\u0004\u0018\u00010D2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0019\u0010I\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010K\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010LJ\u000f\u0010M\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0003J\u000f\u0010N\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0003J\u001f\u0010Q\u001a\u00020<2\u0006\u0010O\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Q\u0010RR$\u0010T\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR$\u0010[\u001a\u0004\u0018\u00010Z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\u0018\u0010b\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010e\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010g\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010i\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010k\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010o\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010lR\u0018\u0010p\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010s\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010v\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010x\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010{\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010}\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0017\u0010\u0087\u0001\u001a\u00020<8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "onLoad",
        "(Landroid/content/Context;)V",
        "",
        "objectBase",
        "Landroid/graphics/RectF;",
        "relativeRect",
        "Landroid/graphics/PointF;",
        "pan",
        "",
        "zoomRatio",
        "frameStartPosition",
        "Landroid/view/ViewGroup;",
        "layout",
        "start",
        "(Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/PointF;FLandroid/graphics/PointF;Landroid/view/ViewGroup;)V",
        "",
        "cancel",
        "stop",
        "(Z)V",
        "rect",
        "setRect",
        "(Landroid/graphics/RectF;)V",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;",
        "listener",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;)Z",
        "Landroid/os/Bundle;",
        "propertyMap",
        "getProperty",
        "(Landroid/os/Bundle;)V",
        "onUnload",
        "setProperty",
        "",
        "getNativeHandle",
        "()J",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "",
        "key",
        "unlock",
        "(Ljava/lang/String;)Z",
        "getPrivateKeyHint",
        "()Ljava/lang/String;",
        "instance",
        "runner",
        "",
        "Ljava/lang/Class;",
        "clazz",
        "args",
        "mInvoke",
        "(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;",
        "",
        "w",
        "h",
        "outNoneRatioRect",
        "getRatioRect",
        "(IILandroid/graphics/RectF;)Landroid/graphics/RectF;",
        "startVideoPlay",
        "()Z",
        "Landroid/graphics/Bitmap;",
        "srcBitmap",
        "noneRatioRect",
        "createPlayVideoBitmap",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;",
        "convertAbsolute",
        "(Landroid/graphics/RectF;)Landroid/graphics/RectF;",
        "action",
        "(I)V",
        "complete",
        "cleanResource",
        "paramFloat",
        "density",
        "getIntValueAppliedDensity",
        "(FF)I",
        "Landroid/media/AudioManager;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "getMAudioManager",
        "()Landroid/media/AudioManager;",
        "setMAudioManager",
        "(Landroid/media/AudioManager;)V",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "mAudioLisner",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "getMAudioLisner",
        "()Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "setMAudioLisner",
        "(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V",
        "Landroid/app/Activity;",
        "mActivity",
        "Landroid/app/Activity;",
        "Landroid/app/FragmentManager;",
        "fm",
        "Landroid/app/FragmentManager;",
        "mObject",
        "Ljava/lang/Object;",
        "mRect",
        "Landroid/graphics/RectF;",
        "mPan",
        "Landroid/graphics/PointF;",
        "mRatio",
        "F",
        "mStartFramePosition",
        "mVideoFilePath",
        "Ljava/lang/String;",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;",
        "mVideoView",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView$WrapperVideoViewListener;",
        "mVideoViewListener",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView$WrapperVideoViewListener;",
        "mViewGroup",
        "Landroid/view/ViewGroup;",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "mVideoViewLayoutParams",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "mListener",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;",
        "mFragment",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment$OnVideoIntentFragmentListener;",
        "mFragmentListener",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment$OnVideoIntentFragmentListener;",
        "getType",
        "()I",
        "type",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$Companion;

.field private static final EXTRADATASTRING_VIDEOPATH_KEY:Ljava/lang/String; = "VideoPath"

.field private static final GETEXTRADATASTRING_FUNCTION:Ljava/lang/String; = "getExtraDataString"

.field private static final GETEXTRADATASTRING_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final HASH_KEY_IMAGE_MARGIN:I = 0x1

.field private static final HASH_KEY_IMAGE_SIZE:I = 0x0

.field private static final HASH_KEY_PIXEL_1080_1920:I = 0xbb8

.field private static final HASH_KEY_PIXEL_2560_1600:I = 0x1040

.field private static final HASH_KEY_PIXEL_720_1280:I = 0x7d0

.field private static final HASH_KEY_PIXEL_DEFAULT:I = 0xbb8

.field private static final KK_VERSION_CODE:I = 0x13

.field private static final SETEXTRADATASTRING_FUNCTION:Ljava/lang/String; = "setExtraDataString"

.field private static final SETEXTRADATASTRING_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final SETIMAGE_FUNCTION:Ljava/lang/String; = "setImage"

.field private static final SETIMAGE_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final SETRECT_FUNCTION:Ljava/lang/String; = "setRect"

.field private static final SETRECT_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final SETRESIZEOPTION_FUNCTION:Ljava/lang/String; = "setResizeOption"

.field private static final SETRESIZEOPTION_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final SETROTATABLE_FUNCTION:Ljava/lang/String; = "setRotatable"

.field private static final SETROTATABLE_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final SETVISIBILITY_FUNCTION:Ljava/lang/String; = "setVisibility"

.field private static final SETVISIBILITY_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final SETWFDTCPDISABLE_FUNCTION:Ljava/lang/String; = "setWFDTcpDisable"

.field private static final SETWFDTCPDISABLE_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Video"

.field private static final VIDEOPLAY_IMAGE_NAME:Ljava/lang/String; = "snote_insert_video_icon_cue"

.field private static final VIDEOPLAY_IMAGE_UX_TABLE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mSdkVersion:I


# instance fields
.field private fm:Landroid/app/FragmentManager;

.field private mActivity:Landroid/app/Activity;

.field private mAudioLisner:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mFragment:Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;

.field private mFragmentListener:Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment$OnVideoIntentFragmentListener;

.field private mListener:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;

.field private mObject:Ljava/lang/Object;

.field private mPan:Landroid/graphics/PointF;

.field private mRatio:F

.field private mRect:Landroid/graphics/RectF;

.field private mStartFramePosition:Landroid/graphics/PointF;

.field private mVideoFilePath:Ljava/lang/String;

.field private mVideoView:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

.field private mVideoViewLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field private mVideoViewListener:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView$WrapperVideoViewListener;

.field private mViewGroup:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->Companion:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$Companion;

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    sput v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mSdkVersion:I

    .line 12
    .line 13
    const-class v0, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETIMAGE_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 20
    .line 21
    const-class v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETRECT_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 30
    .line 31
    const-class v0, Ljava/lang/String;

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sput-object v2, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->GETEXTRADATASTRING_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 38
    .line 39
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETEXTRADATASTRING_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 44
    .line 45
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETROTATABLE_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 50
    .line 51
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETVISIBILITY_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETRESIZEOPTION_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 64
    .line 65
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETWFDTCPDISABLE_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 70
    .line 71
    new-instance v0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->VIDEOPLAY_IMAGE_UX_TABLE:Ljava/util/HashMap;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/Rect;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v4, 0x16

    .line 86
    .line 87
    invoke-direct {v1, v2, v2, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/graphics/Rect;

    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    invoke-direct {v5, v2, v6, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v7, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/16 v5, 0xbb8

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v5, Landroid/graphics/Rect;

    .line 122
    .line 123
    const/16 v7, 0x21

    .line 124
    .line 125
    invoke-direct {v5, v2, v2, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Landroid/graphics/Rect;

    .line 129
    .line 130
    const/16 v8, 0xa

    .line 131
    .line 132
    invoke-direct {v7, v2, v8, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v8, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/16 v5, 0x1040

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v5, Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-direct {v5, v2, v2, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-direct {v4, v2, v6, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x7d0

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->startVideoPlay$lambda$8$lambda$7(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$cancel(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->cancel(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$complete(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->complete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$convertAbsolute(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->convertAbsolute(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createPlayVideoBitmap(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->createPlayVideoBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMActivity$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mListener:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMObject$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRect$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMVideoFilePath$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRatioRect(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;IILandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->getRatioRect(IILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSETEXTRADATASTRING_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETEXTRADATASTRING_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSETIMAGE_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETIMAGE_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSETRECT_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETRECT_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSETRESIZEOPTION_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETRESIZEOPTION_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSETROTATABLE_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETROTATABLE_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final varargs synthetic access$mInvoke(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mInvoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setMRect$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMVideoFilePath$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->startVideoPlay$lambda$8$lambda$6(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->startVideoPlay$lambda$8$lambda$5(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancel(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->cleanResource()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mObject:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mListener:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, v0}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;->onCanceled(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final cleanResource()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mObject:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->SETVISIBILITY_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "setVisibility"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, v3, v2, v0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mInvoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mListener:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mRect:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;->onObjectUpdated(Landroid/graphics/RectF;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioManager:Landroid/media/AudioManager;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioLisner:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mViewGroup:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoView:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoView:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mFragment:Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;->setVideoIntentFragmentListener(Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment$OnVideoIntentFragmentListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->fm:Landroid/app/FragmentManager;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/app/Fragment;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Landroid/app/FragmentManager;->findFragmentById(I)Landroid/app/Fragment;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v0

    .line 74
    :goto_0
    if-eqz v2, :cond_4

    .line 75
    .line 76
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->fm:Landroid/app/FragmentManager;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    const-string v1, "Video"

    .line 97
    .line 98
    const-string v2, "commitAllowingStateLoss IllegalStateException is occurred. but is not problem."

    .line 99
    .line 100
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mFragment:Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;

    .line 104
    .line 105
    return-void
.end method

.method private final complete()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->cleanResource()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mObject:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mListener:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;->onCompleted(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final convertAbsolute(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mStartFramePosition:Landroid/graphics/PointF;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mPan:Landroid/graphics/PointF;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    sub-float/2addr v3, v4

    .line 21
    iget p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mRatio:F

    .line 22
    .line 23
    div-float/2addr v3, p0

    .line 24
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    add-float/2addr v3, v5

    .line 27
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    sub-float/2addr v3, v4

    .line 32
    div-float/2addr v3, p0

    .line 33
    add-float/2addr v3, v5

    .line 34
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    sub-float/2addr v3, v1

    .line 41
    div-float/2addr v3, p0

    .line 42
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    add-float/2addr v3, v2

    .line 45
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    sub-float/2addr p1, v1

    .line 50
    div-float/2addr p1, p0

    .line 51
    add-float/2addr p1, v2

    .line 52
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    :cond_0
    return-object v0
.end method

.method private final createPlayVideoBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const-string v2, "Video"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p0, "PackageManager is null."

    .line 17
    .line 18
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_0
    sget-object v3, Lcom/samsung/android/sdk/pen/Spen;->Companion:Lcom/samsung/android/sdk/pen/Spen$Companion;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/Spen$Companion;->getSpenPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    const-string p0, "DisplayMetrics Get is failed"

    .line 39
    .line 40
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    const-string v5, "drawable"

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/Spen$Companion;->getSpenPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v6, "snote_insert_video_icon_cue"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    const-string p0, "Resource is not founded"

    .line 60
    .line 61
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/util/SpenScreenCodecDecoder;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const-string p0, "The bitmap of resource is null."

    .line 76
    .line 77
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :try_start_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    float-to-int v3, v3

    .line 86
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    float-to-int p2, p2

    .line 91
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    invoke-static {v3, p2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    new-instance v2, Landroid/graphics/Canvas;

    .line 98
    .line 99
    invoke-direct {v2, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-virtual {v3, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Landroid/graphics/Rect;

    .line 120
    .line 121
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v5, v7, v7, v6, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Landroid/graphics/Paint;

    .line 136
    .line 137
    const/4 v8, 0x7

    .line 138
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1, v3, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v3, v7, v7, p1, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 153
    .line 154
    .line 155
    iget p1, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 156
    .line 157
    iget v8, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 158
    .line 159
    add-int/2addr p1, v8

    .line 160
    sget-object v8, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->VIDEOPLAY_IMAGE_UX_TABLE:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_5

    .line 171
    .line 172
    const/16 p1, 0xbb8

    .line 173
    .line 174
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/util/HashMap;

    .line 183
    .line 184
    if-eqz v9, :cond_6

    .line 185
    .line 186
    const/4 v10, 0x1

    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Landroid/graphics/Rect;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    move-object v9, v1

    .line 199
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v8, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/util/HashMap;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    move-object v1, p1

    .line 220
    check-cast v1, Landroid/graphics/Rect;

    .line 221
    .line 222
    :cond_7
    if-eqz v9, :cond_8

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    int-to-float v7, v7

    .line 235
    iget v8, v4, Landroid/util/DisplayMetrics;->density:F

    .line 236
    .line 237
    invoke-direct {p0, v7, v8}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->getIntValueAppliedDensity(FF)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    sub-int/2addr p1, v7

    .line 242
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 243
    .line 244
    int-to-float v7, v7

    .line 245
    iget v8, v4, Landroid/util/DisplayMetrics;->density:F

    .line 246
    .line 247
    invoke-direct {p0, v7, v8}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->getIntValueAppliedDensity(FF)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    sub-int/2addr p1, v7

    .line 252
    iput p1, v5, Landroid/graphics/Rect;->left:I

    .line 253
    .line 254
    iget p1, v9, Landroid/graphics/Rect;->top:I

    .line 255
    .line 256
    int-to-float p1, p1

    .line 257
    iget v7, v4, Landroid/util/DisplayMetrics;->density:F

    .line 258
    .line 259
    invoke-direct {p0, p1, v7}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->getIntValueAppliedDensity(FF)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, v5, Landroid/graphics/Rect;->top:I

    .line 264
    .line 265
    iget p1, v5, Landroid/graphics/Rect;->left:I

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    int-to-float v7, v7

    .line 272
    iget v8, v4, Landroid/util/DisplayMetrics;->density:F

    .line 273
    .line 274
    invoke-direct {p0, v7, v8}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->getIntValueAppliedDensity(FF)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    add-int/2addr p1, v7

    .line 279
    iput p1, v5, Landroid/graphics/Rect;->right:I

    .line 280
    .line 281
    iget p1, v5, Landroid/graphics/Rect;->top:I

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    int-to-float v1, v1

    .line 288
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 289
    .line 290
    invoke-direct {p0, v1, v4}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->getIntValueAppliedDensity(FF)I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    add-int/2addr p1, p0

    .line 295
    iput p1, v5, Landroid/graphics/Rect;->bottom:I

    .line 296
    .line 297
    :cond_8
    invoke-virtual {v2, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 301
    .line 302
    .line 303
    return-object p2

    .line 304
    :catch_0
    move-exception p0

    .line 305
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    new-instance p0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string p1, "Failed to create bitmap "

    .line 311
    .line 312
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :catch_1
    move-exception p0

    .line 332
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :catch_2
    move-exception p0

    .line 337
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    return-object v1
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->onLoad$lambda$0(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getIntValueAppliedDensity(FF)I
    .locals 0

    .line 1
    mul-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private final getRatioRect(IILandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    int-to-float v0, p1

    .line 2
    int-to-float v1, p2

    .line 3
    div-float/2addr v0, v1

    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mRect:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    const v3, 0x3f2aaaab

    .line 19
    .line 20
    .line 21
    if-gez v2, :cond_1

    .line 22
    .line 23
    if-le p1, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    mul-float/2addr p1, v3

    .line 30
    div-float p2, p1, v0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_1
    mul-float p2, p1, v3

    .line 38
    .line 39
    mul-float p1, p2, v0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    if-le p1, p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 p1, 0x0

    .line 55
    move p2, p1

    .line 56
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mViewGroup:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v0, v1

    .line 67
    :goto_3
    const/4 v2, 0x2

    .line 68
    div-int/2addr v0, v2

    .line 69
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mViewGroup:Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_5
    div-int/2addr v1, v2

    .line 78
    int-to-float v0, v0

    .line 79
    int-to-float v2, v2

    .line 80
    div-float v3, p1, v2

    .line 81
    .line 82
    sub-float v3, v0, v3

    .line 83
    .line 84
    iput v3, p3, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    div-float v4, p2, v2

    .line 88
    .line 89
    sub-float v4, v1, v4

    .line 90
    .line 91
    iput v4, p3, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    add-float/2addr v3, p1

    .line 94
    iput v3, p3, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    add-float/2addr v4, p2

    .line 97
    iput v4, p3, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    iget p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mRatio:F

    .line 100
    .line 101
    mul-float/2addr p1, p0

    .line 102
    mul-float/2addr p2, p0

    .line 103
    new-instance p0, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 106
    .line 107
    .line 108
    div-float p3, p1, v2

    .line 109
    .line 110
    sub-float/2addr v0, p3

    .line 111
    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    div-float p3, p2, v2

    .line 114
    .line 115
    sub-float/2addr v1, p3

    .line 116
    iput v1, p0, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    add-float/2addr v0, p1

    .line 119
    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    add-float/2addr v1, p2

    .line 122
    iput v1, p0, Landroid/graphics/RectF;->bottom:F

    .line 123
    .line 124
    return-object p0
.end method

.method private final varargs mInvoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p3

    .line 6
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, [Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length p2, p4

    .line 17
    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_2
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_3
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method private static final onLoad$lambda$0(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoView:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private final startVideoPlay()Z
    .locals 6

    .line 1
    const-string v0, "Video"

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoView:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 11
    .line 12
    new-instance v1, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$startVideoPlay$1;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$startVideoPlay$1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoViewListener:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView$WrapperVideoViewListener;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoView:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;->setListener(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView$WrapperVideoViewListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoFilePath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoViewLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mViewGroup:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget v1, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mSdkVersion:I

    .line 55
    .line 56
    const/16 v4, 0x13

    .line 57
    .line 58
    if-lt v1, v4, :cond_1

    .line 59
    .line 60
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-class v4, Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 67
    .line 68
    const-string v5, "setStopMusic"

    .line 69
    .line 70
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, [Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v4, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v4, "setStopMusic() "

    .line 100
    .line 101
    invoke-static {v4, v1, v0}, La4/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_1
    const-string v1, "setStopMusic() NoSuchMethodError"

    .line 106
    .line 107
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioManager:Landroid/media/AudioManager;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioLisner:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    invoke-virtual {v0, v1, v4, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/widget/VideoView;->start()V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/a;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/a;-><init>(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/samsung/android/sdk/pen/objectruntime/preload/b;

    .line 135
    .line 136
    invoke-direct {v0, v2, p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/b;-><init>(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lav/d;

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    invoke-direct {v0, v2, p0, v1}, Lav/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    return v3
.end method

.method private static final startVideoPlay$lambda$8$lambda$5(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->complete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final startVideoPlay$lambda$8$lambda$6(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioManager:Landroid/media/AudioManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioLisner:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final startVideoPlay$lambda$8$lambda$7(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x1

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/VideoView;->canPause()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioManager:Landroid/media/AudioManager;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioLisner:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return p3
.end method


# virtual methods
.method public final getMAudioLisner()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioLisner:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMAudioManager()Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPrivateKeyHint()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getProperty(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "propertyMap"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getType()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onLoad(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mActivity:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->fm:Landroid/app/FragmentManager;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mActivity:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string v0, "audio"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Landroid/media/AudioManager;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioManager:Landroid/media/AudioManager;

    .line 36
    .line 37
    new-instance p1, Lcom/samsung/android/sdk/pen/objectruntime/preload/c;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/c;-><init>(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioLisner:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    .line 44
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnload()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mActivity:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public setListener(Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "Video"

    .line 4
    .line 5
    const-string p1, "argument listener is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mListener:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final setMAudioLisner(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioLisner:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMAudioManager(Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-void
.end method

.method public setProperty(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "propertyMap"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRect(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mViewGroup:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mRect:Landroid/graphics/RectF;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoViewLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    float-to-int v1, v1

    .line 30
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    float-to-int p1, p1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, p1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoView:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoViewLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mViewGroup:Landroid/view/ViewGroup;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "rect = "

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " or viewGroup = "

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, " This SOR started yet."

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "Video"

    .line 84
    .line 85
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public start(Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/PointF;FLandroid/graphics/PointF;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "objectBase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "relativeRect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "frameStartPosition"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "layout"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mObject:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mViewGroup:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mPan:Landroid/graphics/PointF;

    .line 26
    .line 27
    iput p4, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mRatio:F

    .line 28
    .line 29
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mStartFramePosition:Landroid/graphics/PointF;

    .line 30
    .line 31
    const-string p3, "VideoPath"

    .line 32
    .line 33
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    sget-object p4, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->GETEXTRADATASTRING_FUNCTION_ARG_SIGNATURE:[Ljava/lang/Class;

    .line 38
    .line 39
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string p5, "getExtraDataString"

    .line 44
    .line 45
    invoke-direct {p0, p1, p5, p4, p3}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mInvoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoFilePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->setRect(Landroid/graphics/RectF;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mVideoFilePath:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mFragment:Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;

    .line 66
    .line 67
    new-instance p1, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;-><init>(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mFragmentListener:Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment$OnVideoIntentFragmentListener;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mFragment:Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;

    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;->setVideoIntentFragmentListener(Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment$OnVideoIntentFragmentListener;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->fm:Landroid/app/FragmentManager;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->mFragment:Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment;

    .line 92
    .line 93
    const-string p2, "PlayVideo"

    .line 94
    .line 95
    invoke-virtual {p1, p0, p2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->startVideoPlay()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    const-string p1, "Video"

    .line 112
    .line 113
    const-string p2, "StartVideoPlay is failed."

    .line 114
    .line 115
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->cancel(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public stop(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->cleanResource()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public unlock(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "key"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

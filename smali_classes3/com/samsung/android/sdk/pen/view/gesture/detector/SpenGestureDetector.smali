.class public final Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;
.implements Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;
.implements Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;
.implements Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Companion;,
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0018\u0000 \u008f\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0004\u0090\u0001\u008f\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001dJ1\u0010&\u001a\u00020\u00152\u0008\u0010!\u001a\u0004\u0018\u00010\u00132\u0006\u0010\"\u001a\u00020\u00132\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u0019\u0010)\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u0019\u0010*\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008*\u0010\u001dJ\u0019\u0010+\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008+\u0010\u001dJ\u000f\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010\u000eJ1\u0010/\u001a\u00020\u00152\u0008\u0010!\u001a\u0004\u0018\u00010\u00132\u0006\u0010\"\u001a\u00020\u00132\u0006\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008/\u0010\'J\u0017\u00102\u001a\u00020\u00152\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00152\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00084\u00103J\u0017\u00105\u001a\u00020\u000c2\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00087\u0010\u001dJ\u0017\u00108\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00088\u0010\u001dJ!\u0010;\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008=\u0010\u001dJ\u0015\u0010?\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020#\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008A\u0010\u000eJ\u000f\u0010B\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008B\u0010\u000eJ\u0017\u0010C\u001a\u00020\u00152\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008C\u00103J\u0017\u0010E\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008E\u0010@R\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010J\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010Q\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010T\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010W\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010Z\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010]\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010a\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010`R\u0016\u0010d\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010`R\u0016\u0010e\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010`R\u0016\u0010f\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010`R\u0016\u0010g\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010`R\u0016\u0010i\u001a\u00020h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010n\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010mR\u0016\u0010o\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010MR\u0016\u0010q\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010s\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010MR\u0016\u0010t\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010`R\"\u0010u\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010`\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR\"\u0010y\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010`\u001a\u0004\u0008y\u0010v\"\u0004\u0008z\u0010xR\"\u0010{\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010`\u001a\u0004\u0008{\u0010v\"\u0004\u0008|\u0010xR\"\u0010}\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010`\u001a\u0004\u0008}\u0010v\"\u0004\u0008~\u0010xR#\u0010\u007f\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u007f\u0010`\u001a\u0004\u0008\u007f\u0010v\"\u0005\u0008\u0080\u0001\u0010xR&\u0010\u0081\u0001\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010`\u001a\u0005\u0008\u0081\u0001\u0010v\"\u0005\u0008\u0082\u0001\u0010xR&\u0010\u0083\u0001\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u0010`\u001a\u0005\u0008\u0083\u0001\u0010v\"\u0005\u0008\u0084\u0001\u0010xR&\u0010\u0085\u0001\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u0010`\u001a\u0005\u0008\u0085\u0001\u0010v\"\u0005\u0008\u0086\u0001\u0010xR&\u0010\u0087\u0001\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010`\u001a\u0005\u0008\u0087\u0001\u0010v\"\u0005\u0008\u0088\u0001\u0010xR\u0018\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R(\u0010\u008d\u0001\u001a\u00020\u00152\u0007\u0010\u008c\u0001\u001a\u00020\u00158F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008d\u0001\u0010v\"\u0005\u0008\u008e\u0001\u0010x\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "Landroid/view/GestureDetector$OnDoubleTapListener;",
        "Landroid/view/ScaleGestureDetector$OnScaleGestureListener;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector$Listener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;",
        "listener",
        "setGestureDetectorListener",
        "(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "isGesture",
        "isStroke",
        "isStrictDetection",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;ZZZ)Z",
        "e",
        "onDown",
        "(Landroid/view/MotionEvent;)Z",
        "onShowPress",
        "(Landroid/view/MotionEvent;)V",
        "onSingleTapUp",
        "e1",
        "e2",
        "",
        "distanceX",
        "distanceY",
        "onScroll",
        "(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z",
        "onLongPress",
        "onShortPress",
        "onHoldLongPress",
        "onHoldEvent",
        "onHoldCanceled",
        "velocityX",
        "velocityY",
        "onFling",
        "Landroid/view/ScaleGestureDetector;",
        "detector",
        "onScale",
        "(Landroid/view/ScaleGestureDetector;)Z",
        "onScaleBegin",
        "onScaleEnd",
        "(Landroid/view/ScaleGestureDetector;)V",
        "onSingleTapConfirmed",
        "onDoubleTap",
        "",
        "tapCount",
        "onMultipleTap",
        "(Landroid/view/MotionEvent;I)V",
        "onDoubleTapEvent",
        "threshold",
        "setPalmRejectionThreshold",
        "(F)V",
        "onPalmTouchBegin",
        "onPalmTouchEnd",
        "onScaleByStabilization",
        "scaleFactor",
        "checkScaleConfirmed",
        "Landroid/graphics/Path;",
        "mTouchPath",
        "Landroid/graphics/Path;",
        "Landroid/graphics/PathMeasure;",
        "mTouchMeasure",
        "Landroid/graphics/PathMeasure;",
        "mDensity",
        "F",
        "Landroid/view/GestureDetector;",
        "mGestureDetector",
        "Landroid/view/GestureDetector;",
        "mScaleGestureDetector",
        "Landroid/view/ScaleGestureDetector;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;",
        "mHoldMotionDetector",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;",
        "mMultipleTapDetector",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;",
        "mShortPressDetector",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;",
        "mPalmDetector",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;",
        "mIsPalmDetected",
        "Z",
        "mListener",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;",
        "mIsGesture",
        "mIsStroke",
        "mFirstScroll",
        "mBlockScroll",
        "mIsLastTouchPointerUp",
        "Landroid/graphics/PointF;",
        "mTouchStartPosition",
        "Landroid/graphics/PointF;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;",
        "mScrollLowPassFilterX",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;",
        "mScrollLowPassFilterY",
        "mPreviousSpan",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;",
        "mScaleStabilizer",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;",
        "mScaleRatioForConfirmed",
        "mIsScaleConfirmedCalled",
        "isDoubleTapEnabled",
        "()Z",
        "setDoubleTapEnabled",
        "(Z)V",
        "isShortPressEnabled",
        "setShortPressEnabled",
        "isLongPressEnabled",
        "setLongPressEnabled",
        "isHoldLongPressEnabled",
        "setHoldLongPressEnabled",
        "isHoldMotionEnabled",
        "setHoldMotionEnabled",
        "isScrollEnabled",
        "setScrollEnabled",
        "isFlingEnabled",
        "setFlingEnabled",
        "isScaleEnabled",
        "setScaleEnabled",
        "isMultipleTapEnabled",
        "setMultipleTapEnabled",
        "",
        "mSync",
        "Ljava/lang/Object;",
        "enabled",
        "isPalmRejectionEnabled",
        "setPalmRejectionEnabled",
        "Companion",
        "Listener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Companion;

.field private static final LOG_TAG:Ljava/lang/String; = "SpenGestureDetector"

.field private static final LONG_PRESS_THRESHOLD:F = 17.0f

.field private static final MIN_SPAN:F = 1.0f

.field private static final SCALE_CONFIRMED_THRESHOLD:F = 0.3f

.field private static final SCALE_STABILIZATION:Z = true

.field private static final SINGLE_TAP_UP_THRESHOLD:F = 10.0f

.field private static final VALID_SCROLL_LENGTH_THRESHOLD:F = 17.0f


# instance fields
.field private isDoubleTapEnabled:Z

.field private isFlingEnabled:Z

.field private isHoldLongPressEnabled:Z

.field private isHoldMotionEnabled:Z

.field private isLongPressEnabled:Z

.field private isMultipleTapEnabled:Z

.field private isScaleEnabled:Z

.field private isScrollEnabled:Z

.field private isShortPressEnabled:Z

.field private mBlockScroll:Z

.field private mDensity:F

.field private mFirstScroll:Z

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHoldMotionDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;

.field private mIsGesture:Z

.field private mIsLastTouchPointerUp:Z

.field private mIsPalmDetected:Z

.field private mIsScaleConfirmedCalled:Z

.field private mIsStroke:Z

.field private mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

.field private mMultipleTapDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;

.field private mPalmDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;

.field private mPreviousSpan:F

.field private mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private mScaleRatioForConfirmed:F

.field private mScaleStabilizer:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;

.field private final mScrollLowPassFilterX:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

.field private final mScrollLowPassFilterY:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

.field private mShortPressDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;

.field private final mSync:Ljava/lang/Object;

.field private mTouchMeasure:Landroid/graphics/PathMeasure;

.field private mTouchPath:Landroid/graphics/Path;

.field private mTouchStartPosition:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mDensity:F

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mFirstScroll:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mBlockScroll:Z

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchStartPosition:Landroid/graphics/PointF;

    .line 33
    .line 34
    new-instance v2, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScrollLowPassFilterX:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 40
    .line 41
    new-instance v2, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScrollLowPassFilterY:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 47
    .line 48
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleRatioForConfirmed:F

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isDoubleTapEnabled:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isShortPressEnabled:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isLongPressEnabled:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldLongPressEnabled:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScrollEnabled:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isFlingEnabled:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScaleEnabled:Z

    .line 63
    .line 64
    new-instance v0, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mSync:Ljava/lang/Object;

    .line 70
    .line 71
    const-string v0, "SpenGestureDetector"

    .line 72
    .line 73
    const-string v1, "[JavaGesture] Constructor"

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance v0, Landroid/view/GestureDetector;

    .line 82
    .line 83
    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mGestureDetector:Landroid/view/GestureDetector;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 97
    .line 98
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mDensity:F

    .line 99
    .line 100
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 101
    .line 102
    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;

    .line 112
    .line 113
    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mHoldMotionDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;

    .line 117
    .line 118
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;

    .line 119
    .line 120
    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mMultipleTapDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;

    .line 124
    .line 125
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;

    .line 126
    .line 127
    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mShortPressDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    .line 137
    .line 138
    .line 139
    :cond_1
    const-string/jumbo v0, "window"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast p1, Landroid/view/WindowManager;

    .line 152
    .line 153
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Landroid/graphics/Point;

    .line 158
    .line 159
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 163
    .line 164
    .line 165
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 166
    .line 167
    int-to-double v1, p1

    .line 168
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 169
    .line 170
    int-to-double v3, p1

    .line 171
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    double-to-float p1, v0

    .line 176
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;

    .line 177
    .line 178
    iget v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mDensity:F

    .line 179
    .line 180
    invoke-direct {v0, v1, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;-><init>(FF)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleStabilizer:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;

    .line 184
    .line 185
    return-void
.end method

.method private final checkScaleConfirmed(F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsScaleConfirmedCalled:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleRatioForConfirmed:F

    .line 17
    .line 18
    mul-float/2addr v0, p1

    .line 19
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleRatioForConfirmed:F

    .line 20
    .line 21
    :goto_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleRatioForConfirmed:F

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr p1, v0

    .line 26
    float-to-double v0, p1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, 0x3fd3333340000000L    # 0.30000001192092896

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpl-double p1, v0, v2

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onScaleConfirmed()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsScaleConfirmedCalled:Z

    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method private final onScaleByStabilization(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setSpan(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setPivotX(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setPivotY(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleStabilizer:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->stabilizeScaleInfo(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getSpan()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPreviousSpan:F

    .line 52
    .line 53
    div-float/2addr v0, v2

    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getSpan()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPreviousSpan:F

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotX()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->checkScaleConfirmed(F)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-interface {p0, v0, v2, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onScale(FFF)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_1
    return v1

    .line 81
    :cond_2
    const-string p0, "mScaleStabilizer"

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenGestureDetector"

    .line 2
    .line 3
    const-string v1, "[JavaGesture] Close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPalmDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPalmDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mMultipleTapDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mMultipleTapDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mShortPressDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->close()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mShortPressDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mHoldMotionDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->close()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mHoldMotionDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mGestureDetector:Landroid/view/GestureDetector;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 54
    .line 55
    return-void
.end method

.method public final isDoubleTapEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isDoubleTapEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isFlingEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isFlingEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHoldLongPressEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldLongPressEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHoldMotionEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldMotionEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLongPressEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isLongPressEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isMultipleTapEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isMultipleTapEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isPalmRejectionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPalmDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->isEnabled()Z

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

.method public final isScaleEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScaleEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isScrollEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScrollEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isShortPressEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isShortPressEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isDoubleTapEnabled:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return v1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isDoubleTapEnabled:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string p0, "e"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    const-string v0, "e2"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isFlingEnabled:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsGesture:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mBlockScroll:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public onHoldCanceled()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldMotionEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsStroke:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onHoldCanceled()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onHoldEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchStartPosition:Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mBlockScroll:Z

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldMotionEnabled:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsStroke:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onHoldEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public onHoldLongPress(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldLongPressEnabled:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mDensity:F

    .line 22
    .line 23
    const/high16 v2, 0x41880000    # 17.0f

    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, v3

    .line 41
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpl-float v2, v2, v0

    .line 49
    .line 50
    const-string v4, "SpenGestureDetector"

    .line 51
    .line 52
    if-lez v2, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p1, "[JavaGesture] onHoldLongPress blocked by path length "

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " is higher than "

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "[JavaGesture] onHoldLongPress path length "

    .line 107
    .line 108
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, " is lower than "

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onHoldLongPress(Landroid/view/MotionEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_6
    :goto_1
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isLongPressEnabled:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mDensity:F

    .line 27
    .line 28
    const/high16 v1, 0x41880000    # 17.0f

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, v2

    .line 46
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    cmpl-float v1, v1, v0

    .line 54
    .line 55
    const-string v3, "SpenGestureDetector"

    .line 56
    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "[JavaGesture] onLongPress blocked by path length "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " is higher than "

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, "[JavaGesture] onLongPress path length "

    .line 112
    .line 113
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, " is lower than "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 135
    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    return-void
.end method

.method public onMultipleTap(Landroid/view/MotionEvent;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsGesture:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onMultipleTap(Landroid/view/MotionEvent;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPalmTouchBegin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onPalmTouchBegin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsPalmDetected:Z

    .line 10
    .line 11
    return-void
.end method

.method public onPalmTouchEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onPalmTouchEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsPalmDetected:Z

    .line 10
    .line 11
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScaleEnabled:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->onScaleByStabilization(Landroid/view/ScaleGestureDetector;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScaleEnabled:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleRatioForConfirmed:F

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsScaleConfirmedCalled:Z

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setSpan(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setPivotX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setPivotY(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleStabilizer:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const-string v2, "mScaleStabilizer"

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->reset(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleStabilizer:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->stabilizeScaleInfo(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleStabilizer:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->stabilizeScaleInfo(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getSpan()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPreviousSpan:F

    .line 78
    .line 79
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onScaleBegin()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_4
    :goto_0
    return v1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScaleEnabled:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onScaleEnd()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    const-string v0, "e2"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScrollEnabled:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mBlockScroll:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchStartPosition:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    sub-float/2addr v0, v2

    .line 29
    float-to-double v2, v0

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchStartPosition:Landroid/graphics/PointF;

    .line 35
    .line 36
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    sub-float/2addr v0, v4

    .line 39
    float-to-double v4, v0

    .line 40
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const/high16 v0, 0x41880000    # 17.0f

    .line 45
    .line 46
    iget v4, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mDensity:F

    .line 47
    .line 48
    mul-float/2addr v4, v0

    .line 49
    float-to-double v4, v4

    .line 50
    cmpl-double v0, v2, v4

    .line 51
    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mBlockScroll:Z

    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsGesture:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mBlockScroll:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mFirstScroll:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScrollLowPassFilterX:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 70
    .line 71
    invoke-virtual {v0, p3}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->reset(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScrollLowPassFilterY:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 75
    .line 76
    invoke-virtual {v0, p4}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->reset(F)V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mFirstScroll:Z

    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScrollLowPassFilterX:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 82
    .line 83
    const v2, 0x3f666666    # 0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p3, v2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->correct(FF)F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScrollLowPassFilterY:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 91
    .line 92
    invoke-virtual {v0, p4, v2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->correct(FF)F

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_0
    return v1
.end method

.method public onShortPress(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isShortPressEnabled:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mDensity:F

    .line 22
    .line 23
    const/high16 v2, 0x41880000    # 17.0f

    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, v3

    .line 41
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpl-float v2, v2, v0

    .line 49
    .line 50
    const-string v4, "SpenGestureDetector"

    .line 51
    .line 52
    if-lez v2, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p1, "[JavaGesture] onShortPress blocked by path length "

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " is higher than "

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "[JavaGesture] onShortPress path length "

    .line 107
    .line 108
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, " is lower than "

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onShortPress(Landroid/view/MotionEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_6
    :goto_1
    return v1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const-string p0, "e"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mDensity:F

    .line 22
    .line 23
    const/high16 v2, 0x41200000    # 10.0f

    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, v3

    .line 41
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpl-float v2, v2, v0

    .line 49
    .line 50
    const-string v4, "SpenGestureDetector"

    .line 51
    .line 52
    if-lez v2, :cond_4

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsStroke:Z

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p1, "[JavaGesture] onSingleTapUp blocked by mIsStroke && path length "

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " is higher than "

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_4
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchMeasure:Landroid/graphics/PathMeasure;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v5, "[JavaGesture] onSingleTapUp path length "

    .line 111
    .line 112
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, " is lower than "

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, " || mIsStroke is false"

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 139
    .line 140
    if-eqz p0, :cond_6

    .line 141
    .line 142
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0

    .line 147
    :cond_6
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;ZZZ)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsGesture:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsStroke:Z

    .line 9
    .line 10
    iget-boolean p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsLastTouchPointerUp:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsLastTouchPointerUp:Z

    .line 16
    .line 17
    new-instance p3, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchStartPosition:Landroid/graphics/PointF;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    if-eq p3, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsLastTouchPointerUp:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p3, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mFirstScroll:Z

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mBlockScroll:Z

    .line 71
    .line 72
    :goto_0
    if-eqz p4, :cond_5

    .line 73
    .line 74
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mTouchPath:Landroid/graphics/Path;

    .line 75
    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p3, p4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPalmDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-boolean p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsPalmDetected:Z

    .line 97
    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    const-string p1, "SpenGestureDetector"

    .line 101
    .line 102
    const-string p2, "Palm touch detected skip other gestures. mIsPalmDetected = "

    .line 103
    .line 104
    invoke-static {p2, p1, p3}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mShortPressDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;

    .line 108
    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->cancel()V

    .line 112
    .line 113
    .line 114
    :cond_7
    return v0

    .line 115
    :cond_8
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mSync:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter p3

    .line 118
    :try_start_0
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mGestureDetector:Landroid/view/GestureDetector;

    .line 119
    .line 120
    if-eqz p4, :cond_9

    .line 121
    .line 122
    invoke-virtual {p4, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    if-ne p4, v1, :cond_9

    .line 127
    .line 128
    move p4, v1

    .line 129
    goto :goto_1

    .line 130
    :cond_9
    move p4, v0

    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    goto :goto_3

    .line 134
    :goto_1
    monitor-exit p3

    .line 135
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 136
    .line 137
    if-eqz p3, :cond_a

    .line 138
    .line 139
    invoke-virtual {p3, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-ne p3, v1, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    if-eqz p4, :cond_b

    .line 147
    .line 148
    :goto_2
    move v0, v1

    .line 149
    :cond_b
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mHoldMotionDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;

    .line 150
    .line 151
    if-eqz p3, :cond_c

    .line 152
    .line 153
    invoke-virtual {p3, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mShortPressDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;

    .line 157
    .line 158
    if-eqz p3, :cond_d

    .line 159
    .line 160
    invoke-virtual {p3, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    if-eqz p2, :cond_e

    .line 164
    .line 165
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isMultipleTapEnabled:Z

    .line 166
    .line 167
    if-eqz p2, :cond_e

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-ne p2, v1, :cond_e

    .line 174
    .line 175
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mMultipleTapDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;

    .line 176
    .line 177
    if-eqz p0, :cond_e

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 180
    .line 181
    .line 182
    :cond_e
    return v0

    .line 183
    :goto_3
    monitor-exit p3

    .line 184
    throw p0
.end method

.method public final setDoubleTapEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isDoubleTapEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFlingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isFlingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGestureDetectorListener(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public final setHoldLongPressEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldLongPressEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHoldMotionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldMotionEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isLongPressEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMultipleTapEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isMultipleTapEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPalmRejectionEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mIsPalmDetected:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPalmDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setPalmRejectionThreshold(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->mPalmDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenPalmDetector;->setPalmThreshold(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScaleEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShortPressEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isShortPressEnabled:Z

    .line 2
    .line 3
    return-void
.end method

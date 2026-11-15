.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;
.super Landroid/view/View;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$Companion;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$FloatValueHolder;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\t*\u0002\u0090\u0001\u0008\u0000\u0018\u0000 \u0093\u00012\u00020\u0001:\n\u0093\u0001\u0094\u0001\u0095\u0001\u0096\u0001\u0097\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0014J\u001f\u0010*\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008,\u0010\rJ\'\u0010/\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u000b2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u000b2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00085\u00104J\u0017\u00106\u001a\u00020\u000b2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00086\u00104J\u0017\u00107\u001a\u00020\u000b2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00087\u00104J\'\u00108\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008:\u0010\rJ\'\u0010?\u001a\u00020>2\u0006\u0010;\u001a\u00020\'2\u0006\u0010<\u001a\u00020-2\u0006\u0010=\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008A\u0010\rJ?\u0010G\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010B\u001a\u00020-2\u0006\u0010C\u001a\u00020\'2\u0006\u0010D\u001a\u00020\'2\u0006\u0010E\u001a\u00020\'2\u0006\u0010F\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008I\u0010\rJ\u0017\u0010K\u001a\u00020-2\u0006\u0010J\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008M\u0010\u0014J\u000f\u0010N\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008N\u0010\u0014J\u000f\u0010O\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0014J\u000f\u0010P\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008P\u0010\u0014J\u0017\u0010Q\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0017J\u0017\u0010R\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008T\u0010SJ\u0017\u0010V\u001a\u00020\'2\u0006\u0010U\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008V\u0010WR\u0016\u0010Y\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010ZR\u0016\u0010\\\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0016\u0010_\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u0016\u0010`\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010]R\u0016\u0010a\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0016\u0010b\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010]R\u0016\u0010e\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010]R\u0016\u0010f\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010]R\u0016\u0010g\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010]R\u0016\u0010h\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010cR\u0016\u0010i\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010]R\u0016\u0010k\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010]R\u0016\u0010n\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010lR\u0016\u0010o\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010]R\u0016\u0010p\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010cR\u0016\u0010q\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010cR\u0016\u0010r\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010cR\u0016\u0010s\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010cR\u0016\u0010t\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010lR\u0016\u0010w\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010cR\u0016\u0010x\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010]R\u0016\u0010y\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010]R\u0014\u0010{\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0014\u0010}\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010|R\u0014\u0010~\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010|R\u0014\u0010\u007f\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010|R\u0016\u0010\u0080\u0001\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010|R\u001a\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lkotlin/w;",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "close",
        "()V",
        "isShow",
        "startAnimation",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;",
        "listener",
        "setOnColorChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;",
        "setAnimationListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;",
        "setOnPickerActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;)V",
        "",
        "hsvColor",
        "setPositionByColor",
        "([F)V",
        "init",
        "",
        "x",
        "y",
        "isColorWheelTouch",
        "(FF)Z",
        "drawHueWheel",
        "",
        "attribute",
        "adjustHandlerPosition",
        "(FFI)V",
        "",
        "angleDegree",
        "updateBrightnessView",
        "(D)V",
        "updateBrightnessValue",
        "updateSaturationView",
        "updateSaturationValue",
        "isSeekBarTouch",
        "(FFI)Z",
        "drawColorToneSeekBar",
        "rotationDegree",
        "startColor",
        "endColor",
        "Landroid/graphics/Shader;",
        "makeShader",
        "(FII)Landroid/graphics/Shader;",
        "drawHueHandler",
        "color",
        "cx",
        "cy",
        "radius",
        "hasBorder",
        "drawHandler",
        "(Landroid/graphics/Canvas;IFFFZ)V",
        "drawColorToneSeekBarHandler",
        "angel",
        "getHueColorAtAngle",
        "(F)I",
        "initHandlerPaint",
        "initHsvPaint",
        "updateSelectedColor",
        "initAnimator",
        "startAnimationShow",
        "notifyPickerPressed",
        "(I)V",
        "notifyPickerReleased",
        "angle",
        "getHandlerAngleDegree",
        "(F)F",
        "Landroid/graphics/Paint;",
        "mHsvPaint",
        "Landroid/graphics/Paint;",
        "mHandlerPaint",
        "mHueWheelStartAngle",
        "F",
        "mHueWheelRadius",
        "mHueWheelStrokeWidth",
        "mHueWheelHandlerRadius",
        "mHueWheelHandlerAngle",
        "mHueWheelAlpha",
        "I",
        "mColorToneSeekBarRadius",
        "mColorToneSeekBarStrokeWidth",
        "mColorToneSeekBarBorderWidth",
        "mColorToneSeekBarHandlerRadius",
        "mColorToneSeekBarAlpha",
        "mBrightnessHandlerAngle",
        "Landroid/graphics/PointF;",
        "mBrightnessHandlerPos",
        "Landroid/graphics/PointF;",
        "mSaturationHandlerAngle",
        "mSaturationHandlerPos",
        "mBorderStrokeWidth",
        "mBorderColor",
        "mHandlerColor",
        "mBorderStrokeWidthColor",
        "mHueColor",
        "mHsv",
        "[F",
        "mCenter",
        "mIsAttributeTouched",
        "mSweepAngle",
        "mExtendedAngle",
        "Landroid/animation/ValueAnimator;",
        "mHueWheelTrimAnimator",
        "Landroid/animation/ValueAnimator;",
        "mHueWheelOpacityAnimator",
        "mHueHandlerScaleAnimator",
        "mHueHandlerBorderScaleAnimator",
        "mSeekbarOpacityAnimator",
        "Landroidx/dynamicanimation/animation/k;",
        "mColorToneSpringAnimation",
        "Landroidx/dynamicanimation/animation/k;",
        "Landroidx/dynamicanimation/animation/l;",
        "mSpringForce",
        "Landroidx/dynamicanimation/animation/l;",
        "Landroid/animation/AnimatorSet;",
        "mAnimationSet",
        "Landroid/animation/AnimatorSet;",
        "mOnColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;",
        "mAnimationListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;",
        "mPickerActionListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;",
        "com/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1",
        "mSeekbarFloatProperty",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;",
        "Companion",
        "OnColorChangedListener",
        "AnimationListener",
        "OnActionListener",
        "FloatValueHolder",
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
.field private static final ANGLE_SUM:F = 120.0f

.field private static final ATTRIBUTE_BRIGHTNESS:I = 0x2

.field private static final ATTRIBUTE_HUE:I = 0x1

.field private static final ATTRIBUTE_SATURATION:I = 0x3

.field private static final BRIGHTNESS_ANGLE_END:F = 240.0f

.field private static final BRIGHTNESS_ANGLE_START:F = 120.0f

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$Companion;

.field private static final HIDE_HUE_HANDLER_ANIMATION_DURATION:J = 0x15eL

.field private static final HIDE_HUE_TRIM_ANIMATION_DURATION:J = 0x15eL

.field private static final HIDE_SEEKBAR_OPACITY_ANIMATION_DURATION:J = 0x64L

.field private static final HUE_ANGLE_END:F = 240.0f

.field private static final HUE_ANGLE_START:F = 60.0f

.field private static final HUE_OPACITY_ANIMATION_DURATION:J = 0x15eL

.field private static final MAX_ALPHA:I = 0xff

.field private static final SATURATION_ANGLE_END:F = 60.0f

.field private static final SATURATION_ANGLE_START:F = 300.0f

.field private static final SEEKBAR_SPRING_OVER_OFFSET:F = 1.0f

.field private static final SEEK_BAR_SPRING_DAMPING_RATIO:F = 0.63f

.field private static final SEEK_BAR_SPRING_STIFFNESS:F = 200.0f

.field private static final SHOW_HUE_HANDLER_ANIMATION_DURATION:J = 0x190L

.field private static final SHOW_HUE_TRIM_ANIMATION_DURATION:J = 0x190L

.field private static final SHOW_SEEKBAR_OPACITY_ANIMATION_DURATION:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "SpenQTColorPickerView"


# instance fields
.field private mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;

.field private final mAnimationSet:Landroid/animation/AnimatorSet;

.field private mBorderColor:I

.field private mBorderStrokeWidth:F

.field private mBorderStrokeWidthColor:I

.field private mBrightnessHandlerAngle:F

.field private mBrightnessHandlerPos:Landroid/graphics/PointF;

.field private mCenter:Landroid/graphics/PointF;

.field private mColorToneSeekBarAlpha:I

.field private mColorToneSeekBarBorderWidth:F

.field private mColorToneSeekBarHandlerRadius:F

.field private mColorToneSeekBarRadius:F

.field private mColorToneSeekBarStrokeWidth:F

.field private mColorToneSpringAnimation:Landroidx/dynamicanimation/animation/k;

.field private mExtendedAngle:F

.field private mHandlerColor:I

.field private mHandlerPaint:Landroid/graphics/Paint;

.field private mHsv:[F

.field private mHsvPaint:Landroid/graphics/Paint;

.field private mHueColor:I

.field private final mHueHandlerBorderScaleAnimator:Landroid/animation/ValueAnimator;

.field private final mHueHandlerScaleAnimator:Landroid/animation/ValueAnimator;

.field private mHueWheelAlpha:I

.field private mHueWheelHandlerAngle:F

.field private mHueWheelHandlerRadius:F

.field private final mHueWheelOpacityAnimator:Landroid/animation/ValueAnimator;

.field private mHueWheelRadius:F

.field private mHueWheelStartAngle:F

.field private mHueWheelStrokeWidth:F

.field private final mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

.field private mIsAttributeTouched:I

.field private mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;

.field private mPickerActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;

.field private mSaturationHandlerAngle:F

.field private mSaturationHandlerPos:Landroid/graphics/PointF;

.field private final mSeekbarFloatProperty:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;

.field private final mSeekbarOpacityAnimator:Landroid/animation/ValueAnimator;

.field private final mSpringForce:Landroidx/dynamicanimation/animation/l;

.field private mSweepAngle:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBrightnessHandlerPos:Landroid/graphics/PointF;

    .line 3
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSaturationHandlerPos:Landroid/graphics/PointF;

    const/4 p1, 0x3

    .line 4
    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v2, 0x0

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 5
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 6
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

    .line 7
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 8
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerScaleAnimator:Landroid/animation/ValueAnimator;

    .line 9
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerBorderScaleAnimator:Landroid/animation/ValueAnimator;

    .line 10
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 11
    new-instance p1, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 12
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mAnimationSet:Landroid/animation/AnimatorSet;

    .line 13
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarFloatProperty:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;

    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBrightnessHandlerPos:Landroid/graphics/PointF;

    .line 17
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSaturationHandlerPos:Landroid/graphics/PointF;

    const/4 p1, 0x3

    .line 18
    new-array p2, p1, [F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const/4 v1, 0x0

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 19
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 20
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

    .line 21
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 22
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerScaleAnimator:Landroid/animation/ValueAnimator;

    .line 23
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerBorderScaleAnimator:Landroid/animation/ValueAnimator;

    .line 24
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 25
    new-instance p1, Landroidx/dynamicanimation/animation/l;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 26
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mAnimationSet:Landroid/animation/AnimatorSet;

    .line 27
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarFloatProperty:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;

    .line 28
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->initAnimator$lambda$3(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBrightnessHandlerAngle$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBrightnessHandlerAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSaturationHandlerAngle$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSaturationHandlerAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMColorToneSeekBarRadius$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateBrightnessView(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateBrightnessView(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateSaturationView(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateSaturationView(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustHandlerPosition(FFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr p1, v1

    .line 6
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    sub-float/2addr p2, v0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p3, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p3, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    float-to-double p2, p2

    .line 20
    float-to-double v0, p1

    .line 21
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    double-to-float p1, p1

    .line 30
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSaturationHandlerAngle:F

    .line 31
    .line 32
    float-to-double p1, p1

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateSaturationView(D)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    float-to-double p2, p2

    .line 38
    float-to-double v0, p1

    .line 39
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    double-to-float p1, p1

    .line 48
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBrightnessHandlerAngle:F

    .line 49
    .line 50
    float-to-double p1, p1

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateBrightnessView(D)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    float-to-double p2, p2

    .line 56
    float-to-double v0, p1

    .line 57
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    double-to-float p1, p1

    .line 66
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelHandlerAngle:F

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->getHueColorAtAngle(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueColor:I

    .line 73
    .line 74
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateSelectedColor()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->initAnimator$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->initAnimator$lambda$2(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->initAnimator$lambda$4(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final drawColorToneSeekBar(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueColor:I

    .line 5
    .line 6
    invoke-static {v2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 16
    .line 17
    sub-float v5, v2, v3

    .line 18
    .line 19
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    sub-float v6, v1, v3

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    add-float/2addr v1, v3

    .line 25
    invoke-direct {v4, v5, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    const-string v2, "mHsvPaint"

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarBorderWidth:F

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    if-eqz v1, :cond_9

    .line 43
    .line 44
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderStrokeWidthColor:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarAlpha:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    .line 57
    .line 58
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    if-eqz v8, :cond_7

    .line 61
    .line 62
    const/high16 v5, 0x42f00000    # 120.0f

    .line 63
    .line 64
    const/high16 v6, 0x42f00000    # 120.0f

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v3, p1

    .line 68
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/high16 v5, 0x43960000    # 300.0f

    .line 76
    .line 77
    const/high16 v6, 0x42f00000    # 120.0f

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarStrokeWidth:F

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const/high16 v1, -0x1000000

    .line 97
    .line 98
    const/4 v5, -0x1

    .line 99
    const/high16 v6, 0x42ee0000    # 119.0f

    .line 100
    .line 101
    invoke-direct {p0, v6, v1, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->makeShader(FII)Landroid/graphics/Shader;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    const/high16 v5, 0x42f00000    # 120.0f

    .line 113
    .line 114
    const/high16 v6, 0x42f00000    # 120.0f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    aget v6, v1, v5

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    aget v1, v1, v7

    .line 131
    .line 132
    new-array v8, v0, [F

    .line 133
    .line 134
    aput v6, v8, v5

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v10, 0x1

    .line 138
    aput v6, v8, v10

    .line 139
    .line 140
    aput v1, v8, v7

    .line 141
    .line 142
    invoke-static {v8}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 147
    .line 148
    aget v8, v6, v5

    .line 149
    .line 150
    aget v6, v6, v7

    .line 151
    .line 152
    new-array v0, v0, [F

    .line 153
    .line 154
    aput v8, v0, v5

    .line 155
    .line 156
    const/high16 v5, 0x3f800000    # 1.0f

    .line 157
    .line 158
    aput v5, v0, v10

    .line 159
    .line 160
    aput v6, v0, v7

    .line 161
    .line 162
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/high16 v5, -0x3d8c0000    # -61.0f

    .line 167
    .line 168
    invoke-direct {p0, v5, v1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->makeShader(FII)Landroid/graphics/Shader;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 173
    .line 174
    .line 175
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 176
    .line 177
    if-eqz v8, :cond_1

    .line 178
    .line 179
    const/high16 v5, 0x43960000    # 300.0f

    .line 180
    .line 181
    const/high16 v6, 0x42f00000    # 120.0f

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 188
    .line 189
    if-eqz p0, :cond_0

    .line 190
    .line 191
    invoke-virtual {p0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v9

    .line 199
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v9

    .line 203
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v9

    .line 207
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v9

    .line 211
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v9

    .line 215
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v9

    .line 219
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v9

    .line 223
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v9

    .line 227
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v9

    .line 231
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v9

    .line 235
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v9
.end method

.method private final drawColorToneSeekBarHandler(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBrightnessHandlerPos:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarHandlerRadius:F

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->drawHandler(Landroid/graphics/Canvas;IFFFZ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSaturationHandlerPos:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget v4, p0, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget v5, p0, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    iget v6, v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarHandlerRadius:F

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->drawHandler(Landroid/graphics/Canvas;IFFFZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final drawHandler(Landroid/graphics/Canvas;IFFFZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mHandlerPaint"

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/16 v0, 0xff

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    if-eqz p2, :cond_9

    .line 39
    .line 40
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarAlpha:I

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarAlpha:I

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    const/high16 v0, 0x437f0000    # 255.0f

    .line 49
    .line 50
    div-float/2addr p2, v0

    .line 51
    const/16 v0, 0x33

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    mul-float/2addr p2, v0

    .line 55
    float-to-int p2, p2

    .line 56
    shl-int/lit8 p2, p2, 0x18

    .line 57
    .line 58
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const v4, 0x7f070ac6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v0, v3, v4, v4, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    if-eqz p6, :cond_6

    .line 86
    .line 87
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    sget-object p6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 92
    .line 93
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget p6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderStrokeWidth:F

    .line 101
    .line 102
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    iget p6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerColor:I

    .line 110
    .line 111
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderStrokeWidth:F

    .line 115
    .line 116
    const/4 p6, 0x2

    .line 117
    int-to-float p6, p6

    .line 118
    div-float/2addr p2, p6

    .line 119
    add-float/2addr p2, p5

    .line 120
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1, p3, p4, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_6
    return-void

    .line 145
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1
.end method

.method private final drawHueHandler(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    float-to-double v0, v0

    .line 6
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelHandlerAngle:F

    .line 7
    .line 8
    float-to-double v2, v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelRadius:F

    .line 18
    .line 19
    float-to-double v4, v4

    .line 20
    mul-double/2addr v2, v4

    .line 21
    add-double/2addr v2, v0

    .line 22
    double-to-float v7, v2

    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    float-to-double v0, v0

    .line 28
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelHandlerAngle:F

    .line 29
    .line 30
    float-to-double v2, v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelRadius:F

    .line 40
    .line 41
    float-to-double v4, v4

    .line 42
    mul-double/2addr v2, v4

    .line 43
    add-double/2addr v2, v0

    .line 44
    double-to-float v8, v2

    .line 45
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueColor:I

    .line 46
    .line 47
    iget v9, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelHandlerRadius:F

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->drawHandler(Landroid/graphics/Canvas;IFFFZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final drawHueWheel(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    const-string v2, "mHsvPaint"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelStrokeWidth:F

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    invoke-direct {v1, v5, v4, v0, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelAlpha:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Landroid/graphics/RectF;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelRadius:F

    .line 53
    .line 54
    sub-float v6, v1, v4

    .line 55
    .line 56
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    sub-float v7, v0, v4

    .line 59
    .line 60
    add-float/2addr v1, v4

    .line 61
    add-float/2addr v0, v4

    .line 62
    invoke-direct {v5, v6, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelStartAngle:F

    .line 66
    .line 67
    iget v7, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSweepAngle:F

    .line 68
    .line 69
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v4, p1

    .line 75
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderColor:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderStrokeWidth:F

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 104
    .line 105
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelRadius:F

    .line 110
    .line 111
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelStrokeWidth:F

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    int-to-float v6, v6

    .line 115
    div-float/2addr v5, v6

    .line 116
    add-float/2addr v5, v1

    .line 117
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderStrokeWidth:F

    .line 118
    .line 119
    div-float/2addr v1, v6

    .line 120
    add-float/2addr v1, v5

    .line 121
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 122
    .line 123
    if-eqz v5, :cond_1

    .line 124
    .line 125
    invoke-virtual {v4, v0, p1, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 129
    .line 130
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelRadius:F

    .line 135
    .line 136
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelStrokeWidth:F

    .line 137
    .line 138
    div-float/2addr v5, v6

    .line 139
    sub-float/2addr v1, v5

    .line 140
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderStrokeWidth:F

    .line 141
    .line 142
    div-float/2addr v5, v6

    .line 143
    sub-float/2addr v1, v5

    .line 144
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 145
    .line 146
    if-eqz p0, :cond_0

    .line 147
    .line 148
    invoke-virtual {v4, v0, p1, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v3

    .line 160
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3

    .line 164
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3

    .line 176
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v3

    .line 180
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    nop

    .line 189
    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->initAnimator$lambda$0(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getHandlerAngleDegree(F)F
    .locals 1

    .line 1
    const/16 p0, 0x168

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    rem-float/2addr p1, p0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sub-float/2addr p1, p0

    .line 12
    :cond_0
    return p1
.end method

.method private final getHueColorAtAngle(F)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 2
    .line 3
    const/16 v0, 0x168

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    add-float/2addr p1, v0

    .line 7
    rem-float/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    aput p1, p0, v0

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    new-array p0, p0, [F

    .line 13
    .line 14
    aput p1, p0, v0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    aput v0, p0, p1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput v0, p0, p1

    .line 23
    .line 24
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private final init()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070ac8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelRadius:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f070ac9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelStrokeWidth:F

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f070ac2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f070ac4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarStrokeWidth:F

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f070ac5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarBorderWidth:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f070ac1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarHandlerRadius:F

    .line 84
    .line 85
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarStrokeWidth:F

    .line 86
    .line 87
    const/high16 v1, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v0, v1

    .line 90
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 91
    .line 92
    div-float/2addr v0, v1

    .line 93
    float-to-double v0, v0

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    double-to-float v0, v0

    .line 99
    float-to-double v0, v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    double-to-float v0, v0

    .line 105
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mExtendedAngle:F

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f060b1f

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderColor:I

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f060b21

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerColor:I

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v1, 0x7f060b22

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderStrokeWidthColor:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v1, 0x7f070acb

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-float v0, v0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const v2, 0x7f070aca

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    int-to-float v3, v3

    .line 175
    div-float/2addr v0, v3

    .line 176
    iput v0, v2, Landroid/graphics/PointF;->x:F

    .line 177
    .line 178
    div-float/2addr v1, v3

    .line 179
    iput v1, v2, Landroid/graphics/PointF;->y:F

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->initHsvPaint()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->initHandlerPaint()V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->initAnimator()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private final initAnimator()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/quicktool/e;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/e;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/quicktool/e;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v2, p0, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/e;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerScaleAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerScaleAnimator:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/quicktool/e;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-direct {v2, p0, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/e;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerBorderScaleAnimator:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerBorderScaleAnimator:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/e;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/e;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/e;

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    invoke-direct {v1, p0, v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/e;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 106
    .line 107
    const v1, 0x3f2147ae    # 0.63f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 114
    .line 115
    const/high16 v1, 0x43480000    # 200.0f

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mAnimationSet:Landroid/animation/AnimatorSet;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerScaleAnimator:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerBorderScaleAnimator:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    const/4 v10, 0x5

    .line 133
    new-array v10, v10, [Landroid/animation/Animator;

    .line 134
    .line 135
    aput-object v1, v10, v3

    .line 136
    .line 137
    aput-object v7, v10, v4

    .line 138
    .line 139
    aput-object v8, v10, v5

    .line 140
    .line 141
    aput-object v9, v10, v2

    .line 142
    .line 143
    aput-object p0, v10, v6

    .line 144
    .line 145
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private static final initAnimator$lambda$0(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x43340000    # 180.0f

    .line 16
    .line 17
    mul-float/2addr v0, p1

    .line 18
    const/high16 v1, 0x42700000    # 60.0f

    .line 19
    .line 20
    add-float/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelStartAngle:F

    .line 22
    .line 23
    const/high16 v0, -0x3c4c0000    # -360.0f

    .line 24
    .line 25
    mul-float/2addr p1, v0

    .line 26
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSweepAngle:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final initAnimator$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelAlpha:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initAnimator$lambda$2(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelHandlerRadius:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initAnimator$lambda$3(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBorderStrokeWidth:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initAnimator$lambda$4(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarAlpha:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final initHandlerPaint()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHandlerPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final initHsvPaint()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "mHsvPaint"

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsvPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method private final isColorWheelTouch(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr p1, v0

    .line 6
    float-to-double v0, p1

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    sub-float/2addr p2, p1

    .line 18
    float-to-double p1, p2

    .line 19
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    add-double/2addr p1, v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelRadius:F

    .line 29
    .line 30
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelStrokeWidth:F

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    int-to-float v1, v1

    .line 34
    div-float v2, p0, v1

    .line 35
    .line 36
    add-float/2addr v2, v0

    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float/2addr v0, p0

    .line 39
    float-to-double v0, v0

    .line 40
    cmpg-double p0, v0, p1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    float-to-double v1, v2

    .line 46
    cmpg-double p0, p1, v1

    .line 47
    .line 48
    if-gtz p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    return v0
.end method

.method private final isSeekBarTouch(FFI)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float v0, p1, v0

    .line 6
    .line 7
    float-to-double v0, v0

    .line 8
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    sub-float v4, p2, v4

    .line 19
    .line 20
    float-to-double v4, v4

    .line 21
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    add-double/2addr v2, v0

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 31
    .line 32
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarStrokeWidth:F

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    int-to-float v5, v4

    .line 36
    div-float v6, v3, v5

    .line 37
    .line 38
    add-float/2addr v6, v2

    .line 39
    div-float/2addr v3, v5

    .line 40
    sub-float/2addr v2, v3

    .line 41
    float-to-double v2, v2

    .line 42
    cmpg-double v2, v0, v2

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-ltz v2, :cond_8

    .line 46
    .line 47
    float-to-double v5, v6

    .line 48
    cmpl-double v0, v0, v5

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 54
    .line 55
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    sub-float/2addr p2, v1

    .line 58
    float-to-double v1, p2

    .line 59
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    sub-float/2addr p1, p2

    .line 62
    float-to-double p1, p1

    .line 63
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    double-to-float p1, p1

    .line 72
    const/4 p2, 0x0

    .line 73
    cmpg-float p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_1

    .line 76
    .line 77
    const/high16 p2, 0x43b40000    # 360.0f

    .line 78
    .line 79
    add-float/2addr p1, p2

    .line 80
    :cond_1
    if-ne p3, v4, :cond_2

    .line 81
    .line 82
    const/high16 p2, 0x42f00000    # 120.0f

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/high16 p2, 0x43960000    # 300.0f

    .line 86
    .line 87
    :goto_0
    if-ne p3, v4, :cond_3

    .line 88
    .line 89
    const/high16 p3, 0x43700000    # 240.0f

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/high16 p3, 0x42700000    # 60.0f

    .line 93
    .line 94
    :goto_1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mExtendedAngle:F

    .line 95
    .line 96
    sub-float/2addr p2, p0

    .line 97
    add-float/2addr p3, p0

    .line 98
    cmpl-float p0, p2, p3

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    if-lez p0, :cond_7

    .line 102
    .line 103
    cmpl-float p0, p1, p2

    .line 104
    .line 105
    if-ltz p0, :cond_4

    .line 106
    .line 107
    add-float/2addr p2, p3

    .line 108
    cmpg-float p0, p1, p2

    .line 109
    .line 110
    if-lez p0, :cond_5

    .line 111
    .line 112
    :cond_4
    cmpg-float p0, p1, p3

    .line 113
    .line 114
    if-gtz p0, :cond_6

    .line 115
    .line 116
    :cond_5
    return v0

    .line 117
    :cond_6
    return v3

    .line 118
    :cond_7
    cmpg-float p0, p2, p1

    .line 119
    .line 120
    if-gtz p0, :cond_8

    .line 121
    .line 122
    cmpg-float p0, p1, p3

    .line 123
    .line 124
    if-gtz p0, :cond_8

    .line 125
    .line 126
    return v0

    .line 127
    :cond_8
    :goto_2
    return v3
.end method

.method private final makeShader(FII)Landroid/graphics/Shader;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v1, v0

    .line 3
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mExtendedAngle:F

    .line 4
    .line 5
    mul-float/2addr v1, v2

    .line 6
    const/high16 v2, 0x42f00000    # 120.0f

    .line 7
    .line 8
    add-float/2addr v1, v2

    .line 9
    const/high16 v2, 0x43b40000    # 360.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    aput v2, v0, v3

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    filled-new-array {p2, p3}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {v1, v3, v2, p2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mExtendedAngle:F

    .line 42
    .line 43
    sub-float/2addr p1, p3

    .line 44
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 45
    .line 46
    iget p3, p0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    invoke-virtual {p2, p1, p3, p0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method private final notifyPickerPressed(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mPickerActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;->onSaturationPressed()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;->onBrightnessPressed()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;->onHuePressed()V

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_0
    return-void
.end method

.method private final notifyPickerReleased(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mPickerActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;->onSaturationReleased()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;->onBrightnessReleased()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;->onHueReleased()V

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_0
    return-void
.end method

.method private final startAnimationShow(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mAnimationSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    const/4 v4, 0x2

    .line 21
    new-array v5, v4, [F

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput v3, v5, v6

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput v1, v5, v3

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    const-wide/16 v7, 0x190

    .line 35
    .line 36
    const-wide/16 v9, 0x15e

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    move-wide v11, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-wide v11, v9

    .line 43
    :goto_2
    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelTrimAnimator:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$startAnimationShow$$inlined$doOnEnd$1;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$startAnimationShow$$inlined$doOnEnd$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const/16 v1, 0xff

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v1

    .line 65
    :goto_3
    if-eqz p1, :cond_4

    .line 66
    .line 67
    move v11, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v11, v6

    .line 70
    :goto_4
    filled-new-array {v5, v11}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v5, 0x7f070ac7

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerScaleAnimator:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    move v11, v2

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v11, v0

    .line 101
    :goto_5
    if-eqz p1, :cond_6

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move v0, v2

    .line 105
    :goto_6
    new-array v12, v4, [F

    .line 106
    .line 107
    aput v11, v12, v6

    .line 108
    .line 109
    aput v0, v12, v3

    .line 110
    .line 111
    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerScaleAnimator:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    move-wide v11, v7

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    move-wide v11, v9

    .line 121
    :goto_7
    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v5, 0x7f070abb

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerBorderScaleAnimator:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    move v11, v2

    .line 141
    goto :goto_8

    .line 142
    :cond_8
    move v11, v0

    .line 143
    :goto_8
    if-eqz p1, :cond_9

    .line 144
    .line 145
    move v2, v0

    .line 146
    :cond_9
    new-array v0, v4, [F

    .line 147
    .line 148
    aput v11, v0, v6

    .line 149
    .line 150
    aput v2, v0, v3

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueHandlerBorderScaleAnimator:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_a
    move-wide v7, v9

    .line 161
    :goto_9
    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    move v2, v6

    .line 169
    goto :goto_a

    .line 170
    :cond_b
    move v2, v1

    .line 171
    :goto_a
    if-eqz p1, :cond_c

    .line 172
    .line 173
    move v6, v1

    .line 174
    :cond_c
    filled-new-array {v2, v6}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarOpacityAnimator:Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    if-eqz p1, :cond_d

    .line 184
    .line 185
    const-wide/16 v1, 0xc8

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_d
    const-wide/16 v1, 0x64

    .line 189
    .line 190
    :goto_b
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 191
    .line 192
    .line 193
    const v0, 0x7f070ac2

    .line 194
    .line 195
    .line 196
    const v1, 0x7f070ac3

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$FloatValueHolder;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz p1, :cond_e

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-float v3, v3

    .line 212
    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$FloatValueHolder;-><init>(F)V

    .line 213
    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_e
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$FloatValueHolder;-><init>(F)V

    .line 222
    .line 223
    .line 224
    :goto_c
    new-instance v3, Landroidx/dynamicanimation/animation/k;

    .line 225
    .line 226
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSeekbarFloatProperty:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$mSeekbarFloatProperty$1;

    .line 227
    .line 228
    invoke-direct {v3, v2, v4}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 234
    .line 235
    if-eqz p1, :cond_f

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    :goto_d
    int-to-float p1, p1

    .line 246
    goto :goto_e

    .line 247
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    goto :goto_d

    .line 256
    :goto_e
    float-to-double v0, p1

    .line 257
    iput-wide v0, v2, Landroidx/dynamicanimation/animation/l;->i:D

    .line 258
    .line 259
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSpringAnimation:Landroidx/dynamicanimation/animation/k;

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    const-string v1, "mColorToneSpringAnimation"

    .line 263
    .line 264
    if-eqz p1, :cond_11

    .line 265
    .line 266
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSpringForce:Landroidx/dynamicanimation/animation/l;

    .line 267
    .line 268
    iput-object v2, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 269
    .line 270
    if-eqz p1, :cond_10

    .line 271
    .line 272
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mAnimationSet:Landroid/animation/AnimatorSet;

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0
.end method

.method private final updateBrightnessValue(D)V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x168

    .line 8
    .line 9
    int-to-double v0, v0

    .line 10
    add-double/2addr p1, v0

    .line 11
    :cond_0
    const/high16 v0, 0x43700000    # 240.0f

    .line 12
    .line 13
    float-to-double v0, v0

    .line 14
    sub-double/2addr p1, v0

    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    int-to-double v1, v0

    .line 18
    mul-double/2addr p1, v1

    .line 19
    const/high16 v1, 0x42f00000    # 120.0f

    .line 20
    .line 21
    float-to-double v1, v1

    .line 22
    div-double/2addr p1, v1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    double-to-int p1, p1

    .line 28
    if-le p1, v0, :cond_1

    .line 29
    .line 30
    move p1, v0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 32
    .line 33
    sub-int/2addr v0, p1

    .line 34
    int-to-float p1, v0

    .line 35
    const/high16 p2, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr p1, p2

    .line 38
    const/4 p2, 0x2

    .line 39
    aput p1, p0, p2

    .line 40
    .line 41
    return-void
.end method

.method private final updateBrightnessView(D)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    add-double/2addr v3, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, p1

    .line 15
    :goto_0
    if-gez v2, :cond_1

    .line 16
    .line 17
    const/high16 v5, 0x43700000    # 240.0f

    .line 18
    .line 19
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mExtendedAngle:F

    .line 20
    .line 21
    add-float/2addr v6, v5

    .line 22
    float-to-double v5, v6

    .line 23
    cmpl-double v5, v3, v5

    .line 24
    .line 25
    if-lez v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    cmpl-double p1, p1, v0

    .line 29
    .line 30
    if-ltz p1, :cond_2

    .line 31
    .line 32
    const/high16 p2, 0x42f00000    # 120.0f

    .line 33
    .line 34
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mExtendedAngle:F

    .line 35
    .line 36
    sub-float/2addr p2, v0

    .line 37
    float-to-double v0, p2

    .line 38
    cmpg-double p2, v3, v0

    .line 39
    .line 40
    if-gez p2, :cond_2

    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :cond_2
    if-gez v2, :cond_3

    .line 44
    .line 45
    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    .line 46
    .line 47
    cmpl-double p2, v3, v0

    .line 48
    .line 49
    if-lez p2, :cond_3

    .line 50
    .line 51
    move-wide v3, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-ltz p1, :cond_4

    .line 54
    .line 55
    const-wide/high16 p1, 0x405e000000000000L    # 120.0

    .line 56
    .line 57
    cmpg-double v0, v3, p1

    .line 58
    .line 59
    if-gez v0, :cond_4

    .line 60
    .line 61
    move-wide v3, p1

    .line 62
    :cond_4
    :goto_2
    invoke-direct {p0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateBrightnessValue(D)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBrightnessHandlerPos:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    float-to-double v0, p2

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 81
    .line 82
    float-to-double v7, p2

    .line 83
    mul-double/2addr v5, v7

    .line 84
    add-double/2addr v5, v0

    .line 85
    double-to-float p2, v5

    .line 86
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBrightnessHandlerPos:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 91
    .line 92
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    float-to-double v0, p2

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 104
    .line 105
    float-to-double v4, p0

    .line 106
    mul-double/2addr v2, v4

    .line 107
    add-double/2addr v2, v0

    .line 108
    double-to-float p0, v2

    .line 109
    iput p0, p1, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    return-void
.end method

.method private final updateSaturationValue(D)V
    .locals 3

    .line 1
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p1, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x168

    .line 11
    .line 12
    int-to-double v0, v0

    .line 13
    add-double/2addr p1, v0

    .line 14
    :cond_0
    const/high16 v0, 0x43960000    # 300.0f

    .line 15
    .line 16
    float-to-double v0, v0

    .line 17
    sub-double/2addr p1, v0

    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    int-to-double v1, v0

    .line 21
    mul-double/2addr p1, v1

    .line 22
    const/high16 v1, 0x42f00000    # 120.0f

    .line 23
    .line 24
    float-to-double v1, v1

    .line 25
    div-double/2addr p1, v1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    double-to-int p1, p1

    .line 31
    if-le p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, p1

    .line 35
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 36
    .line 37
    int-to-float p1, v0

    .line 38
    const/high16 p2, 0x42c80000    # 100.0f

    .line 39
    .line 40
    div-float/2addr p1, p2

    .line 41
    const/4 p2, 0x1

    .line 42
    aput p1, p0, p2

    .line 43
    .line 44
    return-void
.end method

.method private final updateSaturationView(D)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    add-double/2addr v3, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, p1

    .line 15
    :goto_0
    if-gez v2, :cond_1

    .line 16
    .line 17
    const/high16 v5, 0x43960000    # 300.0f

    .line 18
    .line 19
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mExtendedAngle:F

    .line 20
    .line 21
    sub-float/2addr v5, v6

    .line 22
    float-to-double v5, v5

    .line 23
    cmpg-double v5, v3, v5

    .line 24
    .line 25
    if-gez v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    cmpl-double p1, p1, v0

    .line 29
    .line 30
    if-ltz p1, :cond_2

    .line 31
    .line 32
    const/high16 p2, 0x42700000    # 60.0f

    .line 33
    .line 34
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mExtendedAngle:F

    .line 35
    .line 36
    add-float/2addr v0, p2

    .line 37
    float-to-double v0, v0

    .line 38
    cmpl-double p2, v3, v0

    .line 39
    .line 40
    if-lez p2, :cond_2

    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :cond_2
    if-gez v2, :cond_3

    .line 44
    .line 45
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpg-double p2, v3, v0

    .line 51
    .line 52
    if-gez p2, :cond_3

    .line 53
    .line 54
    move-wide v3, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-ltz p1, :cond_4

    .line 57
    .line 58
    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    .line 59
    .line 60
    cmpl-double v0, v3, p1

    .line 61
    .line 62
    if-lez v0, :cond_4

    .line 63
    .line 64
    move-wide v3, p1

    .line 65
    :cond_4
    :goto_2
    invoke-direct {p0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateSaturationValue(D)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSaturationHandlerPos:Landroid/graphics/PointF;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 71
    .line 72
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    float-to-double v0, p2

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 84
    .line 85
    float-to-double v7, p2

    .line 86
    mul-double/2addr v5, v7

    .line 87
    add-double/2addr v5, v0

    .line 88
    double-to-float p2, v5

    .line 89
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 90
    .line 91
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSaturationHandlerPos:Landroid/graphics/PointF;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mCenter:Landroid/graphics/PointF;

    .line 94
    .line 95
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    float-to-double v0, p2

    .line 98
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mColorToneSeekBarRadius:F

    .line 107
    .line 108
    float-to-double v4, p0

    .line 109
    mul-double/2addr v2, v4

    .line 110
    add-double/2addr v2, v0

    .line 111
    double-to-float p0, v2

    .line 112
    iput p0, p1, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    return-void
.end method

.method private final updateSelectedColor()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, v0, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v0, v0, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    new-array v6, v6, [F

    .line 14
    .line 15
    aput v2, v6, v1

    .line 16
    .line 17
    aput v4, v6, v3

    .line 18
    .line 19
    aput v0, v6, v5

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;->onColorChanged([F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;

    .line 5
    .line 6
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->drawHueWheel(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->drawHueHandler(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->drawColorToneSeekBar(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->drawColorToneSeekBarHandler(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "event"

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
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    if-eq v0, v4, :cond_4

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mIsAttributeTouched:I

    .line 23
    .line 24
    if-eq v0, v4, :cond_3

    .line 25
    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p0, v0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->adjustHandlerPosition(FFI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->adjustHandlerPosition(FFI)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, v0, p1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->adjustHandlerPosition(FFI)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mIsAttributeTouched:I

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->notifyPickerReleased(I)V

    .line 73
    .line 74
    .line 75
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mIsAttributeTouched:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {p0, v0, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->isColorWheelTouch(FF)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move v2, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-direct {p0, v0, v5, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->isSeekBarTouch(FFI)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {p0, v0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->isSeekBarTouch(FFI)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    move v2, v1

    .line 126
    :goto_1
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mIsAttributeTouched:I

    .line 127
    .line 128
    if-nez v2, :cond_9

    .line 129
    .line 130
    return v1

    .line 131
    :cond_9
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->notifyPickerPressed(I)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return v4
.end method

.method public final setAnimationListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$AnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnColorChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnColorChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnPickerActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mPickerActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPositionByColor([F)V
    .locals 3

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    const/16 v0, 0x168

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    rem-float/2addr p1, v0

    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueWheelHandlerAngle:F

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->getHueColorAtAngle(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHueColor:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aget p1, p1, v0

    .line 27
    .line 28
    const/high16 v0, 0x42f00000    # 120.0f

    .line 29
    .line 30
    mul-float/2addr p1, v0

    .line 31
    const/high16 v1, 0x43960000    # 300.0f

    .line 32
    .line 33
    add-float/2addr p1, v1

    .line 34
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->getHandlerAngleDegree(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mSaturationHandlerAngle:F

    .line 39
    .line 40
    float-to-double v1, p1

    .line 41
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateSaturationView(D)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mHsv:[F

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aget p1, p1, v1

    .line 48
    .line 49
    mul-float/2addr p1, v0

    .line 50
    add-float/2addr p1, v0

    .line 51
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->getHandlerAngleDegree(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->mBrightnessHandlerAngle:F

    .line 56
    .line 57
    float-to-double v0, p1

    .line 58
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->updateBrightnessView(D)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final startAnimation(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerView;->startAnimationShow(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;
.super Landroid/view/View;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0000\u0018\u0000 h2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001hB!\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u000f\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\'\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u001f\u0010 \u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008 \u0010!J!\u0010%\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010$\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0013J9\u00102\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0019\u00106\u001a\u00020\u000b2\u0008\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00086\u00107J/\u0010<\u001a\u00020\u000b2\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020>H\u0014\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010D\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020BH\u0014\u00a2\u0006\u0004\u0008F\u0010ER\u0016\u0010G\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010HR\u0016\u0010J\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u0016\u0010L\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010HR\u0018\u0010O\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010HR\u0016\u0010P\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0016\u0010S\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010QR\u0016\u0010U\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010QR\u0016\u0010V\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010QR\u0016\u0010W\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010QR\u0016\u0010X\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0016\u0010[\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0016\u0010\\\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010YR\u0016\u0010]\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010_\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010a\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0018\u0010b\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010f\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010g\u00a8\u0006i"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;",
        "Landroid/view/View;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;",
        "Landroid/content/Context;",
        "context",
        "",
        "cursorSizeId",
        "cursorStrokeSizeId",
        "<init>",
        "(Landroid/content/Context;II)V",
        "Lkotlin/w;",
        "construct",
        "",
        "hsv",
        "setColor",
        "([F)V",
        "initResource",
        "initCursor",
        "()V",
        "initHoverCursor",
        "updateCursorPosition",
        "",
        "cursorX",
        "cursorY",
        "hvsColor",
        "",
        "updatePickedColor",
        "(FF[F)Z",
        "updateGradient",
        "x",
        "y",
        "isCursorArea",
        "(FF)Z",
        "Landroid/graphics/Paint;",
        "mCursorColor",
        "hsvColor",
        "updateCursorColor",
        "(Landroid/graphics/Paint;[F)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;",
        "pickerColor",
        "setPickerColor",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V",
        "release",
        "",
        "who",
        "color",
        "hue",
        "saturation",
        "value",
        "update",
        "(Ljava/lang/String;IFFF)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "listener",
        "setTouchUpListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "dispatchHoverEvent",
        "mCursorBorderPaint",
        "Landroid/graphics/Paint;",
        "mCursorColorPaint",
        "mGradientBorderPaint",
        "Landroid/graphics/RectF;",
        "mGradientSize",
        "Landroid/graphics/RectF;",
        "mHoverCursorColorPaint",
        "mGradientPaint",
        "mCursorSize",
        "I",
        "mCursorStrokeSize",
        "mGradientBorderWidth",
        "mGradientBorderColor",
        "mGradientRadius",
        "mShadowOffsetY",
        "mShadowRadius",
        "mCurX",
        "F",
        "mCurY",
        "mCurHoverX",
        "mCurHoverY",
        "mIsHoverInsideGradient",
        "Z",
        "mHsv",
        "[F",
        "mHsvHover",
        "mPickerColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;",
        "mTouchUpListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "isInitComplete",
        "()Z",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorGradientView"

.field private static final TRANSPARENT_WHITE:I = 0xffffff


# instance fields
.field private mCurHoverX:F

.field private mCurHoverY:F

.field private mCurX:F

.field private mCurY:F

.field private mCursorBorderPaint:Landroid/graphics/Paint;

.field private mCursorColorPaint:Landroid/graphics/Paint;

.field private mCursorSize:I

.field private mCursorStrokeSize:I

.field private mGradientBorderColor:I

.field private mGradientBorderPaint:Landroid/graphics/Paint;

.field private mGradientBorderWidth:I

.field private mGradientPaint:Landroid/graphics/Paint;

.field private mGradientRadius:I

.field private mGradientSize:Landroid/graphics/RectF;

.field private mHoverCursorColorPaint:Landroid/graphics/Paint;

.field private final mHsv:[F

.field private final mHsvHover:[F

.field private mIsHoverInsideGradient:Z

.field private mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

.field private mShadowOffsetY:I

.field private mShadowRadius:I

.field private mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsvHover:[F

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->construct(Landroid/content/Context;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final construct(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->initResource(Landroid/content/Context;II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->initCursor()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final initCursor()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorBorderPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorBorderPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    const-string v1, "mCursorBorderPaint"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorBorderPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorStrokeSize:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorBorderPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorBorderPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mShadowRadius:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mShadowOffsetY:I

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    const/high16 v5, 0x33000000

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v0, v1, v6, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorColorPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorColorPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-string p0, "mCursorColorPaint"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2
.end method

.method private final initHoverCursor()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHoverCursorColorPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mShadowRadius:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mShadowOffsetY:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x1a000000

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mIsHoverInsideGradient:Z

    .line 29
    .line 30
    return-void
.end method

.method private final initResource(Landroid/content/Context;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorSize:I

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorStrokeSize:I

    .line 23
    .line 24
    const p2, 0x7f070fa4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientRadius:I

    .line 32
    .line 33
    const p2, 0x7f070fb0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderWidth:I

    .line 41
    .line 42
    const p2, 0x7f070fb4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mShadowRadius:I

    .line 50
    .line 51
    const p2, 0x7f070fa5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mShadowOffsetY:I

    .line 59
    .line 60
    const p2, 0x7f060ae6

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderColor:I

    .line 68
    .line 69
    return-void
.end method

.method private final isCursorArea(FF)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorSize:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 8
    .line 9
    sub-float/2addr v2, p1

    .line 10
    float-to-double v2, v2

    .line 11
    float-to-double v4, v1

    .line 12
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float p1, v1

    .line 17
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurY:F

    .line 18
    .line 19
    sub-float/2addr p0, p2

    .line 20
    float-to-double v1, p0

    .line 21
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    double-to-float p0, v1

    .line 26
    add-float/2addr p1, p0

    .line 27
    float-to-double p0, p1

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    cmpl-float p0, v0, p0

    .line 34
    .line 35
    if-ltz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private final isInitComplete()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "mGradientSize"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method private final setColor([F)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const-string v6, "setColor HSV["

    .line 11
    .line 12
    const-string v7, ", "

    .line 13
    .line 14
    invoke-static {v6, v7, v7, v1, v3}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "]"

    .line 19
    .line 20
    const-string v6, "SpenColorGradientView"

    .line 21
    .line 22
    invoke-static {v1, v5, v3, v6}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 26
    .line 27
    aget v3, p1, v0

    .line 28
    .line 29
    aput v3, v1, v0

    .line 30
    .line 31
    aget v0, p1, v2

    .line 32
    .line 33
    aput v0, v1, v2

    .line 34
    .line 35
    aget p1, p1, v4

    .line 36
    .line 37
    aput p1, v1, v4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorColorPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->updateCursorColor(Landroid/graphics/Paint;[F)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->updateCursorPosition()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->updateGradient()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p0, "mCursorColorPaint"

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method private final updateCursorColor(Landroid/graphics/Paint;[F)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    aget v0, p2, p0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget p2, p2, v1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    new-array v2, v2, [F

    .line 11
    .line 12
    aput v0, v2, p0

    .line 13
    .line 14
    aput p2, v2, v1

    .line 15
    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    aput p0, v2, p2

    .line 20
    .line 21
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final updateCursorPosition()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->isInitComplete()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "mGradientSize"

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aget v4, v4, v5

    .line 26
    .line 27
    const/16 v6, 0x167

    .line 28
    .line 29
    int-to-float v6, v6

    .line 30
    div-float/2addr v4, v6

    .line 31
    mul-float/2addr v4, v0

    .line 32
    add-float/2addr v4, v3

    .line 33
    iput v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aget v2, v1, v2

    .line 51
    .line 52
    mul-float/2addr v0, v2

    .line 53
    add-float/2addr v0, v3

    .line 54
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurY:F

    .line 55
    .line 56
    aget v1, v1, v5

    .line 57
    .line 58
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 59
    .line 60
    const-string/jumbo v3, "updateCursorPosition() HSV["

    .line 61
    .line 62
    .line 63
    const-string v4, ", "

    .line 64
    .line 65
    invoke-static {v3, v4, v4, v1, v2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, "] mCurX="

    .line 70
    .line 71
    const-string v4, " mCurY="

    .line 72
    .line 73
    invoke-static {v1, v2, v3, p0, v4}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "SpenColorGradientView"

    .line 77
    .line 78
    invoke-static {v1, v0, p0}, Landroidx/glance/session/l;->z(Ljava/lang/StringBuilder;FLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_4
    return-void
.end method

.method private final updateGradient()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->isInitComplete()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    const/4 v1, 0x7

    .line 34
    new-array v4, v1, [F

    .line 35
    .line 36
    fill-array-data v4, :array_0

    .line 37
    .line 38
    .line 39
    new-array v10, v1, [I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_1
    if-ge v6, v1, :cond_3

    .line 44
    .line 45
    aget v7, v4, v6

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    new-array v8, v8, [F

    .line 49
    .line 50
    aput v7, v8, v5

    .line 51
    .line 52
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53
    .line 54
    aput v7, v8, v2

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    aput v7, v8, v9

    .line 58
    .line 59
    invoke-static {v8}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    aput v7, v10, v6

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 71
    .line 72
    const-string v2, "mGradientSize"

    .line 73
    .line 74
    if-eqz v1, :cond_c

    .line 75
    .line 76
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 77
    .line 78
    if-eqz v1, :cond_b

    .line 79
    .line 80
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    if-eqz v1, :cond_a

    .line 83
    .line 84
    iget v8, v1, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    move v9, v7

    .line 92
    move-object/from16 v12, v18

    .line 93
    .line 94
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    iget v12, v1, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    iget v13, v1, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget v15, v1, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    const v16, 0xffffff

    .line 116
    .line 117
    .line 118
    const/16 v17, -0x1

    .line 119
    .line 120
    move v14, v12

    .line 121
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 125
    .line 126
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 127
    .line 128
    invoke-direct {v1, v5, v11, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientPaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    return-void

    .line 139
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v3

    .line 143
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3

    .line 147
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v3

    .line 151
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v3

    .line 167
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v3

    .line 171
    :array_0
    .array-data 4
        0x0
        0x42700000    # 60.0f
        0x42f00000    # 120.0f
        0x43340000    # 180.0f
        0x43700000    # 240.0f
        0x43960000    # 300.0f
        0x43b38000    # 359.0f
    .end array-data
.end method

.method private final updatePickedColor(FF[F)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->isInitComplete()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "mGradientSize"

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    sub-float/2addr p1, v5

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-float/2addr p1, v0

    .line 26
    const/16 v0, 0x167

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    mul-float/2addr p1, v0

    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    sub-float/2addr p2, v5

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-float/2addr p2, v0

    .line 44
    const/4 v0, 0x0

    .line 45
    cmpg-float v3, p1, v0

    .line 46
    .line 47
    if-gez v3, :cond_0

    .line 48
    .line 49
    move p1, v0

    .line 50
    :cond_0
    aget v0, p3, v2

    .line 51
    .line 52
    cmpg-float v0, v0, p1

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    aget v0, p3, v1

    .line 57
    .line 58
    cmpg-float v0, v0, p2

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    aput p1, p3, v2

    .line 64
    .line 65
    aput p2, p3, v1

    .line 66
    .line 67
    move p1, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3

    .line 73
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v3

    .line 77
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v3

    .line 81
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v3

    .line 85
    :cond_6
    :goto_0
    move p1, v2

    .line 86
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 87
    .line 88
    aget p2, p0, v2

    .line 89
    .line 90
    aget p3, p0, v1

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aget p0, p0, v0

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string/jumbo v1, "updatePickedColor() isChanged()="

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, " hsv["

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p2, ", "

    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "]"

    .line 120
    .line 121
    invoke-static {v0, p3, p2, p0, v1}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p2, "SpenColorGradientView"

    .line 126
    .line 127
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    return p1
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->isInitComplete()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    float-to-int v1, v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mIsHoverInsideGradient:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHoverCursorColorPaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->initHoverCursor()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurHoverX:F

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurHoverY:F

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x7

    .line 68
    if-eq p1, v0, :cond_4

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    if-eq p1, v0, :cond_4

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    if-eq p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mIsHoverInsideGradient:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mIsHoverInsideGradient:Z

    .line 83
    .line 84
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurHoverX:F

    .line 85
    .line 86
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurHoverY:F

    .line 87
    .line 88
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsvHover:[F

    .line 89
    .line 90
    invoke-direct {p0, p1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->updatePickedColor(FF[F)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHoverCursorColorPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsvHover:[F

    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->updateCursorColor(Landroid/graphics/Paint;[F)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_6
    const-string p0, "mGradientSize"

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    throw p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->isInitComplete()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    const-string v1, "mGradientBorderPaint"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_e

    .line 22
    .line 23
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-eqz v0, :cond_d

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 37
    .line 38
    const-string v3, "mGradientSize"

    .line 39
    .line 40
    if-eqz v0, :cond_c

    .line 41
    .line 42
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientRadius:I

    .line 43
    .line 44
    int-to-float v5, v4

    .line 45
    int-to-float v4, v4

    .line 46
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderPaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    if-eqz v6, :cond_b

    .line 49
    .line 50
    invoke-virtual {p1, v0, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderWidth:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderColor:I

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientRadius:I

    .line 86
    .line 87
    int-to-float v5, v4

    .line 88
    int-to-float v4, v4

    .line 89
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientBorderPaint:Landroid/graphics/Paint;

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1, v0, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientRadius:I

    .line 105
    .line 106
    int-to-float v4, v3

    .line 107
    int-to-float v3, v3

    .line 108
    invoke-virtual {p1, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mIsHoverInsideGradient:Z

    .line 117
    .line 118
    const/high16 v1, 0x40000000    # 2.0f

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHoverCursorColorPaint:Landroid/graphics/Paint;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurHoverX:F

    .line 127
    .line 128
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurHoverY:F

    .line 129
    .line 130
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorSize:I

    .line 131
    .line 132
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorStrokeSize:I

    .line 133
    .line 134
    add-int/2addr v5, v6

    .line 135
    int-to-float v5, v5

    .line 136
    div-float/2addr v5, v1

    .line 137
    invoke-virtual {p1, v3, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 141
    .line 142
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurY:F

    .line 143
    .line 144
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorSize:I

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    div-float/2addr v4, v1

    .line 148
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorBorderPaint:Landroid/graphics/Paint;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 156
    .line 157
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurY:F

    .line 158
    .line 159
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorSize:I

    .line 160
    .line 161
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorStrokeSize:I

    .line 162
    .line 163
    sub-int/2addr v4, v5

    .line 164
    int-to-float v4, v4

    .line 165
    div-float/2addr v4, v1

    .line 166
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorColorPaint:Landroid/graphics/Paint;

    .line 167
    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1, v0, v3, v4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    const-string p0, "mCursorColorPaint"

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_5
    const-string p0, "mCursorBorderPaint"

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v2

    .line 198
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorSize:I

    .line 5
    .line 6
    iget p4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorStrokeSize:I

    .line 7
    .line 8
    add-int/2addr p3, p4

    .line 9
    iget p4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mShadowRadius:I

    .line 10
    .line 11
    add-int/2addr p3, p4

    .line 12
    div-int/lit8 p3, p3, 0x2

    .line 13
    .line 14
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, "mGradientSize"

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    int-to-float v2, p3

    .line 22
    sub-int v3, p1, p3

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    sub-int p3, p2, p3

    .line 26
    .line 27
    int-to-float p3, p3

    .line 28
    invoke-virtual {p4, v2, v2, v3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    const-string v0, ", "

    .line 42
    .line 43
    const-string v1, "] gradientRect"

    .line 44
    .line 45
    const-string v2, "onSizeChanged() ["

    .line 46
    .line 47
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " GradientSize="

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "SpenColorGradientView"

    .line 67
    .line 68
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->setColor([F)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->isInitComplete()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 15
    .line 16
    const-string v2, "mGradientSize"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_14

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    float-to-int v4, v4

    .line 26
    int-to-float v4, v4

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    float-to-int v5, v5

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-virtual {v0, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-eqz v6, :cond_13

    .line 48
    .line 49
    const-string v7, " y="

    .line 50
    .line 51
    const-string v8, " mGradientSize="

    .line 52
    .line 53
    const-string v9, "onTouchEvent() x="

    .line 54
    .line 55
    invoke-static {v9, v7, v8, v4, v5}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v5, " isInsideGradient="

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "SpenColorGradientView"

    .line 75
    .line 76
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-direct {p0, v4, v5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->isCursorArea(FF)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    return v1

    .line 102
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x1

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurY:F

    .line 127
    .line 128
    if-nez v0, :cond_e

    .line 129
    .line 130
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 131
    .line 132
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientSize:Landroid/graphics/RectF;

    .line 133
    .line 134
    if-eqz v6, :cond_d

    .line 135
    .line 136
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 137
    .line 138
    cmpg-float v8, v0, v7

    .line 139
    .line 140
    if-gez v8, :cond_4

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    iput v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v3

    .line 151
    :cond_4
    if-eqz v6, :cond_c

    .line 152
    .line 153
    iget v7, v6, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    cmpl-float v0, v0, v7

    .line 156
    .line 157
    if-lez v0, :cond_6

    .line 158
    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    iput v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_6
    :goto_0
    if-eqz v6, :cond_b

    .line 169
    .line 170
    iget v0, v6, Landroid/graphics/RectF;->top:F

    .line 171
    .line 172
    cmpg-float v7, v4, v0

    .line 173
    .line 174
    if-gez v7, :cond_8

    .line 175
    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurY:F

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :cond_8
    if-eqz v6, :cond_a

    .line 186
    .line 187
    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    .line 188
    .line 189
    cmpl-float v4, v4, v0

    .line 190
    .line 191
    if-lez v4, :cond_e

    .line 192
    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurY:F

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3

    .line 202
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v3

    .line 206
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v3

    .line 210
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v3

    .line 214
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v3

    .line 218
    :cond_e
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_f

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 235
    .line 236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    check-cast v0, Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 242
    .line 243
    .line 244
    :cond_f
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurX:F

    .line 245
    .line 246
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCurY:F

    .line 247
    .line 248
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 249
    .line 250
    invoke-direct {p0, v0, v2, v4}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->updatePickedColor(FF[F)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mCursorColorPaint:Landroid/graphics/Paint;

    .line 257
    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 261
    .line 262
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->updateCursorColor(Landroid/graphics/Paint;[F)V

    .line 263
    .line 264
    .line 265
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 266
    .line 267
    if-eqz v6, :cond_11

    .line 268
    .line 269
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 270
    .line 271
    aget v9, v0, v1

    .line 272
    .line 273
    aget v10, v0, v5

    .line 274
    .line 275
    const/4 v1, 0x2

    .line 276
    aget v11, v0, v1

    .line 277
    .line 278
    const-string v7, "SpenColorGradientView"

    .line 279
    .line 280
    const/16 v8, 0xff

    .line 281
    .line 282
    invoke-virtual/range {v6 .. v11}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->setColor(Ljava/lang/String;IFFF)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_10
    const-string p0, "mCursorColorPaint"

    .line 287
    .line 288
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v3

    .line 292
    :cond_11
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-ne p1, v5, :cond_12

    .line 297
    .line 298
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 299
    .line 300
    if-eqz p1, :cond_12

    .line 301
    .line 302
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;->onTouchUp()V

    .line 303
    .line 304
    .line 305
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 306
    .line 307
    .line 308
    return v5

    .line 309
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v3

    .line 313
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v3
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHoverCursorColorPaint:Landroid/graphics/Paint;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mIsHoverInsideGradient:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mGradientPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->removeEventListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 24
    .line 25
    return-void
.end method

.method public setPickerColor(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V
    .locals 1

    .line 1
    const-string v0, "pickerColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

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
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->setColor([F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->addEventListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 2
    .line 3
    return-void
.end method

.method public update(Ljava/lang/String;IFFF)V
    .locals 3

    .line 1
    const-string p2, "SpenColorGradientView"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->mHsv:[F

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    aget v0, p1, p2

    .line 14
    .line 15
    cmpg-float v0, v0, p3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    aget v0, p1, v2

    .line 22
    .line 23
    cmpg-float v0, v0, p4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    aget p1, p1, v1

    .line 28
    .line 29
    cmpg-float p1, p1, p5

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p1, 0x3

    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    aput p3, p1, p2

    .line 38
    .line 39
    aput p4, p1, v2

    .line 40
    .line 41
    aput p5, p1, v1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorGradientView;->setColor([F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

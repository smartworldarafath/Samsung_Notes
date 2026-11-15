.class public final Lcom/samsung/android/sdk/pen/pen/SpenPen;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenPenInterface;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/pen/SpenPen$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008Z\u0018\u0000 \u0090\u00012\u00020\u00012\u00020\u0002:\u0002\u0090\u0001B#\u0008\u0000\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J-\u0010\u0014\u001a\u00020\u000b2\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u0015j\u0008\u0012\u0004\u0012\u00020\u000e`\u00162\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u001f\u0010 \u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010(\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)JE\u0010(\u001a\u00020\u00102\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020#2\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u0008(\u00106R\u001a\u00108\u001a\u0002078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R$\u0010A\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R(\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010<\u001a\u0004\u0018\u00010\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010\u001cR$\u00102\u001a\u0002012\u0006\u0010<\u001a\u0002018V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u0002018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010FR\u0014\u0010L\u001a\u0002018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010FR$\u0010Q\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR$\u0010T\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00078V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010N\"\u0004\u0008S\u0010PR$\u0010W\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00078V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008U\u0010N\"\u0004\u0008V\u0010PR$\u0010Z\u001a\u0002012\u0006\u0010<\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010F\"\u0004\u0008Y\u0010HR$\u0010[\u001a\u00020#2\u0006\u0010<\u001a\u00020#8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R$\u0010c\u001a\u0002042\u0006\u0010<\u001a\u0002048W@WX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR$\u0010d\u001a\u00020#2\u0006\u0010<\u001a\u00020#8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010\\\"\u0004\u0008e\u0010^R$\u0010h\u001a\u0002012\u0006\u0010<\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008f\u0010F\"\u0004\u0008g\u0010HR$\u0010i\u001a\u00020#2\u0006\u0010<\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008i\u0010\\\"\u0004\u0008j\u0010^R$\u0010k\u001a\u00020#2\u0006\u0010<\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008k\u0010\\\"\u0004\u0008l\u0010^R$\u0010m\u001a\u00020#2\u0006\u0010<\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010\\\"\u0004\u0008n\u0010^R$\u0010q\u001a\u0002012\u0006\u0010<\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008o\u0010F\"\u0004\u0008p\u0010HR$\u0010t\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008r\u0010N\"\u0004\u0008s\u0010PR$\u0010w\u001a\u0002012\u0006\u0010<\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008u\u0010F\"\u0004\u0008v\u0010HR$\u0010z\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008x\u0010N\"\u0004\u0008y\u0010PR$\u0010}\u001a\u0002012\u0006\u0010<\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008{\u0010F\"\u0004\u0008|\u0010HR%\u0010\u0080\u0001\u001a\u0002012\u0006\u0010<\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008~\u0010F\"\u0004\u0008\u007f\u0010HR\'\u0010\u0083\u0001\u001a\u0002012\u0006\u0010<\u001a\u0002018F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0081\u0001\u0010F\"\u0005\u0008\u0082\u0001\u0010HR\'\u0010\u0084\u0001\u001a\u00020#2\u0006\u0010<\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0084\u0001\u0010\\\"\u0005\u0008\u0085\u0001\u0010^R\'\u0010\u0086\u0001\u001a\u00020#2\u0006\u0010<\u001a\u00020#8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0086\u0001\u0010\\\"\u0005\u0008\u0087\u0001\u0010^RQ\u0010\u008c\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0015j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00162\u001a\u0010<\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0015j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00168F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\'\u0010\u008f\u0001\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008d\u0001\u0010N\"\u0005\u0008\u008e\u0001\u0010P\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenPenInterface;",
        "Ljava/lang/AutoCloseable;",
        "Landroid/content/Context;",
        "context",
        "",
        "nativeHandle",
        "",
        "penType",
        "<init>",
        "(Landroid/content/Context;JI)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "Landroid/graphics/RectF;",
        "rect",
        "draw",
        "(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V",
        "redrawPen",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "eventList",
        "(Ljava/util/ArrayList;Landroid/graphics/RectF;)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setReferenceBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "setDepthMapBitmap",
        "width",
        "height",
        "setScreenResolution",
        "(II)V",
        "attribute",
        "",
        "getPenAttribute",
        "(I)Z",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
        "stroke",
        "getStrokeRect",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Landroid/graphics/RectF;",
        "",
        "Landroid/graphics/PointF;",
        "points",
        "",
        "pressures",
        "",
        "timestamps",
        "",
        "size",
        "isCurvable",
        "",
        "advanced",
        "([Landroid/graphics/PointF;[F[IFZLjava/lang/String;)Landroid/graphics/RectF;",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;",
        "mPenImpl",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;",
        "getMPenImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;",
        "value",
        "getPenNativeHandle",
        "()J",
        "setPenNativeHandle",
        "(J)V",
        "penNativeHandle",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "setBitmap",
        "getSize",
        "()F",
        "setSize",
        "(F)V",
        "getMinSettingValue",
        "minSettingValue",
        "getMaxSettingValue",
        "maxSettingValue",
        "getColorType",
        "()I",
        "setColorType",
        "(I)V",
        "colorType",
        "getColor",
        "setColor",
        "color",
        "getParticleDensity",
        "setParticleDensity",
        "particleDensity",
        "getParticleSize",
        "setParticleSize",
        "particleSize",
        "isCurveEnabled",
        "()Z",
        "setCurveEnabled",
        "(Z)V",
        "getAdvancedSetting",
        "()Ljava/lang/String;",
        "setAdvancedSetting",
        "(Ljava/lang/String;)V",
        "advancedSetting",
        "isEraserEnabled",
        "setEraserEnabled",
        "getFixedWidth",
        "setFixedWidth",
        "fixedWidth",
        "isFixedWidthEnabled",
        "setFixedWidthEnabled",
        "isFixedOpacityEnabled",
        "setFixedOpacityEnabled",
        "isAutoSizeEnabled",
        "setAutoSizeEnabled",
        "getFitRatio",
        "setFitRatio",
        "fitRatio",
        "getPatternIndex",
        "setPatternIndex",
        "patternIndex",
        "getPatternScale",
        "setPatternScale",
        "patternScale",
        "getLineType",
        "setLineType",
        "lineType",
        "getDashOffset",
        "setDashOffset",
        "dashOffset",
        "getBlurSize",
        "setBlurSize",
        "blurSize",
        "getInsideRatio",
        "setInsideRatio",
        "insideRatio",
        "isRainbowEffectEnabled",
        "setRainbowEffectEnabled",
        "isTypePointerEnabled",
        "setTypePointerEnabled",
        "getGradientColors",
        "()Ljava/util/ArrayList;",
        "setGradientColors",
        "(Ljava/util/ArrayList;)V",
        "gradientColors",
        "getSizeLevel",
        "setSizeLevel",
        "sizeLevel",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/pen/SpenPen$Companion;

.field public static final PEN_ATTRIBUTE_ADVANCED_SETTING:I = 0x4

.field public static final PEN_ATTRIBUTE_ALPHA:I = 0x1

.field public static final PEN_ATTRIBUTE_COLOR:I = 0x2

.field public static final PEN_ATTRIBUTE_CURVE:I = 0x3

.field public static final PEN_ATTRIBUTE_FIXED_ALPHA:I = 0x9

.field public static final PEN_ATTRIBUTE_FIXED_WIDTH:I = 0x8

.field public static final PEN_ATTRIBUTE_PARTICLE_DENSITY:I = 0x5

.field public static final PEN_ATTRIBUTE_PARTICLE_SIZE:I = 0x6

.field public static final PEN_ATTRIBUTE_SECONDARY_COLOR:I = 0x7

.field public static final PEN_ATTRIBUTE_SIZE:I = 0x0

.field public static final PEN_TYPE_PEN:I = 0x0

.field public static final PEN_TYPE_PREVIEWPEN:I = 0x1


# instance fields
.field private final mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPen$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPen$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;-><init>(Landroid/content/Context;JI)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getAdvancedSetting()Ljava/lang/String;
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getAdvancedSetting()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getBlurSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getBlurSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColorType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getColorType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDashOffset()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getDashOffset()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFitRatio()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getFitRatio()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFixedWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getFixedWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getGradientColors()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getGradientColors()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getInsideRatio()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getInsideRatio()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getLineType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMPenImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxSettingValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getMaxSettingValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinSettingValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getMinSettingValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getParticleDensity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getParticleDensity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getParticleSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getParticleSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPatternIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getPatternIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPatternScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getPatternScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPenAttribute(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getPenAttribute(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPenNativeHandle()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getPenNativeHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSizeLevel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getSizeLevel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getStrokeRect(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Landroid/graphics/RectF;
    .locals 1

    const-string/jumbo v0, "stroke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getStrokeRect(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public getStrokeRect([Landroid/graphics/PointF;[F[IFZLjava/lang/String;)Landroid/graphics/RectF;
    .locals 1

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pressures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timestamps"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advanced"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    invoke-virtual/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->getStrokeRect([Landroid/graphics/PointF;[F[IFZLjava/lang/String;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final isAutoSizeEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->isAutoSizeEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isCurveEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->isCurveEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isEraserEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->isEraserEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isFixedOpacityEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->isFixedOpacityEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isFixedWidthEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->isFixedWidthEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRainbowEffectEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->isRainbowEffectEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isTypePointerEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->isTypePointerEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public redrawPen(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->redrawPen(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final redrawPen(Ljava/util/ArrayList;Landroid/graphics/RectF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/MotionEvent;",
            ">;",
            "Landroid/graphics/RectF;",
            ")V"
        }
    .end annotation

    const-string v0, "eventList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->redrawPen(Ljava/util/ArrayList;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setAdvancedSetting(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setAdvancedSetting(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setAutoSizeEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setAutoSizeEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBlurSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setBlurSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setColorType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurveEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setCurveEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDashOffset(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setDashOffset(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDepthMapBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setDepthMapBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setEraserEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setEraserEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFitRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setFitRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFixedOpacityEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setFixedOpacityEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFixedWidth(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setFixedWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFixedWidthEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setFixedWidthEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setGradientColors(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setGradientColors(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setInsideRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setInsideRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLineType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setLineType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setParticleDensity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setParticleDensity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setParticleSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setParticleSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPatternIndex(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setPatternIndex(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPatternScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setPatternScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPenNativeHandle(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setPenNativeHandle(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRainbowEffectEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setRainbowEffectEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReferenceBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setReferenceBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setScreenResolution(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setScreenResolution(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSizeLevel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setSizeLevel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTypePointerEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPen;->mPenImpl:Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenImpl;->setTypePointerEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

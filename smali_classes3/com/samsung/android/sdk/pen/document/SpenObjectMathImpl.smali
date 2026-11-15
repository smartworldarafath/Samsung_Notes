.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008/\u0018\u0000 g2\u00020\u0001:\u0001gB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u0017\u001a\u00020\r2\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0019j\u0008\u0012\u0004\u0012\u00020\u0008`\u001a\u00a2\u0006\u0004\u0008\u0017\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J%\u0010\u001d\u001a\u00020\r2\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0019j\u0008\u0012\u0004\u0012\u00020\u0008`\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010!\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$J \u0010&\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u0008&\u0010\'J0\u0010(\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0019j\u0008\u0012\u0004\u0012\u00020\u0008`\u001aH\u0082 \u00a2\u0006\u0004\u0008(\u0010)J(\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0019j\u0008\u0012\u0004\u0012\u00020\u0008`\u001a2\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008*\u0010+J \u0010,\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008,\u0010-J0\u0010.\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0019j\u0008\u0012\u0004\u0012\u00020\u0008`\u001aH\u0082 \u00a2\u0006\u0004\u0008.\u0010)J \u0010/\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008/\u0010-J0\u00100\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0019j\u0008\u0012\u0004\u0012\u00020\u0008`\u001aH\u0082 \u00a2\u0006\u0004\u00080\u0010)J\u0018\u00101\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u00081\u00102J\"\u00103\u001a\u0004\u0018\u00010\u00082\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u00083\u00104J \u00106\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u00086\u00107J\u0018\u00108\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u00088\u00102J \u0010;\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u0010:\u001a\u000209H\u0082 \u00a2\u0006\u0004\u0008;\u0010<J\u0018\u0010=\u001a\u0002092\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008=\u0010>J \u0010?\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008?\u0010@J \u0010A\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008A\u0010@J\"\u0010B\u001a\u0004\u0018\u00010\u000b2\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010D\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008D\u00102J0\u0010F\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0016\u0010E\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0019j\u0008\u0012\u0004\u0012\u00020\u000b`\u001aH\u0082 \u00a2\u0006\u0004\u0008F\u0010)J(\u0010G\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0019j\u0008\u0012\u0004\u0012\u00020\u000b`\u001a2\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008G\u0010+J\u0018\u0010H\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008H\u0010IJ\u0018\u0010J\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008J\u0010IJ \u0010L\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u0008L\u0010\'J \u0010M\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u00062\u0006\u0010:\u001a\u000209H\u0082 \u00a2\u0006\u0004\u0008M\u0010<J\u0018\u0010N\u001a\u0002092\u0006\u0010%\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008N\u0010>R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010ORD\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0019j\u0008\u0012\u0004\u0012\u00020\u0008`\u001a2\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0019j\u0008\u0012\u0004\u0012\u00020\u0008`\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010\u001cR\u0011\u0010U\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010TR$\u0010X\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010T\"\u0004\u0008W\u0010$R$\u0010]\u001a\u0002092\u0006\u0010:\u001a\u0002098F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u0011\u0010_\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010TRD\u0010b\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0019j\u0008\u0012\u0004\u0012\u00020\u000b`\u001a2\u0016\u0010E\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u0019j\u0008\u0012\u0004\u0012\u00020\u000b`\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010Q\"\u0004\u0008a\u0010\u001cR$\u0010K\u001a\u00020\u00132\u0006\u0010K\u001a\u00020\u00138F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010\u0015\"\u0004\u0008c\u0010 R$\u0010f\u001a\u0002092\u0006\u0010:\u001a\u0002098F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010Z\"\u0004\u0008e\u0010\\\u00a8\u0006h"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "base",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V",
        "",
        "index",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
        "getFormula",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;",
        "plot",
        "Lkotlin/w;",
        "connectPlot",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)V",
        "disconnectPlot",
        "getConnectedPlot",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;",
        "",
        "hasTrigonometryCalculation",
        "()Z",
        "formula",
        "appendFormula",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "formulaList",
        "(Ljava/util/ArrayList;)V",
        "removeFormula",
        "isTemplateObject",
        "init$SDK_notesRelease",
        "(Z)V",
        "init",
        "errno",
        "throwUncheckedException",
        "(I)V",
        "handle",
        "ObjectMath_init",
        "(IZ)Z",
        "ObjectMath_setFormulaList",
        "(ILjava/util/ArrayList;)Z",
        "ObjectMath_getFormulaList",
        "(I)Ljava/util/ArrayList;",
        "ObjectMath_appendFormula",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)Z",
        "ObjectMath_appendFormula2",
        "ObjectMath_removeFormula",
        "ObjectMath_removeFormula2",
        "ObjectMath_getFormulaCount",
        "(I)I",
        "ObjectMath_getFormula",
        "(II)Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
        "type",
        "ObjectMath_setAngleType",
        "(II)Z",
        "ObjectMath_getAngleType",
        "Landroid/graphics/RectF;",
        "rect",
        "ObjectMath_setMargin",
        "(ILandroid/graphics/RectF;)Z",
        "ObjectMath_getMargin",
        "(I)Landroid/graphics/RectF;",
        "ObjectMath_connectPlot",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)Z",
        "ObjectMath_disconnectPlot",
        "ObjectMath_getConnectedPlot",
        "(II)Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;",
        "ObjectMath_getConnectedPlotCount",
        "plotList",
        "ObjectMath_setConnectedPlotList",
        "ObjectMath_getConnectedPlotList",
        "ObjectMath_hasTrigonometryCalculation",
        "(I)Z",
        "ObjectMath_isEditable",
        "isEditable",
        "ObjectMath_setEditable",
        "ObjectMath_setExpandedRect",
        "ObjectMath_getExpandedRect",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "getFormulaList",
        "()Ljava/util/ArrayList;",
        "setFormulaList",
        "getFormulaCount",
        "()I",
        "formulaCount",
        "getAngleType",
        "setAngleType",
        "angleType",
        "getMargin",
        "()Landroid/graphics/RectF;",
        "setMargin",
        "(Landroid/graphics/RectF;)V",
        "margin",
        "getConnectedPlotCount",
        "connectedPlotCount",
        "getConnectedPlotList",
        "setConnectedPlotList",
        "connectedPlotList",
        "setEditable",
        "getExpandedRect",
        "setExpandedRect",
        "expandedRect",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl$Companion;

.field public static final TYPE_ALL:I = 0x2

.field public static final TYPE_DEGREE:I = 0x0

.field public static final TYPE_RADIAN:I = 0x1


# instance fields
.field private final base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V
    .locals 1

    .line 1
    const-string v0, "base"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ObjectMath_appendFormula(ILcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)Z
.end method

.method private final native ObjectMath_appendFormula2(ILjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
            ">;)Z"
        }
    .end annotation
.end method

.method private final native ObjectMath_connectPlot(ILcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)Z
.end method

.method private final native ObjectMath_disconnectPlot(ILcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)Z
.end method

.method private final native ObjectMath_getAngleType(I)I
.end method

.method private final native ObjectMath_getConnectedPlot(II)Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;
.end method

.method private final native ObjectMath_getConnectedPlotCount(I)I
.end method

.method private final native ObjectMath_getConnectedPlotList(I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;",
            ">;"
        }
    .end annotation
.end method

.method private final native ObjectMath_getExpandedRect(I)Landroid/graphics/RectF;
.end method

.method private final native ObjectMath_getFormula(II)Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;
.end method

.method private final native ObjectMath_getFormulaCount(I)I
.end method

.method private final native ObjectMath_getFormulaList(I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
            ">;"
        }
    .end annotation
.end method

.method private final native ObjectMath_getMargin(I)Landroid/graphics/RectF;
.end method

.method private final native ObjectMath_hasTrigonometryCalculation(I)Z
.end method

.method private final native ObjectMath_init(IZ)Z
.end method

.method private final native ObjectMath_isEditable(I)Z
.end method

.method private final native ObjectMath_removeFormula(ILcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)Z
.end method

.method private final native ObjectMath_removeFormula2(ILjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
            ">;)Z"
        }
    .end annotation
.end method

.method private final native ObjectMath_setAngleType(II)Z
.end method

.method private final native ObjectMath_setConnectedPlotList(ILjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;",
            ">;)Z"
        }
    .end annotation
.end method

.method private final native ObjectMath_setEditable(IZ)Z
.end method

.method private final native ObjectMath_setExpandedRect(ILandroid/graphics/RectF;)Z
.end method

.method private final native ObjectMath_setFormulaList(ILjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
            ">;)Z"
        }
    .end annotation
.end method

.method private final native ObjectMath_setMargin(ILandroid/graphics/RectF;)Z
.end method

.method private final throwUncheckedException(I)V
    .locals 0

    .line 1
    const/16 p0, 0x13

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;

    .line 10
    .line 11
    const-string p1, "SpenObjectMath(owner) is already closed"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final appendFormula(Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)V
    .locals 1

    const-string v0, "formula"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_appendFormula(ILcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final appendFormula(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
            ">;)V"
        }
    .end annotation

    const-string v0, "formulaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_appendFormula2(ILjava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final connectPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)V
    .locals 1

    .line 1
    const-string v0, "plot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_connectPlot(ILcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final disconnectPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)V
    .locals 1

    .line 1
    const-string v0, "plot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_disconnectPlot(ILcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getAngleType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getAngleType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getConnectedPlot(I)Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getConnectedPlot(II)Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method public final getConnectedPlotCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getConnectedPlotCount(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getConnectedPlotList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getConnectedPlotList(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getExpandedRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getExpandedRect(I)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFormula(I)Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getFormula(II)Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method public final getFormulaCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getFormulaCount(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getFormulaList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getFormulaList(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMargin()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_getMargin(I)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hasTrigonometryCalculation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_hasTrigonometryCalculation(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final init$SDK_notesRelease(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_init(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final isEditable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_isEditable(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final removeFormula(Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)V
    .locals 1

    const-string v0, "formula"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_removeFormula(ILcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final removeFormula(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
            ">;)V"
        }
    .end annotation

    const-string v0, "formulaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_removeFormula2(ILjava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    :cond_0
    return-void
.end method

.method public final setAngleType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_setAngleType(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setConnectedPlotList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "plotList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_setConnectedPlotList(ILjava/util/ArrayList;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setEditable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_setEditable(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setExpandedRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_setExpandedRect(ILandroid/graphics/RectF;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setFormulaList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "formulaList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_setFormulaList(ILjava/util/ArrayList;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setMargin(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->ObjectMath_setMargin(ILandroid/graphics/RectF;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

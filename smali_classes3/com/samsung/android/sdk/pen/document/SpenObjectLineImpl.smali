.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008.\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0018\u0000 x2\u00020\u0001:\u0001xB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0015\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u001d\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0017\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010$\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00102\u0008\u0010 \u001a\u0004\u0018\u00010\u001c2\u0006\u0010!\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0010\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010)\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\'\u0010(J+\u0010/\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00102\u0008\u0010+\u001a\u0004\u0018\u00010\u00122\u0008\u0010,\u001a\u0004\u0018\u00010\u0012H\u0000\u00a2\u0006\u0004\u0008-\u0010.J3\u00104\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00102\u0008\u0010+\u001a\u0004\u0018\u00010\u00122\u0008\u0010,\u001a\u0004\u0018\u00010\u00122\u0006\u00101\u001a\u000200H\u0000\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00086\u0010&J\u0018\u00108\u001a\u0002002\u0006\u00107\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u00088\u00109J4\u0010:\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u00102\u0008\u0010+\u001a\u0004\u0018\u00010\u00122\u0008\u0010,\u001a\u0004\u0018\u00010\u0012H\u0082 \u00a2\u0006\u0004\u0008:\u0010;J<\u0010<\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u00102\u0008\u0010+\u001a\u0004\u0018\u00010\u00122\u0008\u0010,\u001a\u0004\u0018\u00010\u00122\u0006\u00101\u001a\u000200H\u0082 \u00a2\u0006\u0004\u0008<\u0010=J \u0010>\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010@\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008@\u0010AJ\u0018\u0010B\u001a\u00020\r2\u0006\u00107\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008B\u0010CJ \u0010D\u001a\u00020\r2\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008D\u0010EJ(\u0010F\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0082 \u00a2\u0006\u0004\u0008F\u0010GJ \u0010H\u001a\u00020\u00122\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008H\u0010IJ(\u0010J\u001a\u00020\u00122\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008J\u0010KJ\u0018\u0010L\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008L\u0010AJ(\u0010M\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0082 \u00a2\u0006\u0004\u0008M\u0010GJ \u0010N\u001a\u00020\u00122\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008N\u0010IJ(\u0010O\u001a\u00020\u00122\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008O\u0010KJ \u0010P\u001a\u00020\u001c2\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008P\u0010QJ8\u0010T\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010R\u001a\u00020\u00102\u0006\u0010S\u001a\u00020\u0012H\u0082 \u00a2\u0006\u0004\u0008T\u0010UJ8\u0010W\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010R\u001a\u00020\u00102\u0006\u0010V\u001a\u000200H\u0082 \u00a2\u0006\u0004\u0008W\u0010XJ8\u0010Y\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010R\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008Y\u0010ZJ \u0010[\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008[\u0010?J(\u0010]\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008]\u0010^J\"\u0010a\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0008\u0010`\u001a\u0004\u0018\u00010_H\u0082 \u00a2\u0006\u0004\u0008a\u0010bJ\u0018\u0010c\u001a\u00020_2\u0006\u00107\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008c\u0010dJ\"\u0010f\u001a\u0002002\u0006\u00107\u001a\u00020\u00102\u0008\u0010e\u001a\u0004\u0018\u00010_H\u0082 \u00a2\u0006\u0004\u0008f\u0010bJ\u0018\u0010g\u001a\u00020_2\u0006\u00107\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008g\u0010dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010hR(\u0010`\u001a\u0004\u0018\u00010_2\u0008\u0010`\u001a\u0004\u0018\u00010_8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR(\u0010o\u001a\u0004\u0018\u00010_2\u0008\u0010e\u001a\u0004\u0018\u00010_8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010j\"\u0004\u0008n\u0010lR$\u0010s\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010&R\u0011\u0010u\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010tR\u0011\u0010w\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010q\u00a8\u0006y"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "base",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "source",
        "Lkotlin/w;",
        "copy",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "",
        "degree",
        "Lcom/samsung/android/sdk/pen/document/SpenPath;",
        "getPath",
        "(F)Lcom/samsung/android/sdk/pen/document/SpenPath;",
        "",
        "index",
        "Landroid/graphics/PointF;",
        "point",
        "moveControlPoint",
        "(ILandroid/graphics/PointF;)V",
        "getControlPoint",
        "(I)Landroid/graphics/PointF;",
        "(IF)Landroid/graphics/PointF;",
        "connector",
        "setConnectorPosition",
        "getConnectorPosition",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;",
        "getConnectedObject$SDK_notesRelease",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;",
        "getConnectedObject",
        "targetShape",
        "indexOfTargetMagneticConnectionPoint",
        "connect$SDK_notesRelease",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;I)V",
        "connect",
        "disconnect",
        "(I)V",
        "init1$SDK_notesRelease",
        "()V",
        "init1",
        "type",
        "startPoint",
        "endPoint",
        "init2$SDK_notesRelease",
        "(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V",
        "init2",
        "",
        "isTemplateObject",
        "init3$SDK_notesRelease",
        "(ILandroid/graphics/PointF;Landroid/graphics/PointF;Z)V",
        "init3",
        "errno",
        "throwUncheckedException",
        "handle",
        "ObjectLine_init1",
        "(I)Z",
        "ObjectLine_init2",
        "(IILandroid/graphics/PointF;Landroid/graphics/PointF;)Z",
        "ObjectLine_init3",
        "(IILandroid/graphics/PointF;Landroid/graphics/PointF;Z)Z",
        "ObjectLine_setLineType",
        "(II)Z",
        "ObjectLine_getLineType",
        "(I)I",
        "ObjectLine_getPath",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenPath;",
        "ObjectLine_getPathWithRotation",
        "(IF)Lcom/samsung/android/sdk/pen/document/SpenPath;",
        "ObjectLine_moveControlPoint",
        "(IILandroid/graphics/PointF;)Z",
        "ObjectLine_getControlPoint",
        "(II)Landroid/graphics/PointF;",
        "ObjectLine_getControlPointWithRotation",
        "(IIF)Landroid/graphics/PointF;",
        "ObjectLine_getControlPointCount",
        "ObjectLine_setConnectorPosition",
        "ObjectLine_getConnectorPosition",
        "ObjectLine_getConnectorPositionWithRotation",
        "ObjectLine_getConnectedObject",
        "(II)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;",
        "targetShapeHandle",
        "targetPoint",
        "ObjectLine_connect1",
        "(IILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;ILandroid/graphics/PointF;)Z",
        "magnetEnabled",
        "ObjectLine_connect2",
        "(IILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;IZ)Z",
        "ObjectLine_connect3",
        "(IILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;II)Z",
        "ObjectLine_disconnect",
        "sourceHandle",
        "ObjectLine_copy",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z",
        "",
        "penName",
        "ObjectLine_setPenName",
        "(ILjava/lang/String;)Z",
        "ObjectLine_getPenName",
        "(I)Ljava/lang/String;",
        "penStyle",
        "ObjectLine_setAdvancedPenSetting",
        "ObjectLine_getAdvancedPenSetting",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "getPenName",
        "()Ljava/lang/String;",
        "setPenName",
        "(Ljava/lang/String;)V",
        "getAdvancedPenSetting",
        "setAdvancedPenSetting",
        "advancedPenSetting",
        "getLineType",
        "()I",
        "setLineType",
        "lineType",
        "()Lcom/samsung/android/sdk/pen/document/SpenPath;",
        "path",
        "getControlPointCount",
        "controlPointCount",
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
.field public static final CONNECTOR_BEGIN:I = 0x0

.field public static final CONNECTOR_END:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl$Companion;

.field private static final LINE_TYPE_MAX:I = 0x3

.field public static final TYPE_CURVE:I = 0x2

.field public static final TYPE_ELBOW:I = 0x1

.field public static final TYPE_STRAIGHT:I


# instance fields
.field private final base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl$Companion;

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ObjectLine_connect1(IILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;ILandroid/graphics/PointF;)Z
.end method

.method private final native ObjectLine_connect2(IILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;IZ)Z
.end method

.method private final native ObjectLine_connect3(IILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;II)Z
.end method

.method private final native ObjectLine_copy(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
.end method

.method private final native ObjectLine_disconnect(II)Z
.end method

.method private final native ObjectLine_getAdvancedPenSetting(I)Ljava/lang/String;
.end method

.method private final native ObjectLine_getConnectedObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;
.end method

.method private final native ObjectLine_getConnectorPosition(II)Landroid/graphics/PointF;
.end method

.method private final native ObjectLine_getConnectorPositionWithRotation(IIF)Landroid/graphics/PointF;
.end method

.method private final native ObjectLine_getControlPoint(II)Landroid/graphics/PointF;
.end method

.method private final native ObjectLine_getControlPointCount(I)I
.end method

.method private final native ObjectLine_getControlPointWithRotation(IIF)Landroid/graphics/PointF;
.end method

.method private final native ObjectLine_getLineType(I)I
.end method

.method private final native ObjectLine_getPath(I)Lcom/samsung/android/sdk/pen/document/SpenPath;
.end method

.method private final native ObjectLine_getPathWithRotation(IF)Lcom/samsung/android/sdk/pen/document/SpenPath;
.end method

.method private final native ObjectLine_getPenName(I)Ljava/lang/String;
.end method

.method private final native ObjectLine_init1(I)Z
.end method

.method private final native ObjectLine_init2(IILandroid/graphics/PointF;Landroid/graphics/PointF;)Z
.end method

.method private final native ObjectLine_init3(IILandroid/graphics/PointF;Landroid/graphics/PointF;Z)Z
.end method

.method private final native ObjectLine_moveControlPoint(IILandroid/graphics/PointF;)Z
.end method

.method private final native ObjectLine_setAdvancedPenSetting(ILjava/lang/String;)Z
.end method

.method private final native ObjectLine_setConnectorPosition(IILandroid/graphics/PointF;)Z
.end method

.method private final native ObjectLine_setLineType(II)Z
.end method

.method private final native ObjectLine_setPenName(ILjava/lang/String;)Z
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
    const-string p1, "SpenObjectLine(owner) is already closed"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final connect$SDK_notesRelease(ILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;I)V
    .locals 7

    .line 1
    const-string v0, ") is invalid."

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p2, "connector("

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    if-eqz p2, :cond_4

    .line 22
    .line 23
    if-ltz p3, :cond_3

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;->getMagneticConnectionPointCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge p3, v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 32
    .line 33
    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;->getHandle()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move-object v1, p0

    .line 40
    move v3, p1

    .line 41
    move-object v4, p2

    .line 42
    move v6, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_connect3(IILcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;II)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    move v6, p3

    .line 58
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 59
    .line 60
    const-string p1, "indexOfTargetMagneticConnectionPoint("

    .line 61
    .line 62
    invoke-static {v6, p1, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string/jumbo p1, "targetShape is null."

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public final copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 8
    .line 9
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMHandle()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_copy(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final disconnect(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "connector("

    .line 10
    .line 11
    const-string v1, ") is invalid."

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 22
    .line 23
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_disconnect(II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final getAdvancedPenSetting()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getAdvancedPenSetting(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getConnectedObject$SDK_notesRelease(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "connector("

    .line 10
    .line 11
    const-string v1, ") is invalid."

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 22
    .line 23
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getConnectedObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final getConnectorPosition(I)Landroid/graphics/PointF;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "connector("

    const-string v1, ") is invalid."

    .line 2
    invoke-static {p1, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getConnectorPosition(II)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final getConnectorPosition(IF)Landroid/graphics/PointF;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "connector("

    const-string v0, ") is invalid."

    .line 11
    invoke-static {p1, p2, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getConnectorPositionWithRotation(IIF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final getControlPoint(I)Landroid/graphics/PointF;
    .locals 4

    if-ltz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->getControlPointCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getControlPoint(II)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v1, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getControlPointCount(I)I

    move-result p0

    const-string v1, ") is out of range. (control point count = "

    const-string v2, ")"

    .line 5
    const-string v3, "index("

    invoke-static {v3, v1, v2, p1, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getControlPoint(IF)Landroid/graphics/PointF;
    .locals 3

    if-ltz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->getControlPointCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getControlPointWithRotation(IIF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    .line 16
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getControlPointCount(I)I

    move-result p0

    const-string v0, ") is out of range. (control point count = "

    const-string v1, ")"

    .line 18
    const-string v2, "index("

    invoke-static {v2, v0, v1, p1, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final getControlPointCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getControlPointCount(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getLineType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getLineType(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPath()Lcom/samsung/android/sdk/pen/document/SpenPath;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getPath(I)Lcom/samsung/android/sdk/pen/document/SpenPath;

    move-result-object p0

    return-object p0
.end method

.method public final getPath(F)Lcom/samsung/android/sdk/pen/document/SpenPath;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getPathWithRotation(IF)Lcom/samsung/android/sdk/pen/document/SpenPath;

    move-result-object p0

    return-object p0
.end method

.method public final getPenName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getPenName(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final init1$SDK_notesRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_init1(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final init2$SDK_notesRelease(ILandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_init2(IILandroid/graphics/PointF;Landroid/graphics/PointF;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final init3$SDK_notesRelease(ILandroid/graphics/PointF;Landroid/graphics/PointF;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_init3(IILandroid/graphics/PointF;Landroid/graphics/PointF;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final moveControlPoint(ILandroid/graphics/PointF;)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->getControlPointCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 12
    .line 13
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 14
    .line 15
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_moveControlPoint(IILandroid/graphics/PointF;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "point is null."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 40
    .line 41
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_getControlPointCount(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-string v0, ") is out of range. (control point count = "

    .line 48
    .line 49
    const-string v1, ")"

    .line 50
    .line 51
    const-string v2, "index("

    .line 52
    .line 53
    invoke-static {v2, v0, v1, p1, p0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2
.end method

.method public final setAdvancedPenSetting(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_setAdvancedPenSetting(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setConnectorPosition(ILandroid/graphics/PointF;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string p2, "connector("

    .line 10
    .line 11
    const-string v0, ") is invalid."

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 24
    .line 25
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 26
    .line 27
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_setConnectorPosition(IILandroid/graphics/PointF;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "point is null."

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final setLineType(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_setLineType(II)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "type("

    .line 27
    .line 28
    .line 29
    const-string v1, ") is unknown type."

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final setPenName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->ObjectLine_setPenName(ILjava/lang/String;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLineImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

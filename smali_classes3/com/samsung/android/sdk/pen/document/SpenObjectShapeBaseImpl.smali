.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u0000 k2\u00020\u0001:\u0001kB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001c\u0010 J\u0017\u0010$\u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010\'\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010,\u001a\u00020\u00082\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010)2\u0006\u0010+\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008.\u0010#J\u0017\u00100\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0018\u00103\u001a\u00020\u00192\u0006\u00102\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u00083\u00104J \u00106\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u000205H\u0082 \u00a2\u0006\u0004\u00086\u00107J \u00108\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u000205H\u0082 \u00a2\u0006\u0004\u00088\u00107J\u0018\u00109\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u00089\u0010:J \u0010;\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008;\u0010<J\"\u0010=\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0082 \u00a2\u0006\u0004\u0008=\u0010<J\u0018\u0010>\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008>\u0010:J\"\u0010?\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0012H\u0082 \u00a2\u0006\u0004\u0008?\u0010@J \u0010A\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u0012H\u0082 \u00a2\u0006\u0004\u0008A\u0010@J\u0018\u0010B\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008B\u0010:J0\u0010C\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010)2\u0006\u0010+\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008C\u0010DJ\u0018\u0010E\u001a\u00020\u00192\u0006\u00102\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008E\u00104J \u0010F\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008F\u0010GJ(\u0010H\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001eH\u0082 \u00a2\u0006\u0004\u0008H\u0010IJ\u0018\u0010J\u001a\u00020\u00192\u0006\u00102\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008J\u00104J \u0010K\u001a\u00020!2\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008K\u0010LJ(\u0010N\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010M\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008N\u0010OJ(\u0010P\u001a\u00020\u00192\u0006\u00102\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001eH\u0082 \u00a2\u0006\u0004\u0008P\u0010QJ \u0010S\u001a\u00020\u00162\u0006\u00102\u001a\u00020\u00192\u0006\u0010R\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008S\u0010TJ\u0018\u0010U\u001a\u00020\u00192\u0006\u00102\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008U\u00104J \u0010V\u001a\u00020!2\u0006\u00102\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008V\u0010LJ(\u0010Y\u001a\u0012\u0012\u0004\u0012\u00020\u00060Wj\u0008\u0012\u0004\u0012\u00020\u0006`X2\u0006\u00102\u001a\u00020\u0019H\u0082 \u00a2\u0006\u0004\u0008Y\u0010ZR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010[R\u0013\u0010_\u001a\u0004\u0018\u00010\\8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R!\u0010b\u001a\u0012\u0012\u0004\u0012\u00020\u00060Wj\u0008\u0012\u0004\u0012\u00020\u0006`X8F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010aR$\u0010f\u001a\u00020\u00192\u0006\u0010R\u001a\u00020\u00198F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u00101R\u0011\u0010h\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010dR\u0011\u0010j\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010d\u00a8\u0006l"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;",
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
        "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;",
        "effect",
        "setLineColorEffect",
        "(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V",
        "getLineColorEffect",
        "resetLineColorEffect",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;",
        "setLineStyleEffect",
        "(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V",
        "getLineStyleEffect",
        "",
        "resetLineStyleEffect",
        "()Z",
        "",
        "index",
        "Landroid/graphics/PointF;",
        "getMagneticConnectionPoint",
        "(I)Landroid/graphics/PointF;",
        "",
        "degree",
        "(IF)Landroid/graphics/PointF;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;",
        "getMagneticConnectionInfo$SDK_notesRelease",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;",
        "getMagneticConnectionInfo",
        "x",
        "y",
        "getNearestMagneticConnectionPointIndex",
        "(FF)I",
        "",
        "points",
        "pointCount",
        "setMagneticConnectionPoint",
        "([Landroid/graphics/PointF;I)V",
        "getConnectedInfo",
        "errno",
        "throwUncheckedException",
        "(I)V",
        "handle",
        "ObjectShapeBase_getFillEffectType",
        "(I)I",
        "Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;",
        "ObjectShapeBase_setFillEffect",
        "(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;)Z",
        "ObjectShapeBase_getFillEffect",
        "ObjectShapeBase_resetFillEffect",
        "(I)Z",
        "ObjectShapeBase_setLineColorEffect",
        "(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)Z",
        "ObjectShapeBase_getLineColorEffect",
        "ObjectShapeBase_resetLineColorEffect",
        "ObjectShapeBase_setLineStyleEffect",
        "(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)Z",
        "ObjectShapeBase_getLineStyleEffect",
        "ObjectShapeBase_resetLineStyleEffect",
        "ObjectShapeBase_setMagneticConnectionPoint",
        "(I[Landroid/graphics/PointF;I)Z",
        "ObjectShapeBase_getMagneticConnectionPointCount",
        "ObjectShapeBase_getMagneticConnectionPoint",
        "(II)Landroid/graphics/PointF;",
        "ObjectShapeBase_getMagneticConnectionPoint2",
        "(IIF)Landroid/graphics/PointF;",
        "ObjectShapeBase_getConnectedInfoCount",
        "ObjectShapeBase_getConnectedInfo",
        "(II)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;",
        "sourceHandle",
        "ObjectShapeBase_copy",
        "(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z",
        "ObjectShapeBase_getNearestMagneticConnectionPointIndex",
        "(IFF)I",
        "mode",
        "ObjectShapeBase_setConnectionMode",
        "(II)Z",
        "ObjectShapeBase_getConnectionMode",
        "ObjectShapeBase_getMagneticConnectionInfo",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "ObjectShapeBase_getFollowers",
        "(I)Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;",
        "",
        "getPenName",
        "()Ljava/lang/String;",
        "penName",
        "getFollowers",
        "()Ljava/util/ArrayList;",
        "followers",
        "getConnectionMode",
        "()I",
        "setConnectionMode",
        "connectionMode",
        "getMagneticConnectionPointCount",
        "magneticConnectionPointCount",
        "getConnectedInfoCount",
        "connectedInfoCount",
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
.field public static final CONNECTION_MODE_LOOSELY_COUPLED:I = 0x1

.field public static final CONNECTION_MODE_TIGHTLY_COUPLED:I = 0x0

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;

.field public static final OBJECT_SHAPE_BASE_MAX_LINE_WIDTH:F = 3.519f

.field public static final OBJECT_SHAPE_BASE_MIN_LINE_WIDTH:F = 0.494f


# instance fields
.field private final base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 10
    .line 11
    return-void
.end method

.method private final native ObjectShapeBase_copy(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z
.end method

.method private final native ObjectShapeBase_getConnectedInfo(II)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;
.end method

.method private final native ObjectShapeBase_getConnectedInfoCount(I)I
.end method

.method private final native ObjectShapeBase_getConnectionMode(I)I
.end method

.method private final native ObjectShapeBase_getFillEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;)Z
.end method

.method private final native ObjectShapeBase_getFillEffectType(I)I
.end method

.method private final native ObjectShapeBase_getFollowers(I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation
.end method

.method private final native ObjectShapeBase_getLineColorEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)Z
.end method

.method private final native ObjectShapeBase_getLineStyleEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)Z
.end method

.method private final native ObjectShapeBase_getMagneticConnectionInfo(II)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;
.end method

.method private final native ObjectShapeBase_getMagneticConnectionPoint(II)Landroid/graphics/PointF;
.end method

.method private final native ObjectShapeBase_getMagneticConnectionPoint2(IIF)Landroid/graphics/PointF;
.end method

.method private final native ObjectShapeBase_getMagneticConnectionPointCount(I)I
.end method

.method public static final native ObjectShapeBase_getMaxLineWidth()F
.end method

.method public static final native ObjectShapeBase_getMinLineWidth()F
.end method

.method private final native ObjectShapeBase_getNearestMagneticConnectionPointIndex(IFF)I
.end method

.method private final native ObjectShapeBase_resetFillEffect(I)Z
.end method

.method private final native ObjectShapeBase_resetLineColorEffect(I)Z
.end method

.method private final native ObjectShapeBase_resetLineStyleEffect(I)Z
.end method

.method private final native ObjectShapeBase_setConnectionMode(II)Z
.end method

.method private final native ObjectShapeBase_setFillEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;)Z
.end method

.method private final native ObjectShapeBase_setLineColorEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)Z
.end method

.method private final native ObjectShapeBase_setLineStyleEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)Z
.end method

.method private final native ObjectShapeBase_setMagneticConnectionPoint(I[Landroid/graphics/PointF;I)Z
.end method

.method private final getConnectedInfo(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getConnectedInfo(II)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final getMaxLineWidth()F
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;->getMaxLineWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getMinLineWidth()F
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl$Companion;->getMinLineWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final setMagneticConnectionPoint([Landroid/graphics/PointF;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_setMagneticConnectionPoint(I[Landroid/graphics/PointF;I)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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
    const-string p1, "SpenObjectShapeBase(owner) is already closed"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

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
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_copy(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;I)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->throwUncheckedException(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final getConnectedInfoCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getConnectedInfoCount(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getConnectionMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getConnectionMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getFollowers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getFollowers(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getLineColorEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final getLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getLineStyleEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->throwUncheckedException(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "effect is null"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final getMagneticConnectionInfo$SDK_notesRelease(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getMagneticConnectionInfo(II)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getMagneticConnectionPoint(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getMagneticConnectionPoint(II)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final getMagneticConnectionPoint(IF)Landroid/graphics/PointF;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getMagneticConnectionPoint2(IIF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final getMagneticConnectionPointCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getMagneticConnectionPointCount(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getNearestMagneticConnectionPointIndex(FF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_getNearestMagneticConnectionPointIndex(IFF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getPenName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final resetLineColorEffect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_resetLineColorEffect(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resetLineStyleEffect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_resetLineStyleEffect(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final setConnectionMode(I)V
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
    const-string p1, ""

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 16
    .line 17
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_setConnectionMode(II)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->throwUncheckedException(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final setLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V
    .locals 1

    .line 1
    const-string v0, "effect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_setLineColorEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->throwUncheckedException(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->base:Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;->mHandle:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->ObjectShapeBase_setLineStyleEffect(ILcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)Z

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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->throwUncheckedException(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

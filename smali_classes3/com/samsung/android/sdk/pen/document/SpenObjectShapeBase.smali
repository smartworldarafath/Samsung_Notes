.class public Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;
.implements Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;,
        Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0016\u0018\u0000 B2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002CBB\u0011\u0008\u0010\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u00020\t*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008 \u0010$J\u0015\u0010%\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010)\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\"2\u0006\u0010(\u001a\u00020\"\u00a2\u0006\u0004\u0008)\u0010*R\u001a\u0010,\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0016\u00103\u001a\u0004\u0018\u0001008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R!\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u000104j\u0008\u0012\u0004\u0012\u00020\u0001`58F\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R$\u0010=\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010\u0007R\u0014\u0010?\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010;R\u0011\u0010A\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010;\u00a8\u0006D"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseStyleBinding;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;",
        "",
        "type",
        "<init>",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;",
        "toPublicConnectedInfo",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;",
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
        "index",
        "Landroid/graphics/PointF;",
        "getMagneticConnectionPoint",
        "(I)Landroid/graphics/PointF;",
        "",
        "degree",
        "(IF)Landroid/graphics/PointF;",
        "getMagneticConnectionInfo",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;",
        "x",
        "y",
        "getNearestMagneticConnectionPointIndex",
        "(FF)I",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;",
        "mShapeBaseImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;",
        "getMShapeBaseImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;",
        "",
        "getPenName",
        "()Ljava/lang/String;",
        "penName",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getFollowers",
        "()Ljava/util/ArrayList;",
        "followers",
        "value",
        "getConnectionMode",
        "()I",
        "setConnectionMode",
        "connectionMode",
        "getMagneticConnectionPointCount",
        "magneticConnectionPointCount",
        "getConnectedInfoCount",
        "connectedInfoCount",
        "Companion",
        "ConnectedInfo",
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

.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;

.field public static final OBJECT_SHAPE_BASE_MAX_LINE_WIDTH:F = 3.519f

.field public static final OBJECT_SHAPE_BASE_MIN_LINE_WIDTH:F = 0.494f


# instance fields
.field private final mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 14
    .line 15
    return-void
.end method

.method public static final getMaxLineWidth()F
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;->getMaxLineWidth()F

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
    sget-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$Companion;->getMinLineWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final toPublicConnectedInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;
    .locals 4

    .line 1
    new-instance p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;->point:Landroid/graphics/PointF;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;->point:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;->objectList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseNativeBindingRef;

    .line 35
    .line 36
    instance-of v3, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v2, v0

    .line 44
    :goto_1
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;->objectList:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getConnectedInfoCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getConnectedInfoCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getConnectionMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getConnectionMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFollowers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getFollowers()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getMShapeBaseImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMagneticConnectionInfo(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getMagneticConnectionInfo$SDK_notesRelease(I)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->toPublicConnectedInfo(Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseConnectedInfoBinding;)Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase$ConnectedInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getMagneticConnectionPoint(I)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getMagneticConnectionPoint(I)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final getMagneticConnectionPoint(IF)Landroid/graphics/PointF;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getMagneticConnectionPoint(IF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public getMagneticConnectionPointCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getMagneticConnectionPointCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getNearestMagneticConnectionPointIndex(FF)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getNearestMagneticConnectionPointIndex(FF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPenName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->getPenName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final resetLineColorEffect()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->resetLineColorEffect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resetLineStyleEffect()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->resetLineStyleEffect()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setConnectionMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->setConnectionMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V
    .locals 1

    .line 1
    const-string v0, "effect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->setLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->mShapeBaseImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBaseImpl;->setLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectMath;
.super Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/document/SpenObjectMathNativeBindingRef;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/document/SpenObjectMath$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 A2\u00020\u00012\u00020\u0002:\u0001AB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\r2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u0018\u001a\u00020\u000f2\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\n0\u001aj\u0008\u0012\u0004\u0012\u00020\n`\u001b\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J%\u0010\u001e\u001a\u00020\u000f2\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\n0\u001aj\u0008\u0012\u0004\u0012\u00020\n`\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001dR\u001a\u0010 \u001a\u00020\u001f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#RD\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\n0\u001aj\u0008\u0012\u0004\u0012\u00020\n`\u001b2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\n0\u001aj\u0008\u0012\u0004\u0012\u00020\n`\u001b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010\u001dR\u0011\u0010*\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R$\u0010.\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010)\"\u0004\u0008,\u0010-R$\u00104\u001a\u00020/2\u0006\u0010$\u001a\u00020/8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0011\u00106\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010)RD\u00109\u001a\u0012\u0012\u0004\u0012\u00020\r0\u001aj\u0008\u0012\u0004\u0012\u00020\r`\u001b2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\r0\u001aj\u0008\u0012\u0004\u0012\u00020\r`\u001b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u0010&\"\u0004\u00088\u0010\u001dR$\u0010:\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010\u0016\"\u0004\u0008;\u0010\u0007R$\u0010>\u001a\u00020/2\u0006\u0010$\u001a\u00020/8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008<\u00101\"\u0004\u0008=\u00103R\u0014\u0010@\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010)\u00a8\u0006B"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectMath;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectMathNativeBindingRef;",
        "<init>",
        "()V",
        "",
        "isTemplateObject",
        "(Z)V",
        "",
        "index",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
        "getFormula",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;",
        "plot",
        "Lkotlin/w;",
        "connectPlot",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;)V",
        "disconnectPlot",
        "getConnectedPlot",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;",
        "hasTrigonometryCalculation",
        "()Z",
        "formula",
        "appendFormula",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "formulaList",
        "(Ljava/util/ArrayList;)V",
        "removeFormula",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;",
        "mMathImpl",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;",
        "getMMathImpl$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;",
        "value",
        "getFormulaList",
        "()Ljava/util/ArrayList;",
        "setFormulaList",
        "getFormulaCount",
        "()I",
        "formulaCount",
        "getAngleType",
        "setAngleType",
        "(I)V",
        "angleType",
        "Landroid/graphics/RectF;",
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
        "isEditable",
        "setEditable",
        "getExpandedRect",
        "setExpandedRect",
        "expandedRect",
        "getType",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectMath$Companion;

.field public static final TYPE_ALL:I = 0x2

.field public static final TYPE_DEGREE:I = 0x0

.field public static final TYPE_RADIAN:I = 0x1


# instance fields
.field private final mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMath$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->Companion:Lcom/samsung/android/sdk/pen/document/SpenObjectMath$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x15

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/16 v0, 0x15

    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;-><init>(I)V

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getMImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectBaseImpl;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->init$SDK_notesRelease(Z)V

    return-void
.end method


# virtual methods
.method public final appendFormula(Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;)V
    .locals 1

    const-string v0, "formula"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->appendFormula(Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)V

    return-void
.end method

.method public final appendFormula(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
            ">;)V"
        }
    .end annotation

    const-string v0, "formulaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->appendFormula(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final connectPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;)V
    .locals 1

    .line 1
    const-string v0, "plot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->connectPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final disconnectPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;)V
    .locals 1

    .line 1
    const-string v0, "plot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->disconnectPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getAngleType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getAngleType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getConnectedPlot(I)Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getConnectedPlot(I)Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getConnectedPlotCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getConnectedPlotCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getConnectedPlotList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getConnectedPlotList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectPlotNativeBindingRef;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final getExpandedRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getExpandedRect()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFormula(I)Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getFormula(I)Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getFormulaCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getFormulaCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFormulaList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getFormulaList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final getMMathImpl$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMargin()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->getMargin()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final hasTrigonometryCalculation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->hasTrigonometryCalculation()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEditable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->isEditable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeFormula(Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;)V
    .locals 1

    const-string v0, "formula"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->removeFormula(Lcom/samsung/android/sdk/pen/document/SpenObjectFormulaNativeBindingRef;)V

    return-void
.end method

.method public final removeFormula(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
            ">;)V"
        }
    .end annotation

    const-string v0, "formulaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->removeFormula(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final setAngleType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->setAngleType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setConnectedPlotList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;",
            ">;)V"
        }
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->setConnectedPlotList(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setEditable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->setEditable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExpandedRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->setExpandedRect(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setFormulaList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
            ">;)V"
        }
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->setFormulaList(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setMargin(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;->mMathImpl:Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectMathImpl;->setMargin(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

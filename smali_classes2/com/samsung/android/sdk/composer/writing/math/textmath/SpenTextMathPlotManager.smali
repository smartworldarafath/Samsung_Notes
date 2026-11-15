.class public final Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$Companion;,
        Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 =2\u00020\u0001:\u0002>=B\u001d\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\r\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0017\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u000f\u001a\u00020\u00082\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0017j\u0008\u0012\u0004\u0012\u00020\r`\u0018\u00a2\u0006\u0004\u0008\u000f\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\nR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010\"\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R$\u0010)\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R>\u00102\u001a\u001e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u000b0/j\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u000b`18\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R$\u00108\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010\u0016\u00a8\u0006?"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/view/ViewGroup;",
        "mCanvas",
        "<init>",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "Lkotlin/w;",
        "initPlotLayout",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;",
        "objectPlot",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;",
        "plotInfo",
        "updateGraphData",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V",
        "showGraphButton",
        "close",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;",
        "listener",
        "setPlotManagerListener",
        "(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "plotList",
        "(Ljava/util/ArrayList;)V",
        "hideGraphButton",
        "Landroid/content/Context;",
        "Landroid/view/ViewGroup;",
        "getMCanvas",
        "()Landroid/view/ViewGroup;",
        "setMCanvas",
        "(Landroid/view/ViewGroup;)V",
        "mPlotInfo",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;",
        "getMPlotInfo",
        "()Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;",
        "setMPlotInfo",
        "(Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;",
        "mPlotLayout",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;",
        "getMPlotLayout",
        "()Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;",
        "setMPlotLayout",
        "(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "mPlotObjectMap",
        "Ljava/util/HashMap;",
        "getMPlotObjectMap",
        "()Ljava/util/HashMap;",
        "setMPlotObjectMap",
        "(Ljava/util/HashMap;)V",
        "mListener",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;",
        "getMListener",
        "()Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;",
        "setMListener",
        "Companion",
        "SpenPlotManagerListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTextMathPlotManager"


# instance fields
.field private mCanvas:Landroid/view/ViewGroup;

.field private final mContext:Landroid/content/Context;

.field private mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;

.field private mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

.field private mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

.field private mPlotObjectMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mCanvas:Landroid/view/ViewGroup;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotObjectMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->initPlotLayout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$updateGraphData(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->updateGraphData(Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initPlotLayout()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$initPlotLayout$1;-><init>(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->setOnClickedListener(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mCanvas:Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final showGraphButton()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->rect:Landroid/graphics/RectF;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->rect:Landroid/graphics/RectF;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    float-to-int v2, v2

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 65
    .line 66
    float-to-int v0, v0

    .line 67
    add-int/lit8 v0, v0, 0x6e

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 71
    .line 72
    .line 73
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 74
    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_7
    :goto_1
    return-void
.end method

.method private final updateGraphData(Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;-><init>()V

    const v1, -0xffff01

    .line 17
    iput v1, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->color:I

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->isShow:Z

    .line 19
    iget-object p2, p2, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->latex:Ljava/lang/String;

    iput-object p2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->latex:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;->setGraphData(Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mCanvas:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotObjectMap:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;

    .line 21
    .line 22
    return-void
.end method

.method public final getMCanvas()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mCanvas:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMListener()Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPlotInfo()Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPlotLayout()Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPlotObjectMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotObjectMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hideGraphButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final setMCanvas(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mCanvas:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final setMListener(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPlotInfo(Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPlotLayout(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotLayout:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPlotObjectMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotObjectMap:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final setPlotManagerListener(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;

    .line 2
    .line 3
    return-void
.end method

.method public final updateGraphData(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "plotList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotObjectMap:Ljava/util/HashMap;

    iget v2, v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;

    if-nez v1, :cond_1

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->mPlotInfo:Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;

    .line 6
    iget p1, v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;->id:I

    const-string v0, "updateGraphData - show graph button - plot id "

    .line 7
    const-string v1, "SpenTextMathPlotManager"

    invoke-static {p1, v0, v1}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->showGraphButton()V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->updateGraphData(Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/document/SpenObjectPlot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GraphData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\r\u0010\u0012\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u0013R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;",
        "",
        "<init>",
        "()V",
        "data",
        "Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;",
        "(Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;)V",
        "latex",
        "",
        "substitutionLatexs",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "color",
        "",
        "lineWidth",
        "",
        "isShow",
        "",
        "toImplData",
        "toImplData$SDK_notesRelease",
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


# instance fields
.field public color:I

.field public isShow:Z

.field public latex:Ljava/lang/String;

.field public lineWidth:F

.field public substitutionLatexs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->latex:Ljava/lang/String;

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->latex:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->substitutionLatexs:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->substitutionLatexs:Ljava/util/ArrayList;

    .line 5
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->color:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->color:I

    .line 6
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->lineWidth:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->lineWidth:F

    .line 7
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->isShow:Z

    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->isShow:Z

    return-void
.end method


# virtual methods
.method public final toImplData$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->latex:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->latex:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->substitutionLatexs:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iput-object v2, v0, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->substitutionLatexs:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->color:I

    .line 24
    .line 25
    iput v1, v0, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->color:I

    .line 26
    .line 27
    iget v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->lineWidth:F

    .line 28
    .line 29
    iput v1, v0, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->lineWidth:F

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectPlot$GraphData;->isShow:Z

    .line 32
    .line 33
    iput-boolean p0, v0, Lcom/samsung/android/sdk/pen/document/SpenPlotGraphInteropData;->isShow:Z

    .line 34
    .line 35
    return-object v0
.end method

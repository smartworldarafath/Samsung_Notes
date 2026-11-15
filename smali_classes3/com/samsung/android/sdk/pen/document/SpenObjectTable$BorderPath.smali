.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/document/SpenObjectTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BorderPath"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;",
        "",
        "<init>",
        "()V",
        "data",
        "Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;",
        "(Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;)V",
        "style",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;",
        "getStyle",
        "()Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;",
        "setStyle",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;)V",
        "start",
        "Landroid/graphics/PointF;",
        "getStart",
        "()Landroid/graphics/PointF;",
        "setStart",
        "(Landroid/graphics/PointF;)V",
        "end",
        "getEnd",
        "setEnd",
        "position",
        "",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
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
.field private end:Landroid/graphics/PointF;

.field private position:I

.field private start:Landroid/graphics/PointF;

.field private style:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->style:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->start:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->end:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;-><init>()V

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;->style:Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;-><init>(Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->style:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;->start:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->start:Landroid/graphics/PointF;

    .line 8
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;->end:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->end:Landroid/graphics/PointF;

    .line 9
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderPathInteropData;->position:I

    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->position:I

    return-void
.end method


# virtual methods
.method public final getEnd()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->end:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->start:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStyle()Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->style:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEnd(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->end:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStart(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->start:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method

.method public final setStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderPath;->style:Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;

    .line 7
    .line 8
    return-void
.end method

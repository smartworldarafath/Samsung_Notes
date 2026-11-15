.class public final Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TableCellInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B5\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;",
        "",
        "cellBoundary",
        "",
        "Landroid/graphics/Point;",
        "cellText",
        "",
        "angle",
        "",
        "rowSpan",
        "",
        "colSpan",
        "<init>",
        "([Landroid/graphics/Point;Ljava/lang/String;FII)V",
        "getCellBoundary",
        "()[Landroid/graphics/Point;",
        "[Landroid/graphics/Point;",
        "getCellText",
        "()Ljava/lang/String;",
        "getAngle",
        "()F",
        "getRowSpan",
        "()I",
        "getColSpan",
        "VexFrameworkSDK_forInternalRelease"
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
.field private final angle:F

.field private final cellBoundary:[Landroid/graphics/Point;

.field private final cellText:Ljava/lang/String;

.field private final colSpan:I

.field private final rowSpan:I


# direct methods
.method public constructor <init>([Landroid/graphics/Point;Ljava/lang/String;FII)V
    .locals 1

    .line 1
    const-string v0, "cellBoundary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cellText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->cellBoundary:[Landroid/graphics/Point;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->cellText:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->angle:F

    .line 19
    .line 20
    iput p4, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->rowSpan:I

    .line 21
    .line 22
    iput p5, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->colSpan:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->angle:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCellBoundary()[Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->cellBoundary:[Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCellText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->cellText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColSpan()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->colSpan:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRowSpan()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$TableCellInfo;->rowSpan:I

    .line 2
    .line 3
    return p0
.end method

.class public final Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/document/SpenObjectTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BorderStyle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\r\u0010\u0019\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008\u001aR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;",
        "",
        "<init>",
        "()V",
        "data",
        "Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;",
        "(Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;)V",
        "color",
        "",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "width",
        "",
        "getWidth",
        "()F",
        "setWidth",
        "(F)V",
        "startRadius",
        "getStartRadius",
        "setStartRadius",
        "endRadius",
        "getEndRadius",
        "setEndRadius",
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
.field private color:I

.field private endRadius:F

.field private startRadius:F

.field private width:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;-><init>()V

    .line 3
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;->color:I

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->color:I

    .line 4
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;->width:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->width:F

    .line 5
    iget v0, p1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;->startRadius:F

    iput v0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->startRadius:F

    .line 6
    iget p1, p1, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;->endRadius:F

    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->endRadius:F

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->endRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStartRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->startRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->width:F

    .line 2
    .line 3
    return p0
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEndRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->endRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public final setStartRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->startRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->width:F

    .line 2
    .line 3
    return-void
.end method

.method public final toImplData$SDK_notesRelease()Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->color:I

    .line 7
    .line 8
    iput v1, v0, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;->color:I

    .line 9
    .line 10
    iget v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->width:F

    .line 11
    .line 12
    iput v1, v0, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;->width:F

    .line 13
    .line 14
    iget v1, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->startRadius:F

    .line 15
    .line 16
    iput v1, v0, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;->startRadius:F

    .line 17
    .line 18
    iget p0, p0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$BorderStyle;->endRadius:F

    .line 19
    .line 20
    iput p0, v0, Lcom/samsung/android/sdk/pen/document/SpenTableBorderStyleInteropData;->endRadius:F

    .line 21
    .line 22
    return-object v0
.end method

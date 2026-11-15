.class public final Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0005J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0007J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\tJ\u0010\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\tJ\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u000cJ\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u000cJ\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0010J\u000e\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0010J\u0006\u0010\u001c\u001a\u00020\u001dR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;",
        "",
        "<init>",
        "()V",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "docRefineParam",
        "Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;",
        "docCornerList",
        "Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;",
        "docRectBase",
        "isNeedIntermediateImage",
        "",
        "Ljava/lang/Boolean;",
        "isClockSpeedUp",
        "twoPageScanBaseWidth",
        "",
        "Ljava/lang/Integer;",
        "twoPageScanBaseHeight",
        "setBitmap",
        "value",
        "setDocumentRefinerParams",
        "setDocumentCorners",
        "setDocumentRectBase",
        "setNeedIntermediateImage",
        "setClockSpeedUp",
        "setTwoPageScanBaseWidth",
        "setTwoPageScanBaseHeight",
        "build",
        "Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;",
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
.field private bitmap:Landroid/graphics/Bitmap;

.field private docCornerList:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

.field private docRectBase:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

.field private docRefineParam:Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;

.field private isClockSpeedUp:Ljava/lang/Boolean;

.field private isNeedIntermediateImage:Ljava/lang/Boolean;

.field private twoPageScanBaseHeight:Ljava/lang/Integer;

.field private twoPageScanBaseWidth:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;
    .locals 10

    .line 1
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->docRefineParam:Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->docCornerList:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->docRectBase:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->isNeedIntermediateImage:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->isClockSpeedUp:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->twoPageScanBaseWidth:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->twoPageScanBaseHeight:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;-><init>(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "docCornerList is required"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "docRefineParam is required"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v0, "bitmap is required"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->bitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setClockSpeedUp(Z)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->isClockSpeedUp:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setDocumentCorners(Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->docCornerList:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDocumentRectBase(Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->docRectBase:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDocumentRefinerParams(Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->docRefineParam:Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setNeedIntermediateImage(Z)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->isNeedIntermediateImage:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setTwoPageScanBaseHeight(I)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->twoPageScanBaseHeight:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setTwoPageScanBaseWidth(I)Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;->twoPageScanBaseWidth:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

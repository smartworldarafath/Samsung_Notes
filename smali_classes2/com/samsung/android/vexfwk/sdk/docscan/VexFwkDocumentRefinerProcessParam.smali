.class public final Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001:\u0001\u001eBS\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\t\u0010\u0018R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u000b\u0010\u0018R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "docRefineParam",
        "Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;",
        "docCornerList",
        "Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;",
        "docRectBase",
        "isNeedIntermediateImage",
        "",
        "isClockSpeedUp",
        "twoPageScanBaseWidth",
        "",
        "twoPageScanBaseHeight",
        "<init>",
        "(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getDocRefineParam",
        "()Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;",
        "getDocCornerList",
        "()Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;",
        "getDocRectBase",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTwoPageScanBaseWidth",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTwoPageScanBaseHeight",
        "Builder",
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
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final docCornerList:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

.field private final docRectBase:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

.field private final docRefineParam:Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;

.field private final isClockSpeedUp:Ljava/lang/Boolean;

.field private final isNeedIntermediateImage:Ljava/lang/Boolean;

.field private final twoPageScanBaseHeight:Ljava/lang/Integer;

.field private final twoPageScanBaseWidth:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->docRefineParam:Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;

    .line 5
    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->docCornerList:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 6
    iput-object p4, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->docRectBase:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 7
    iput-object p5, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->isNeedIntermediateImage:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->isClockSpeedUp:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->twoPageScanBaseWidth:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->twoPageScanBaseHeight:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;-><init>(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDocCornerList()Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->docCornerList:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDocRectBase()Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->docRectBase:Lcom/samsung/android/vexfwk/param/VexFwkDocumentCorners;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDocRefineParam()Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->docRefineParam:Lcom/samsung/android/vexfwk/param/VexFwkDocumentRefinerParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTwoPageScanBaseHeight()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->twoPageScanBaseHeight:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTwoPageScanBaseWidth()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->twoPageScanBaseWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isClockSpeedUp()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->isClockSpeedUp:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isNeedIntermediateImage()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocumentRefinerProcessParam;->isNeedIntermediateImage:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

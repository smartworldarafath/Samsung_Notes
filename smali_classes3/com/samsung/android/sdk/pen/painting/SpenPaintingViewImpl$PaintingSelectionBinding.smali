.class final Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PaintingSelectionBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00020\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0013\u00a2\u0006\u0004\u0008!\u0010\u0015J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008%\u0010$J\u001f\u0010&\u001a\u00020\"2\u0006\u0010\r\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\"2\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010*\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\"2\u0006\u0010,\u001a\u00020\t\u00a2\u0006\u0004\u0008-\u0010)J\u0015\u0010/\u001a\u00020\"2\u0006\u0010.\u001a\u00020\u0013\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\"\u00a2\u0006\u0004\u00081\u0010$J\r\u00102\u001a\u00020\"\u00a2\u0006\u0004\u00082\u0010$J\u0017\u00104\u001a\u0004\u0018\u00010\u00042\u0006\u00103\u001a\u00020\u0013\u00a2\u0006\u0004\u00084\u00105J9\u0010\u001d\u001a\u00020\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0008\u00106\u001a\u0004\u0018\u00010\u000f2\u0006\u00107\u001a\u00020\t2\u0006\u00108\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001d\u00109\u00a8\u0006:"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V",
        "Landroid/graphics/Bitmap;",
        "getSelectedBitmap",
        "()Landroid/graphics/Bitmap;",
        "",
        "ratio",
        "",
        "option",
        "capturePage",
        "(FI)Landroid/graphics/Bitmap;",
        "layerId",
        "captureLayer",
        "Landroid/graphics/RectF;",
        "rect",
        "captureRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;",
        "",
        "selectCurrentLayerContent",
        "()Z",
        "clearCurrentLayer",
        "",
        "requestUndoRedoFile",
        "(I)Ljava/lang/String;",
        "bitmap",
        "wrappingMode",
        "isClear",
        "setLayerBitmap",
        "(Landroid/graphics/Bitmap;IZ)Z",
        "setSelectedBitmap",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z",
        "isSelectedBitmap",
        "Lkotlin/w;",
        "deleteSelectedBitmap",
        "()V",
        "cancelSelectionChange",
        "setLayerMask",
        "(ILandroid/graphics/Bitmap;)V",
        "rasterize",
        "(I)V",
        "hasLayerMask",
        "(I)Z",
        "type",
        "setSelectionType",
        "intersect",
        "setIntersectSelection",
        "(Z)V",
        "startActionMode",
        "stopActionMode",
        "includeBlank",
        "captureCurrentView",
        "(Z)Landroid/graphics/Bitmap;",
        "dstRect",
        "fullBitmapWidth",
        "fullBitmapHeight",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancelSelectionChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_cancelSelectionChange(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final captureCurrentView(Z)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "SpenPaintingViewImpl"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Native canvas is null!"

    .line 17
    .line 18
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMScreenWidth$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMScreenHeight$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMScreenWidth$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMScreenHeight$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v0, v3, v4, v1, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_captureCurrentView(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :catchall_0
    const-string p0, "Failed to create bitmap"

    .line 70
    .line 71
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x2

    .line 75
    const-string p1, " : fail createBitmap."

    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    :goto_0
    const-string p0, "Not yet to create view"

    .line 82
    .line 83
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x4

    .line 87
    const-string p1, " : ScreenWidth or ScreenHeight is zero."

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final captureLayer(FI)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getCanvasWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getCanvasHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "createBitmap(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v4, v5, v6, v3, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_captureLayer(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    int-to-float p0, v0

    .line 53
    mul-float/2addr p0, p1

    .line 54
    float-to-int p0, p0

    .line 55
    int-to-float p2, v2

    .line 56
    mul-float/2addr p2, p1

    .line 57
    float-to-int p1, p2

    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-static {v3, p0, p1, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "createScaledBitmap(...)"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :catchall_0
    const-string p0, "SpenPaintingViewImpl"

    .line 73
    .line 74
    const-string p1, "Failed to create bitmap"

    .line 75
    .line 76
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x2

    .line 80
    const-string p1, " : fail createBitmap."

    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v1
.end method

.method public final capturePage(FI)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getCanvasWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->getCanvasHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "createBitmap(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v4, v5, v6, v3, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_capturePage(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    int-to-float p0, v0

    .line 53
    mul-float/2addr p0, p1

    .line 54
    float-to-int p0, p0

    .line 55
    int-to-float p2, v2

    .line 56
    mul-float/2addr p2, p1

    .line 57
    float-to-int p1, p2

    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-static {v3, p0, p1, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    return-object p0

    .line 64
    :catchall_0
    const-string p0, "SpenPaintingViewImpl"

    .line 65
    .line 66
    const-string p1, "Failed to create bitmap"

    .line 67
    .line 68
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x2

    .line 72
    const-string p1, " : fail createBitmap."

    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object v1
.end method

.method public final captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "createBitmap(...)"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v2, v3, v4, v0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_captureRect(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "Failed to create bitmap w = "

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, " h = "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "SpenPaintingViewImpl"

    .line 90
    .line 91
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x2

    .line 95
    const-string p1, " : fail createBitmap."

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final clearCurrentLayer()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_clearCurrentLayer(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final deleteSelectedBitmap()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_deleteSelectedBitmap(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getSelectedBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getSelectedBitmap(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final hasLayerMask(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_hasLayerMask(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final isSelectedBitmap()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_isSelectedBitmap(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final rasterize(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_rasterize(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final requestUndoRedoFile(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_requestUndoRedoFile(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final selectCurrentLayerContent()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_selectCurrentLayerContent(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final setIntersectSelection(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setIntersectSelection(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setLayerBitmap(Landroid/graphics/Bitmap;IZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    move-result-wide v1

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setLayerBitmap(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;IZ)Z

    move-result p0

    return p0
.end method

.method public final setLayerBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z
    .locals 10

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v2, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    move-result-wide v3

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-static/range {v2 .. v9}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setLayerBitmap(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;Landroid/graphics/RectF;IIZ)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final setLayerMask(ILandroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/4 v6, 0x0

    .line 23
    move v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setLayerMask(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JILandroid/graphics/Bitmap;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setSelectedBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 4

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setSelectedBitmap(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLandroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final setSelectionType(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setSelectionType(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final startActionMode()V
    .locals 2

    .line 1
    const-string v0, "SpenPaintingViewImpl"

    .line 2
    .line 3
    const-string/jumbo v1, "startActionMode"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMContextMenu$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->startActionMode()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final stopActionMode()V
    .locals 2

    .line 1
    const-string v0, "SpenPaintingViewImpl"

    .line 2
    .line 3
    const-string/jumbo v1, "stopActionMode"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingSelectionBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMContextMenu$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hideContextMenu()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

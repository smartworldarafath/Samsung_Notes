.class final Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PaintingPenBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "info",
        "Lkotlin/w;",
        "applyPenSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "applyEraserSettingInfo",
        "getPenSettingInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "setPenSettingInfo",
        "getEraserSettingInfo",
        "setEraserSettingInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;",
        "getFillColorInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;",
        "setFillColorInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final applyEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMDisplay$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;->setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Lcom/samsung/android/sdk/pen/view/SpenDisplay;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$printSettingPenInfoLog(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingEventBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->dispatchEraserChanged(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final applyPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMDisplay$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMViewCore$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewCore;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Lcom/samsung/android/sdk/pen/view/SpenDisplay;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$printSettingPenInfoLog(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$initPenSoundInfo(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingEventBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingEventBinding;->dispatchPenChanged(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final getEraserSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMCurEraserInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFillColorInfo()Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMCurFillColorInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMCurPenInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMCurEraserInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMContext$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToDpSize(Landroid/content/Context;Ljava/lang/String;I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 47
    .line 48
    const-string v1, "SpenPaintingViewImpl"

    .line 49
    .line 50
    const-string v2, "setEraserSettingInfo size2="

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 56
    .line 57
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMCurEraserInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->applyEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final setFillColorInfo(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMCurFillColorInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 29
    .line 30
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMCurFillColorInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setFillColorInfo(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JLcom/samsung/android/sdk/pen/SpenSettingFillColorInfo;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMCurPenInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getMContext$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToDpSize(Landroid/content/Context;Ljava/lang/String;I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 47
    .line 48
    const-string v1, "SpenPaintingViewImpl"

    .line 49
    .line 50
    const-string v2, "setPenSettingInfo size2="

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 56
    .line 57
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$setMCurPenInfo$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingPenBinding;->applyPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

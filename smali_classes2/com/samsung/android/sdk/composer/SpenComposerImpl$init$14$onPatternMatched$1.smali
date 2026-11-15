.class public final Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14;->onPatternMatched()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionView$Listener;",
        "",
        "enabled",
        "Lkotlin/w;",
        "onFrontBufferRenderingEnabled",
        "(Z)V",
        "onPredictionEnabled",
        "onDVFSEnabled",
        "onMeasureMode",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDVFSEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMDvfsManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMDvfsManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "SpenWritingOptionView DVFS = "

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "SpenComposerImpl"

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onFrontBufferRenderingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMNoteWritingViewManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Z

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setFrontBufferRenderingEnabled(Z[Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->setFrontBufferRenderingEnabledInEWP(Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMNoteWritingViewManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->isFbrDrawPadEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "SpenWritingOptionView FbrDrawPad = "

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "SpenComposerImpl"

    .line 53
    .line 54
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onMeasureMode(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMSpenNoteZoomScroller$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/PointF;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMSpenNoteZoomScroller$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setZoomScale(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onPredictionEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMNoteWritingViewManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Z

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setPredictionEnabled(Z[Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenComposerImpl$init$14$onPatternMatched$1;->this$0:Lcom/samsung/android/sdk/composer/SpenComposerImpl;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/SpenComposerImpl;->access$getMNoteWritingViewManager$p(Lcom/samsung/android/sdk/composer/SpenComposerImpl;)Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->isPredictionEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "SpenWritingOptionView Prediction = "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "SpenComposerImpl"

    .line 48
    .line 49
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

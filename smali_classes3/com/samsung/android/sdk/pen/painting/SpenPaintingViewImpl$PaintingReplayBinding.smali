.class final Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PaintingReplayBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\r\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0006J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V",
        "",
        "getReplayState",
        "()I",
        "getReplayDuration",
        "getReplayFrameCount",
        "getReplayAnchorBitmapInterval",
        "",
        "startReplay",
        "()Z",
        "stopReplay",
        "pauseReplay",
        "resumeReplay",
        "speed",
        "setReplaySpeed",
        "(I)Z",
        "frame",
        "setReplayPosition",
        "interval",
        "setReplayAnchorBitmapInterval",
        "enable",
        "Lkotlin/w;",
        "setReplayAnchorBitmapEnabled",
        "(Z)V",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getReplayAnchorBitmapInterval()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->Companion:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getReplayAnchorBitmapInterval(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final getReplayDuration()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getReplayDuration(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final getReplayFrameCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getReplayFrameCount(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final getReplayState()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_getReplayState(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final pauseReplay()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_pauseReplay(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final resumeReplay()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_resumeReplay(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final setReplayAnchorBitmapEnabled(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setReplayAnchorBitmapEnabled(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setReplayAnchorBitmapInterval(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setReplayAnchorBitmapInterval(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final setReplayPosition(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setReplayPosition(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final setReplaySpeed(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_setReplaySpeed(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;JI)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final startReplay()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_startReplay(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final stopReplay()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingReplayBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getNativePainting$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;->access$Native_stopReplay(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$Companion;J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

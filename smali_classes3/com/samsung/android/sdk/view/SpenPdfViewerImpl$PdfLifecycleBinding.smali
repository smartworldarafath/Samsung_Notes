.class final Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PdfLifecycleBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J5\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u001f\u0010#\u001a\u00020\u00162\u0006\u0010!\u001a\u00020 2\u0008\u0010\"\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V",
        "",
        "contextMenuHandle",
        "Lkotlin/w;",
        "setContextMenu",
        "(J)V",
        "onResume",
        "()V",
        "onPause",
        "onTrimMemory",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "event",
        "onHover",
        "(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V",
        "Landroid/view/MotionEvent;",
        "",
        "onMouseWheel",
        "(Landroid/view/MotionEvent;)Z",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "onTouch",
        "(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z",
        "onConfigurationChanged",
        "",
        "filePath",
        "password",
        "attachFile",
        "(Ljava/lang/String;Ljava/lang/String;)I",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final attachFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->attachFile(JLjava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final onConfigurationChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->onConfigurationChanged(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onHover(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    move v4, p1

    .line 27
    move v5, p2

    .line 28
    move v6, p3

    .line 29
    move v7, p4

    .line 30
    move v8, p5

    .line 31
    invoke-interface/range {v1 .. v8}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->onLayout(JZIIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onMouseWheel(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 p0, 0x9

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 p0, 0xa

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-interface/range {v1 .. v7}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->onMouseWheel(JFFFF)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->onPause(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->onResume(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onTouch(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {v0, v1, v2, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final onTrimMemory()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->onTrimMemory(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setContextMenu(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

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
    iget-object v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->this$0:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->setContextMenu(JJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

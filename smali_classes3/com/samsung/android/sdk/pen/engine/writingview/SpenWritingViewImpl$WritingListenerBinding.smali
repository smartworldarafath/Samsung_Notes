.class final Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WritingListenerBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J%\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\"\u0010!J\u001d\u0010%\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0019\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u0006\u00a2\u0006\u0004\u0008)\u0010(J\r\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010(J\u0015\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u0019\u00a2\u0006\u0004\u0008,\u0010!J\u0015\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00104\u001a\u00020\u00062\u0008\u00102\u001a\u0004\u0018\u0001012\u0006\u00103\u001a\u00020\u0019\u00a2\u0006\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V",
        "Lcom/samsung/android/sdk/pen/engine/ListenerManager;",
        "listenerManager",
        "Lkotlin/w;",
        "setListenerManager",
        "(Lcom/samsung/android/sdk/pen/engine/ListenerManager;)V",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "listener",
        "bindContextMenuListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onPreTouch",
        "(Landroid/view/MotionEvent;)V",
        "onPostTouch",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "info",
        "onPenChanged",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "onRemoverChanged",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "",
        "color",
        "",
        "x",
        "y",
        "onColorPicked",
        "(IFF)V",
        "onStrokeAdded",
        "(I)V",
        "onStrokeStyleChanged",
        "progress",
        "id",
        "onReplayProgressChanged",
        "(II)V",
        "onReplayCompleted",
        "()V",
        "onHighlighterRemoverTouchesNormalStroke",
        "onTapeRemoverTouchesNonTapeStroke",
        "tooltype",
        "onRemoverFinished",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;",
        "stroke",
        "onConvertStrokeToShapeCompleted",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V",
        "",
        "message",
        "duration",
        "onToastShow",
        "(Ljava/lang/String;I)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bindContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$setMContextMenuListener$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMContextMenu$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding$bindContextMenuListener$1;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding$bindContextMenuListener$1;-><init>(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onColorPicked(IFF)V
    .locals 3

    .line 1
    const-string v0, ", x = "

    .line 2
    .line 3
    const-string v1, ", y = "

    .line 4
    .line 5
    const-string v2, "onColorPicked color = %d"

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p2, v1}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SpenWritingViewImpl"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    shr-int/lit8 v0, p1, 0x18

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    shr-int/lit8 v1, p1, 0x10

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    shr-int/lit8 v2, p1, 0x8

    .line 32
    .line 33
    and-int/lit16 v2, v2, 0xff

    .line 34
    .line 35
    and-int/lit16 p1, p1, 0xff

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-static {v0, p1, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onColorPicked(IFF)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final onConvertStrokeToShapeCompleted(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "stroke"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onConvertStrokeToShapeCompleted(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onHighlighterRemoverTouchesNormalStroke()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onHighlighterRemoverTouchesNormalStroke()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onPenChanged(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onPenChanged(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onPostTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onTouchView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onPreTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMView$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onPreTouchView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onRemoverChanged(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onRemoverChanged(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onRemoverFinished(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onRemoverFinished(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onReplayCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onReplayCompleted()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onReplayProgressChanged(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onReplayProgressChanged(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onStrokeAdded(I)V
    .locals 2

    .line 1
    const-string v0, "SpenWritingViewImpl"

    .line 2
    .line 3
    const-string v1, "onStrokeAdded color = %d"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onAddStroke(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onStrokeStyleChanged(I)V
    .locals 2

    .line 1
    const-string v0, "SpenWritingViewImpl"

    .line 2
    .line 3
    const-string v1, "onStrokeStyleChanged color = %d"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onChangeStyle(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onTapeRemoverTouchesNonTapeStroke()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onTapeRemoverTouchesNonTapeStroke()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onToastShow(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$getMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;)Lcom/samsung/android/sdk/pen/engine/ListenerManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/ListenerManager;->onToastShow(Ljava/lang/CharSequence;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setListenerManager(Lcom/samsung/android/sdk/pen/engine/ListenerManager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl$WritingListenerBinding;->this$0:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;->access$setMListenerManager$p(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingViewImpl;Lcom/samsung/android/sdk/pen/engine/ListenerManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

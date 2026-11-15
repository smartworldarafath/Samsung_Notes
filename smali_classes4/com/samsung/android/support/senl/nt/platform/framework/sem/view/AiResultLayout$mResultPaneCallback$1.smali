.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll9/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\'\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1",
        "Ll9/s;",
        "Landroid/graphics/Rect;",
        "rect",
        "Lkotlin/w;",
        "onInsert",
        "(Landroid/graphics/Rect;)V",
        "Ll9/b;",
        "newMode",
        "onModeChanged-J5JjPLc",
        "(I)V",
        "onModeChanged",
        "onPreInsert",
        "",
        "left",
        "top",
        "onFloatingMoved",
        "(II)V",
        "visibility",
        "onVisibilityChanged",
        "Ll9/c;",
        "state",
        "onStateChanged-IywsXb8",
        "onStateChanged",
        "from",
        "to",
        "",
        "duration",
        "onResizeAnimate",
        "(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFloatingMoved(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->access$getMFloatingPaneCallback$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;->onFloatingMoved(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onInsert(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->access$getMFloatingPaneCallback$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;->onInsert(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public bridge onLayoutChanged(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge onMinimizedChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onModeChanged(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->onModeChanged-J5JjPLc(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onModeChanged-J5JjPLc(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->access$getMFloatingPaneCallback$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;->onModeChanged(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPreInsert(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->access$getMFloatingPaneCallback$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;->onPreInsert(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResizeAnimate(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V
    .locals 1

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "to"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->access$getMFloatingPaneCallback$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;->onResizeAnimate(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public bridge synthetic onStateChanged(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->onStateChanged-IywsXb8(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStateChanged-IywsXb8(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->access$getMFloatingPaneCallback$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;->onStateChanged(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onVisibilityChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$mResultPaneCallback$1;->this$0:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->access$getMFloatingPaneCallback$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$FloatingPaneCallback;->onVisibilityChanged(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

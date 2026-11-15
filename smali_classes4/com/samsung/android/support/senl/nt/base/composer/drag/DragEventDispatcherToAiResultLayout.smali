.class public final Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;",
        "",
        "aiResultTouchManager",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;)V",
        "dispatchDragEvent",
        "",
        "view",
        "Landroid/view/View;",
        "event",
        "Landroid/view/DragEvent;",
        "IAiResultLayoutTouchManager",
        "ntBase_release"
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
.field private final aiResultTouchManager:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;)V
    .locals 1

    .line 1
    const-string v0, "aiResultTouchManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;->aiResultTouchManager:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final dispatchDragEvent(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "event"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout;->aiResultTouchManager:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcherToAiResultLayout$IAiResultLayoutTouchManager;->dispatchDragEvent(Landroid/view/View;Landroid/view/DragEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

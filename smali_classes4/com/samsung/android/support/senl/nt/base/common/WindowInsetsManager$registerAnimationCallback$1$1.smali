.class public final Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;
.super Landroidx/core/view/s1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->registerAnimationCallback(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1",
        "Landroidx/core/view/s1;",
        "Landroidx/core/view/a2;",
        "animation",
        "Lkotlin/w;",
        "onPrepare",
        "(Landroidx/core/view/a2;)V",
        "Landroidx/core/view/r1;",
        "bounds",
        "onStart",
        "(Landroidx/core/view/a2;Landroidx/core/view/r1;)Landroidx/core/view/r1;",
        "Landroidx/core/view/r2;",
        "insets",
        "",
        "runningAnimations",
        "onProgress",
        "(Landroidx/core/view/r2;Ljava/util/List;)Landroidx/core/view/r2;",
        "onEnd",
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
.field final synthetic $containerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->$containerRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/core/view/s1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onEnd(Landroidx/core/view/a2;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->$containerRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 18
    .line 19
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "animationEnd"

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->access$applyAllInsets(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->access$getMAnimationCallbacks$cp()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;->onEnd(Landroidx/core/view/a2;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onPrepare(Landroidx/core/view/a2;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->$containerRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 18
    .line 19
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "animationPrepare"

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->access$applyAllInsets(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->access$getMAnimationCallbacks$cp()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;->onPrepare(Landroidx/core/view/a2;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public onProgress(Landroidx/core/view/r2;Ljava/util/List;)Landroidx/core/view/r2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/r2;",
            "Ljava/util/List<",
            "Landroidx/core/view/a2;",
            ">;)",
            "Landroidx/core/view/r2;"
        }
    .end annotation

    .line 1
    const-string v0, "insets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "runningAnimations"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->$containerRef:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Landroid/view/View;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v3, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->applyAllInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->access$getMAnimationCallbacks$cp()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-interface {p0, v3, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;->onProgress(Landroidx/core/view/r2;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-object v3
.end method

.method public onStart(Landroidx/core/view/a2;Landroidx/core/view/r1;)Landroidx/core/view/r1;
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "bounds"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;->$containerRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/View;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->access$getMAnimationCallbacks$cp()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;->onStart()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p2
.end method

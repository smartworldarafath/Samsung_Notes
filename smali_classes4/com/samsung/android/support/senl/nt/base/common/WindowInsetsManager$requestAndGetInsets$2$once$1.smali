.class public final Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->requestAndGetInsets(Landroid/view/View;Lro0/k;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1",
        "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;",
        "Landroid/view/View;",
        "view",
        "Landroidx/core/view/r2;",
        "windowInsetsCompat",
        "Lkotlin/w;",
        "onApplyInsets",
        "(Landroid/view/View;Landroidx/core/view/r2;)V",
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
.field final synthetic $container:Landroid/view/View;

.field final synthetic $isCallbackExecuted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $onReady:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lro0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/view/View;",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;->$isCallbackExecuted:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;->$container:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;->$onReady:Lro0/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onApplyInsets(Landroid/view/View;Landroidx/core/view/r2;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "windowInsetsCompat"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;->$isCallbackExecuted:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;->$container:Landroid/view/View;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;->$onReady:Lro0/k;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    :try_start_1
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 30
    .line 31
    const-string/jumbo v0, "requestAndGetInsets"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->access$applyAllInsets(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p2, v0

    .line 47
    :goto_0
    invoke-interface {p0, p2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->unregisterApplyListener(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p1

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0
.end method

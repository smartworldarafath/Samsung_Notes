.class final Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/glance/appwidget/multiprocess/a;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/multiprocess/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2$1$2;->this$0:Landroidx/glance/appwidget/multiprocess/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    const-string p1, "InteractiveFrameClock"

    iget-object v0, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2$1$2;->this$0:Landroidx/glance/appwidget/multiprocess/a;

    .line 3
    iget v0, v0, Landroidx/glance/appwidget/multiprocess/a;->b:I

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Resetting frame rate to baseline at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "hz"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v1, "GWT:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 8
    const-string v2, " "

    .line 9
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2$1$2;->this$0:Landroidx/glance/appwidget/multiprocess/a;

    .line 11
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/a;->i:Ljava/lang/Object;

    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget v0, p0, Landroidx/glance/appwidget/multiprocess/a;->b:I

    .line 14
    iput v0, p0, Landroidx/glance/appwidget/multiprocess/a;->p:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Landroidx/glance/appwidget/multiprocess/a;->v:Lkotlinx/coroutines/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

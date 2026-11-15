.class final Landroidx/glance/session/SessionWorkerKt$runSession$7;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Ljava/lang/Object;)V",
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
.field final synthetic $frameClock:Landroidx/glance/session/e;

.field final synthetic $session:Landroidx/glance/session/f;

.field final synthetic $this_runSession:Landroidx/glance/session/s;

.field final synthetic $timeouts:Landroidx/glance/session/r;


# direct methods
.method public constructor <init>(Landroidx/glance/session/s;Landroidx/glance/session/r;Landroidx/glance/session/f;Landroidx/glance/session/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$this_runSession:Landroidx/glance/session/s;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$timeouts:Landroidx/glance/session/r;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$session:Landroidx/glance/session/f;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$frameClock:Landroidx/glance/session/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$7;->invoke(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$this_runSession:Landroidx/glance/session/s;

    invoke-interface {p1}, Landroidx/glance/session/s;->k()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$timeouts:Landroidx/glance/session/r;

    .line 3
    iget-wide v2, p1, Landroidx/glance/session/r;->b:J

    .line 4
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/a;->d(JJ)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$this_runSession:Landroidx/glance/session/s;

    iget-object v0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$timeouts:Landroidx/glance/session/r;

    .line 5
    iget-wide v0, v0, Landroidx/glance/session/r;->b:J

    .line 6
    invoke-interface {p1, v0, v1}, Landroidx/glance/session/s;->s(J)V

    .line 7
    :cond_0
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$session:Landroidx/glance/session/f;

    .line 8
    iget-object p1, p1, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$this_runSession:Landroidx/glance/session/s;

    invoke-interface {v0}, Landroidx/glance/session/s;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/a;->o(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "; "

    const-string v2, " left"

    .line 10
    const-string v3, "processing event for "

    invoke-static {v3, p1, v1, v0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "GWT:"

    const-string v1, "GlanceSessionWorker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 14
    const-string v2, " "

    .line 15
    invoke-static {v1, v2, p1, v0}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$this_runSession:Landroidx/glance/session/s;

    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$7$1;

    iget-object p0, p0, Landroidx/glance/session/SessionWorkerKt$runSession$7;->$frameClock:Landroidx/glance/session/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/glance/session/SessionWorkerKt$runSession$7$1;-><init>(Landroidx/glance/session/e;Lkotlin/coroutines/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    return-void
.end method

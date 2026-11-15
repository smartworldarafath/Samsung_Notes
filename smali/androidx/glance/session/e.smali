.class public final Landroidx/glance/session/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/u0;


# instance fields
.field public final a:Lkotlinx/coroutines/a0;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Landroidx/compose/runtime/f;

.field public final i:Ljava/lang/Object;

.field public p:I

.field public q:J

.field public v:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Landroidx/glance/session/s;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/glance/session/InteractiveFrameClock$1;->INSTANCE:Landroidx/glance/session/InteractiveFrameClock$1;

    .line 2
    .line 3
    const-string v1, "scope"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "nanoTime"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/glance/session/e;->a:Lkotlinx/coroutines/a0;

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    iput p1, p0, Landroidx/glance/session/e;->b:I

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    iput v1, p0, Landroidx/glance/session/e;->c:I

    .line 24
    .line 25
    const-wide/16 v1, 0x1388

    .line 26
    .line 27
    iput-wide v1, p0, Landroidx/glance/session/e;->d:J

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/glance/session/e;->f:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/runtime/f;

    .line 32
    .line 33
    new-instance v1, Landroidx/glance/session/InteractiveFrameClock$frameClock$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Landroidx/glance/session/InteractiveFrameClock$frameClock$1;-><init>(Landroidx/glance/session/e;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/glance/session/e;->g:Landroidx/compose/runtime/f;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/glance/session/e;->i:Ljava/lang/Object;

    .line 49
    .line 50
    iput p1, p0, Landroidx/glance/session/e;->p:I

    .line 51
    .line 52
    return-void
.end method

.method public static final f(Landroidx/glance/session/e;J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "InteractiveFrameClock"

    .line 5
    .line 6
    const-string v1, "GWT:"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, " Sending next frame"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/glance/session/e;->g:Landroidx/compose/runtime/f;

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/compose/runtime/f;->b:Ldg/a;

    .line 26
    .line 27
    new-instance v1, Landroidx/compose/runtime/c;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p1, p2, v2}, Landroidx/compose/runtime/c;-><init>(JI)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ldg/a;->w(Lro0/k;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/glance/session/e;->i:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iput-wide p1, p0, Landroidx/glance/session/e;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/draganddrop/a;->k(Lkotlin/coroutines/f;Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/glance/session/e;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/glance/session/e;->v:Lkotlinx/coroutines/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/k;->f(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/draganddrop/a;->l(Lkotlin/coroutines/f;Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/draganddrop/a;->y(Lkotlin/coroutines/f;Lkotlin/coroutines/g;)Lkotlin/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/foundation/draganddrop/a;->E(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)Lkotlin/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "InteractiveFrameClock"

    .line 2
    .line 3
    const-string v1, "GWT:"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, " received frame to run"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/glance/session/e;->g:Landroidx/compose/runtime/f;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/f;->y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

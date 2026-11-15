.class public final Lkotlinx/coroutines/sync/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/selects/g;


# instance fields
.field public final a:Lkotlinx/coroutines/selects/g;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/sync/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/e;Lkotlinx/coroutines/selects/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/sync/d;->c:Lkotlinx/coroutines/sync/e;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/sync/d;->a:Lkotlinx/coroutines/selects/g;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/sync/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/internal/r;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/d;->a:Lkotlinx/coroutines/selects/g;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/d2;->a(Lkotlinx/coroutines/internal/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/sync/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/sync/d;->c:Lkotlinx/coroutines/sync/e;

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkotlinx/coroutines/sync/d;->a:Lkotlinx/coroutines/selects/g;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lkotlinx/coroutines/selects/f;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lkotlinx/coroutines/n0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/d;->a:Lkotlinx/coroutines/selects/g;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlinx/coroutines/selects/f;->d(Lkotlinx/coroutines/n0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/sync/d;->a:Lkotlinx/coroutines/selects/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/selects/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p2, Lkotlinx/coroutines/sync/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    .line 11
    iget-object v0, p0, Lkotlinx/coroutines/sync/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlinx/coroutines/sync/d;->c:Lkotlinx/coroutines/sync/e;

    .line 14
    .line 15
    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return p1
.end method

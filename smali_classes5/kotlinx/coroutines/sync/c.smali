.class public final Lkotlinx/coroutines/sync/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/j;
.implements Lkotlinx/coroutines/d2;


# instance fields
.field public final a:Lkotlinx/coroutines/k;

.field public final synthetic b:Lkotlinx/coroutines/sync/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/e;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/sync/c;->b:Lkotlinx/coroutines/sync/e;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lro0/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Ljava/lang/Object;Lro0/p;)V
    .locals 1

    .line 1
    sget-object p1, Lkotlinx/coroutines/sync/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lkotlinx/coroutines/sync/c;->b:Lkotlinx/coroutines/sync/e;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lkotlinx/coroutines/sync/b;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lkotlinx/coroutines/sync/b;-><init>(Lkotlinx/coroutines/sync/e;Lkotlinx/coroutines/sync/c;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k;->z(Lro0/k;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G(Lkotlinx/coroutines/v;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/w;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/k;->G(Lkotlinx/coroutines/v;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lkotlinx/coroutines/internal/r;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/k;->a(Lkotlinx/coroutines/internal/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlinx/coroutines/k;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k;->f(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lkotlin/coroutines/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/coroutines/k;->f:Lkotlin/coroutines/h;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/Object;Lro0/p;)Lp6/a;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/w;

    .line 2
    .line 3
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

    .line 4
    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/sync/c;->b:Lkotlinx/coroutines/sync/e;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;-><init>(Lkotlinx/coroutines/sync/e;Lkotlinx/coroutines/sync/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/k;->D(Ljava/lang/Object;Lro0/p;)Lp6/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lkotlinx/coroutines/sync/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/sync/c;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

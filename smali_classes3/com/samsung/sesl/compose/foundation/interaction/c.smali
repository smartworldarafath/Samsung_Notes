.class public final Lcom/samsung/sesl/compose/foundation/interaction/c;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public final A:Lcom/samsung/sesl/compose/foundation/k0;

.field public final H:Landroidx/compose/foundation/interaction/k;

.field public M:Lkotlinx/coroutines/d1;

.field public P:Lcom/samsung/sesl/compose/foundation/interaction/d;

.field public final Q:Ljava/util/ArrayList;

.field public final S:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljava/util/ArrayList;

.field public final X:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;Lcom/samsung/sesl/compose/foundation/k0;)V
    .locals 1

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->A:Lcom/samsung/sesl/compose/foundation/k0;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->H:Landroidx/compose/foundation/interaction/k;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->Q:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->S:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->U:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->V:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->X:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 5

    .line 1
    const-string v0, "SeslInteractionAware"

    .line 2
    .line 3
    const-string v1, "[onAttach] called"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/samsung/sesl/compose/foundation/interaction/SeslInteractionAwareModifierNode$onAttach$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/samsung/sesl/compose/foundation/interaction/SeslInteractionAwareModifierNode$onAttach$1;-><init>(Lcom/samsung/sesl/compose/foundation/interaction/c;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/platform/z0;->u:Landroidx/compose/runtime/v2;

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/compose/ui/platform/p2;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v4, Lcom/samsung/sesl/compose/foundation/interaction/SeslInteractionAwareModifierNode$observeWindowFocus$1;

    .line 35
    .line 36
    invoke-direct {v4, v0, p0, v2}, Lcom/samsung/sesl/compose/foundation/interaction/SeslInteractionAwareModifierNode$observeWindowFocus$1;-><init>(Landroidx/compose/ui/platform/p2;Lcom/samsung/sesl/compose/foundation/interaction/c;Lkotlin/coroutines/c;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v2, v4, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    const-string v0, "SeslInteractionAware"

    .line 2
    .line 3
    const-string v1, "[onDetach] called"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->M:Lkotlinx/coroutines/d1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->M:Lkotlinx/coroutines/d1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/sesl/compose/foundation/interaction/c;->L0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    const-string v0, "SeslInteractionAware"

    .line 2
    .line 3
    const-string v1, "[clear] called"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ltm0/a;->a(Landroidx/compose/ui/node/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->Q:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->S:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->U:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->V:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->X:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->P:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 34
    .line 35
    sget-object v1, Lcom/samsung/sesl/compose/foundation/interaction/d;->e:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->A:Lcom/samsung/sesl/compose/foundation/k0;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/samsung/sesl/compose/foundation/k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/samsung/sesl/compose/foundation/interaction/c;->P:Lcom/samsung/sesl/compose/foundation/interaction/d;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

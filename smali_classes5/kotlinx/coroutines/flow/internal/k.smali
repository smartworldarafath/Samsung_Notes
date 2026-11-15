.class public final Lkotlinx/coroutines/flow/internal/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/e1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/k;->a:Lkotlinx/coroutines/e1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/k;->a:Lkotlinx/coroutines/e1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/k1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k1;->M(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

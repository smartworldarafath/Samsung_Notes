.class public final Lkotlinx/coroutines/flow/internal/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/coroutines/h;


# instance fields
.field public final synthetic a:Lkotlin/coroutines/h;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/h;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/n;->a:Lkotlin/coroutines/h;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/n;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/n;->a:Lkotlin/coroutines/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkotlin/coroutines/h;->fold(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/n;->a:Lkotlin/coroutines/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/n;->a:Lkotlin/coroutines/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/coroutines/h;->minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/n;->a:Lkotlin/coroutines/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

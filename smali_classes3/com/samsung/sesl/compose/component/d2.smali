.class public final Lcom/samsung/sesl/compose/component/d2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/sesl/compose/component/o0;

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/sesl/compose/component/n0;->a:Lcom/samsung/sesl/compose/component/n0;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_2

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/sesl/compose/component/m0;->a:Lcom/samsung/sesl/compose/component/m0;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    instance-of p0, p1, Lcom/samsung/sesl/compose/component/l0;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    throw p2

    .line 25
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    throw p2

    .line 32
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    return-object p0
.end method

.class public abstract Landroidx/compose/foundation/lazy/staggeredgrid/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/foundation/lazy/staggeredgrid/a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v2, v0, [I

    .line 3
    .line 4
    new-instance v5, Landroidx/compose/foundation/lazy/a0;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {v5, v0}, Landroidx/compose/foundation/lazy/a0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    new-instance v7, Lqq/b;

    .line 13
    .line 14
    invoke-direct {v7, v2, v2}, Lqq/b;-><init>([I[I)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lio/grpc/k;

    .line 18
    .line 19
    new-instance v0, Leh/b;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Leh/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v8, v0, v1}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lyd0/r1;->d()Lv1/d;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    new-instance v1, Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v3, v2

    .line 44
    invoke-direct/range {v1 .. v11}, Landroidx/compose/foundation/lazy/staggeredgrid/a;-><init>([I[IFLandroidx/compose/foundation/lazy/a0;ZLqq/b;Lio/grpc/k;Lv1/d;Ljava/util/List;Lkotlinx/coroutines/internal/c;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Landroidx/compose/foundation/lazy/staggeredgrid/b;->a:Landroidx/compose/foundation/lazy/staggeredgrid/a;

    .line 48
    .line 49
    return-void
.end method

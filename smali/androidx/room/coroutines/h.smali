.class public final Landroidx/room/coroutines/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Landroidx/room/b0;

.field public final synthetic c:Z

.field public final synthetic d:Lro0/k;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Landroidx/room/b0;ZLro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/coroutines/h;->a:Lkotlinx/coroutines/flow/h;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/coroutines/h;->b:Landroidx/room/b0;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/room/coroutines/h;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/room/coroutines/h;->d:Lro0/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroidx/room/coroutines/g;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/room/coroutines/h;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/coroutines/h;->d:Lro0/k;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/room/coroutines/h;->b:Landroidx/room/b0;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Landroidx/room/coroutines/g;-><init>(Lkotlinx/coroutines/flow/i;Landroidx/room/b0;ZLro0/k;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/room/coroutines/h;->a:Lkotlinx/coroutines/flow/h;

    .line 13
    .line 14
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    return-object p0
.end method

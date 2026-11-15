.class public final Lkotlinx/coroutines/p1;
.super Lkotlin/coroutines/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/d1;


# static fields
.field public static final a:Lkotlinx/coroutines/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/p1;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C(ZZLro0/k;)Lkotlinx/coroutines/n0;
    .locals 0

    .line 1
    sget-object p0, Lkotlinx/coroutines/q1;->a:Lkotlinx/coroutines/q1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final a()Lkotlin/sequences/i;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/sequences/d;->a:Lkotlin/sequences/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Lro0/k;)Lkotlinx/coroutines/n0;
    .locals 0

    .line 1
    sget-object p0, Lkotlinx/coroutines/q1;->a:Lkotlinx/coroutines/q1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final v(Lkotlinx/coroutines/k1;)Lkotlinx/coroutines/n;
    .locals 0

    .line 1
    sget-object p0, Lkotlinx/coroutines/q1;->a:Lkotlinx/coroutines/q1;

    .line 2
    .line 3
    return-object p0
.end method

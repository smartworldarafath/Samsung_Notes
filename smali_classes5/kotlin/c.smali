.class public final Lkotlin/c;
.super Lkotlin/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/coroutines/c;


# instance fields
.field public a:Lro0/p;

.field public b:Lkotlin/coroutines/c;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lkotlin/coroutines/h;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkotlin/c;->b:Lkotlin/coroutines/c;

    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

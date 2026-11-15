.class public final Landroidx/glance/session/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/session/s;
.implements Lkotlinx/coroutines/a0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/a0;

.field public final b:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/glance/session/t;->a:Lkotlinx/coroutines/a0;

    .line 5
    .line 6
    sget p1, Lkotlin/time/a;->d:I

    .line 7
    .line 8
    sget-wide v0, Lkotlin/time/a;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Landroidx/glance/session/t;->b:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/session/t;->a:Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/glance/session/t;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final s(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(J)V
    .locals 0

    .line 1
    return-void
.end method

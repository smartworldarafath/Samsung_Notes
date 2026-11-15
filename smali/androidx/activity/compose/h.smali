.class public final Landroidx/activity/compose/h;
.super Landroidx/activity/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroidx/activity/compose/g;

.field public final synthetic b:Lkotlinx/coroutines/a0;

.field public final synthetic c:Landroidx/compose/runtime/e1;


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/a0;Landroidx/compose/runtime/e1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/activity/compose/h;->b:Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/activity/compose/h;->c:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/activity/u;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/u;->handleOnBackCancelled()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/activity/compose/g;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v0, Landroidx/activity/compose/g;->a:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/activity/compose/g;->a()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroidx/activity/compose/g;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/activity/compose/h;->c:Landroidx/compose/runtime/e1;

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lro0/o;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/activity/compose/h;->b:Lkotlinx/coroutines/a0;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v3, v4, v2}, Landroidx/activity/compose/g;-><init>(Lkotlinx/coroutines/a0;ZLro0/o;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/activity/compose/g;->b:Lkotlinx/coroutines/channels/d;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/channels/d;->t(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final handleOnBackProgressed(Landroidx/activity/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/u;->handleOnBackProgressed(Landroidx/activity/b;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/activity/compose/g;->b:Lkotlinx/coroutines/channels/d;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final handleOnBackStarted(Landroidx/activity/b;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/u;->handleOnBackStarted(Landroidx/activity/b;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/activity/compose/g;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p1, Landroidx/activity/compose/g;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/activity/compose/h;->c:Landroidx/compose/runtime/e1;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lro0/o;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/activity/compose/h;->b:Lkotlinx/coroutines/a0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p1, v1, v2, v0}, Landroidx/activity/compose/g;-><init>(Lkotlinx/coroutines/a0;ZLro0/o;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/activity/compose/h;->a:Landroidx/activity/compose/g;

    .line 28
    .line 29
    return-void
.end method

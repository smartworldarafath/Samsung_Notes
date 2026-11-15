.class public final Landroidx/activity/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/d0;
.implements Landroidx/activity/c;


# instance fields
.field public final a:Landroidx/lifecycle/w;

.field public final b:Landroidx/activity/u;

.field public c:Landroidx/activity/a0;

.field public final synthetic d:Landroidx/activity/b0;


# direct methods
.method public constructor <init>(Landroidx/activity/b0;Landroidx/lifecycle/w;Landroidx/activity/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onBackPressedCallback"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/activity/z;->d:Landroidx/activity/b0;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/activity/z;->a:Landroidx/lifecycle/w;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/activity/z;->b:Landroidx/activity/u;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/z;->a:Landroidx/lifecycle/w;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/z;->b:Landroidx/activity/u;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/activity/u;->removeCancellable(Landroidx/activity/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/activity/z;->c:Landroidx/activity/a0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/activity/a0;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Landroidx/activity/z;->c:Landroidx/activity/a0;

    .line 20
    .line 21
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/activity/z;->d:Landroidx/activity/b0;

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/activity/z;->b:Landroidx/activity/u;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/activity/b0;->b(Landroidx/activity/u;)Landroidx/activity/a0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/activity/z;->c:Landroidx/activity/a0;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 17
    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/activity/z;->c:Landroidx/activity/a0;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/activity/a0;->cancel()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/activity/z;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

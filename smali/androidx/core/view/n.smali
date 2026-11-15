.class public final synthetic Landroidx/core/view/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:Landroidx/core/view/p;

.field public final synthetic b:Landroidx/core/view/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/p;Landroidx/core/view/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/view/n;->a:Landroidx/core/view/p;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/view/n;->b:Landroidx/core/view/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/core/view/n;->a:Landroidx/core/view/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/core/view/n;->b:Landroidx/core/view/q;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/core/view/p;->d(Landroidx/core/view/q;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

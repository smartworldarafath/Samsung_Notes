.class public final Landroidx/fragment/app/a0;
.super Landroidx/fragment/app/g0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/j0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/a0;->a:Landroidx/fragment/app/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/a0;->a:Landroidx/fragment/app/j0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/j0;->mSavedStateRegistryController:Lt4/e;

    .line 4
    .line 5
    iget-object v0, v0, Lt4/e;->a:Lv4/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv4/b;->a()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroidx/lifecycle/i0;->c(Lt4/f;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/j0;->mSavedFragmentState:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "registryState"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/j0;->mSavedStateRegistryController:Lt4/e;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lt4/e;->a(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

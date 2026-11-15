.class public final Landroidx/fragment/app/n0;
.super Landroidx/fragment/app/s0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf2/g;
.implements Lf2/h;
.implements Le2/q;
.implements Le2/r;
.implements Landroidx/lifecycle/v1;
.implements Landroidx/activity/d0;
.implements Landroidx/activity/result/j;
.implements Lt4/f;
.implements Landroidx/fragment/app/l1;
.implements Landroidx/core/view/l;


# instance fields
.field public final synthetic f:Landroidx/fragment/app/o0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/fragment/app/s0;-><init>(Landroidx/fragment/app/o0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/o0;->onAttachFragment(Landroidx/fragment/app/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Landroidx/core/view/q;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->addMenuProvider(Landroidx/core/view/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Landroidx/core/util/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->addOnConfigurationChangedListener(Landroidx/core/util/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Landroidx/core/util/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->addOnMultiWindowModeChangedListener(Landroidx/core/util/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Landroidx/core/util/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->addOnPictureInPictureModeChangedListener(Landroidx/core/util/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Landroidx/core/util/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->addOnTrimMemoryListener(Landroidx/core/util/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getActivityResultRegistry()Landroidx/activity/result/i;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/p;->getActivityResultRegistry()Landroidx/activity/result/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/o0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lt4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/p;->getSavedStateRegistry()Lt4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/u1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/p;->getViewModelStore()Landroidx/lifecycle/u1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeMenuProvider(Landroidx/core/view/q;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->removeMenuProvider(Landroidx/core/view/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Landroidx/core/util/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->removeOnConfigurationChangedListener(Landroidx/core/util/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Landroidx/core/util/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->removeOnMultiWindowModeChangedListener(Landroidx/core/util/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Landroidx/core/util/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->removeOnPictureInPictureModeChangedListener(Landroidx/core/util/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Landroidx/core/util/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n0;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/p;->removeOnTrimMemoryListener(Landroidx/core/util/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

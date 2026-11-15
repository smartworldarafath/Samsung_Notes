.class public final Ly90/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll90/a;


# instance fields
.field public final synthetic a:Ly90/c;


# direct methods
.method public constructor <init>(Ly90/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly90/b;->a:Ly90/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Ly90/c;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ly90/b;->a:Ly90/c;

    .line 4
    .line 5
    iget-boolean v1, v0, Ly90/c;->a0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Ly90/c;->b0:Ly90/a;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-boolean v2, v0, Ly90/c;->a0:Z

    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lc60/d;->b:Lz10/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lz10/d;->g()Ly30/w;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Ly30/w;->z:Ll90/b;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v1, Lm20/b;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lm20/b;->c(Ll90/a;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, v0, Lc60/d;->a:Lio/netty/channel/x1;

    .line 39
    .line 40
    new-instance v1, Lmc0/a;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v1, v3}, Lmc0/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0}, Lhb0/b;->D0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0, v2, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setShowWhenLocked(Landroid/app/Activity;ZZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

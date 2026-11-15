.class public final Lcom/google/android/material/oneui/floatingactioncontainer/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/i;


# instance fields
.field public final synthetic a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/j0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/j0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->i()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

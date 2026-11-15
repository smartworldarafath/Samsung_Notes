.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg8/j;


# instance fields
.field public final synthetic a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/d0;->a:Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->B0:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->B0:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x(Lcom/google/android/material/appbar/AppBarLayout;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

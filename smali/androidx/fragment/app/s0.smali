.class public abstract Landroidx/fragment/app/s0;
.super Landroidx/fragment/app/q0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/fragment/app/o0;

.field public final b:Landroidx/fragment/app/o0;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/fragment/app/j1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/s0;->a:Landroidx/fragment/app/o0;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/fragment/app/s0;->b:Landroidx/fragment/app/o0;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/fragment/app/s0;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Landroidx/fragment/app/j1;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/fragment/app/i1;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/fragment/app/s0;->d:Landroidx/fragment/app/j1;

    .line 21
    .line 22
    return-void
.end method

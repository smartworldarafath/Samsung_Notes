.class public final synthetic Landroidx/core/os/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/os/ProfilingManager;

.field public final synthetic b:Landroidx/core/os/g;


# direct methods
.method public synthetic constructor <init>(Landroid/os/ProfilingManager;Landroidx/core/os/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/os/i;->a:Landroid/os/ProfilingManager;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/os/i;->b:Landroidx/core/os/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/os/i;->a:Landroid/os/ProfilingManager;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/os/i;->b:Landroidx/core/os/g;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/core/os/Profiling$registerForAllProfilingResults$1;->g(Landroid/os/ProfilingManager;Landroidx/core/os/g;)Lkotlin/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

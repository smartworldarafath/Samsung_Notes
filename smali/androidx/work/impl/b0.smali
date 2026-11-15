.class public final synthetic Landroidx/work/impl/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/a0;

.field public final synthetic b:Landroidx/work/impl/c0;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/a0;Landroidx/work/impl/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/b0;->a:Landroidx/work/impl/a0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/impl/b0;->b:Landroidx/work/impl/c0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/b0;->a:Landroidx/work/impl/a0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/work/impl/b0;->b:Landroidx/work/impl/c0;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/work/impl/WorkerWrapper$launch$1;->a(Landroidx/work/impl/a0;Landroidx/work/impl/c0;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

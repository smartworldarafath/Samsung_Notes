.class public final Landroidx/glance/appwidget/multiprocess/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/appwidget/multiprocess/m;
.implements Lkotlinx/coroutines/a0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/a0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lkotlinx/coroutines/a0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lro0/o;

.field public final synthetic g:Lro0/o;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/a0;Ljava/lang/String;Lro0/o;Lro0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/glance/appwidget/multiprocess/l;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/glance/appwidget/multiprocess/l;->c:Lkotlinx/coroutines/a0;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/glance/appwidget/multiprocess/l;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/glance/appwidget/multiprocess/l;->f:Lro0/o;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/glance/appwidget/multiprocess/l;->g:Lro0/o;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/l;->a:Lkotlinx/coroutines/a0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/l;->a:Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

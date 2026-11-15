.class public final Landroidx/work/e;
.super Lkotlinx/coroutines/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/work/e;

.field public static final b:Lnq0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/e;->a:Landroidx/work/e;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 9
    .line 10
    sput-object v0, Landroidx/work/e;->b:Lnq0/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/h;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "block"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Landroidx/work/e;->b:Lnq0/e;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lnq0/h;->dispatch(Lkotlin/coroutines/h;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final isDispatchNeeded(Lkotlin/coroutines/h;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroidx/work/e;->b:Lnq0/e;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/v;->isDispatchNeeded(Lkotlin/coroutines/h;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

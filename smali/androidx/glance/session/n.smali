.class public final Landroidx/glance/session/n;
.super Lkotlin/coroutines/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/x;


# instance fields
.field public final synthetic a:Landroidx/glance/session/s;

.field public final synthetic b:Landroidx/glance/session/f;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/glance/session/s;Landroidx/glance/session/f;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/w;->a:Lkotlinx/coroutines/w;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/glance/session/n;->a:Landroidx/glance/session/s;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/glance/session/n;->b:Landroidx/glance/session/f;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/glance/session/n;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/h;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$effectExceptionHandler$1$1;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/glance/session/n;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, Landroidx/glance/session/n;->b:Landroidx/glance/session/f;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/glance/session/n;->a:Landroidx/glance/session/s;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorkerKt$runSession$effectExceptionHandler$1$1;-><init>(Landroidx/glance/session/f;Landroid/content/Context;Ljava/lang/Throwable;Landroidx/glance/session/s;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {v4, p1, p1, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

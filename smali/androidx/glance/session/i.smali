.class public final Landroidx/glance/session/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/session/g;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lro0/o;

.field public final c:Landroidx/glance/session/v;

.field public final d:Lkotlinx/coroutines/sync/e;

.field public final e:Landroidx/glance/session/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/glance/session/SessionManagerImpl$1;->INSTANCE:Landroidx/glance/session/SessionManagerImpl$1;

    .line 2
    .line 3
    sget-object v1, Landroidx/glance/session/p;->b:Landroidx/glance/session/v;

    .line 4
    .line 5
    const-string v2, "inputDataFactory"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Landroidx/glance/session/SessionWorker;

    .line 14
    .line 15
    iput-object v2, p0, Landroidx/glance/session/i;->a:Ljava/lang/Class;

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/glance/session/i;->b:Lro0/o;

    .line 18
    .line 19
    iput-object v1, p0, Landroidx/glance/session/i;->c:Landroidx/glance/session/v;

    .line 20
    .line 21
    new-instance v0, Lkotlinx/coroutines/sync/e;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlinx/coroutines/sync/e;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Landroidx/glance/session/i;->d:Lkotlinx/coroutines/sync/e;

    .line 27
    .line 28
    new-instance v0, Landroidx/glance/session/h;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Landroidx/glance/session/h;-><init>(Landroidx/glance/session/i;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/glance/session/i;->e:Landroidx/glance/session/h;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-wide v0, Landroidx/glance/session/j;->b:J

    .line 2
    .line 3
    new-instance v2, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v2, p0, p1, v3}, Landroidx/glance/session/SessionManagerImpl$runWithLock$2;-><init>(Landroidx/glance/session/i;Lro0/o;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlinx/coroutines/c0;->J(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1, v2, p2}, Lkotlinx/coroutines/c0;->N(JLro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

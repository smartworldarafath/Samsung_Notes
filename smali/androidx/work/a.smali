.class public final Landroidx/work/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lnq0/e;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Landroidx/work/h;

.field public final e:Landroidx/work/h;

.field public final f:Landroidx/work/h;

.field public final g:Lp6/c;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Landroidx/work/h;


# direct methods
.method public constructor <init>(Landroidx/work/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lio/grpc/netty/q;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/work/a;->b:Lnq0/e;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lio/grpc/netty/q;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, Landroidx/work/h;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/work/a;->d:Landroidx/work/h;

    .line 28
    .line 29
    sget-object v0, Landroidx/work/h;->a:Landroidx/work/h;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/work/a;->e:Landroidx/work/h;

    .line 32
    .line 33
    sget-object v0, Landroidx/work/h;->b:Landroidx/work/h;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/work/a;->f:Landroidx/work/h;

    .line 36
    .line 37
    new-instance v0, Lp6/c;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1}, Lp6/c;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/work/a;->g:Lp6/c;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    iput v0, p0, Landroidx/work/a;->h:I

    .line 47
    .line 48
    const v0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    iput v0, p0, Landroidx/work/a;->i:I

    .line 52
    .line 53
    const/16 v0, 0x14

    .line 54
    .line 55
    iput v0, p0, Landroidx/work/a;->k:I

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    iput v0, p0, Landroidx/work/a;->j:I

    .line 60
    .line 61
    iput-boolean p1, p0, Landroidx/work/a;->l:Z

    .line 62
    .line 63
    new-instance p1, Landroidx/work/h;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Landroidx/work/a;->m:Landroidx/work/h;

    .line 69
    .line 70
    return-void
.end method

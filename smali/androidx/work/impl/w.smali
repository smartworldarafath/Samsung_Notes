.class public final synthetic Landroidx/work/impl/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/work/s;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/work/impl/c0;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/s;ZLjava/lang/String;Landroidx/work/impl/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/w;->a:Landroidx/work/s;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/work/impl/w;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/impl/w;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/work/impl/w;->d:Landroidx/work/impl/c0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/work/impl/WorkerStoppedException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroidx/work/impl/WorkerStoppedException;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/work/impl/WorkerStoppedException;->getReason()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Landroidx/work/impl/w;->a:Landroidx/work/s;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/work/s;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/16 v1, -0x100

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Landroidx/work/impl/w;->b:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/work/impl/w;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/work/impl/w;->d:Landroidx/work/impl/c0;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/work/impl/c0;->e:Landroidx/work/a;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/work/a;->m:Landroidx/work/h;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/work/impl/model/WorkSpec;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lfw/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    return-object p0
.end method

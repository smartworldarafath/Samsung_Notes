.class public final Lio/netty/channel/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Lio/netty/channel/i;

.field public static final i:Z

.field public static final p:I


# instance fields
.field public final a:Lio/netty/util/internal/v;

.field public b:Lio/netty/channel/k;

.field public c:Ljava/lang/Object;

.field public d:Lio/netty/channel/m0;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/channel/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/channel/j;->g:Lio/netty/channel/i;

    .line 7
    .line 8
    const-string v0, "io.netty.transport.estimateSizeOnSubmit"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lio/netty/channel/j;->i:Z

    .line 16
    .line 17
    const-string v0, "io.netty.transport.writeTaskSizeOverhead"

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lio/netty/channel/j;->p:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lio/netty/util/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/j;->a:Lio/netty/util/internal/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/netty/channel/j;->b:Lio/netty/channel/k;

    .line 3
    .line 4
    iput-object v0, p0, Lio/netty/channel/j;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lio/netty/channel/j;->d:Lio/netty/channel/m0;

    .line 7
    .line 8
    iget-object v0, p0, Lio/netty/channel/j;->a:Lio/netty/util/internal/v;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lio/netty/util/internal/v;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    sget-boolean v0, Lio/netty/channel/j;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/channel/j;->b:Lio/netty/channel/k;

    .line 7
    .line 8
    iget-object v0, v0, Lio/netty/channel/k;->a:Lio/netty/channel/a1;

    .line 9
    .line 10
    iget v2, p0, Lio/netty/channel/j;->f:I

    .line 11
    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v2, v3

    .line 16
    int-to-long v2, v2

    .line 17
    iget-object v0, v0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 18
    .line 19
    invoke-interface {v0}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/netty/channel/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lio/netty/channel/d;->w()Lio/netty/channel/i0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1, v1}, Lio/netty/channel/i0;->d(JZZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lio/netty/channel/j;->b:Lio/netty/channel/k;

    .line 35
    .line 36
    iget-object v2, p0, Lio/netty/channel/j;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget v3, p0, Lio/netty/channel/j;->f:I

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v3, p0, Lio/netty/channel/j;->d:Lio/netty/channel/m0;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1, v3}, Lio/netty/channel/k;->g0(Ljava/lang/Object;ZLio/netty/channel/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/netty/channel/j;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {p0}, Lio/netty/channel/j;->a()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.class public final Lio/netty/channel/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lio/netty/channel/q;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Z

.field public final h:Lkg/a;

.field public final synthetic i:Lio/netty/channel/c1;

.field public final j:Lio/netty/util/internal/a;


# direct methods
.method public constructor <init>(Lio/netty/channel/n;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/m;->i:Lio/netty/channel/c1;

    .line 5
    .line 6
    invoke-static {p1}, Lio/netty/channel/c1;->b(Lio/netty/channel/c1;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lio/netty/channel/m;->g:Z

    .line 11
    .line 12
    new-instance p1, Lkg/a;

    .line 13
    .line 14
    const/16 v0, 0x17

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/netty/channel/m;->h:Lkg/a;

    .line 20
    .line 21
    new-instance p1, Lio/netty/util/internal/a;

    .line 22
    .line 23
    invoke-direct {p1, p2, p3, p4}, Lio/netty/util/internal/a;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/netty/channel/m;->j:Lio/netty/util/internal/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/channel/m;->d:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lio/netty/channel/m;->j:Lio/netty/util/internal/a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lio/netty/util/internal/a;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

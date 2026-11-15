.class public final Lio/netty/handler/codec/http/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/f0;


# static fields
.field public static final d:Leh/l;

.field public static final e:Lho0/c;

.field public static final f:Lio/netty/handler/codec/http/j;

.field public static final g:Lio/netty/handler/codec/http/j;

.field public static final h:Lio/netty/handler/codec/http/j;

.field public static final i:Lio/netty/handler/codec/http/j;


# instance fields
.field public final a:Lwn0/j;

.field public final b:Lwn0/l;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Leh/l;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leh/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/netty/handler/codec/http/j;->d:Leh/l;

    .line 9
    .line 10
    new-instance v1, Lho0/c;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lho0/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lio/netty/handler/codec/http/j;->e:Lho0/c;

    .line 18
    .line 19
    new-instance v2, Lnd/a;

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lnd/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lio/netty/handler/codec/http/j;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v0, v1, v4}, Lio/netty/handler/codec/http/j;-><init>(Lwn0/j;Lwn0/l;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lio/netty/handler/codec/http/j;->f:Lio/netty/handler/codec/http/j;

    .line 33
    .line 34
    new-instance v0, Lio/netty/handler/codec/http/j;

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v4}, Lio/netty/handler/codec/http/j;-><init>(Lwn0/j;Lwn0/l;Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/netty/handler/codec/http/j;->g:Lio/netty/handler/codec/http/j;

    .line 40
    .line 41
    new-instance v0, Lio/netty/handler/codec/http/j;

    .line 42
    .line 43
    iget-object v1, v3, Lio/netty/handler/codec/http/j;->b:Lwn0/l;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iget-object v3, v3, Lio/netty/handler/codec/http/j;->a:Lwn0/j;

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lio/netty/handler/codec/http/j;-><init>(Lwn0/j;Lwn0/l;Z)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lio/netty/handler/codec/http/j;->h:Lio/netty/handler/codec/http/j;

    .line 52
    .line 53
    new-instance v0, Lio/netty/handler/codec/http/j;

    .line 54
    .line 55
    sget-object v1, Lwn0/j;->O:Lnd/a;

    .line 56
    .line 57
    sget-object v2, Lwn0/l;->W:Lqq/b;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v4}, Lio/netty/handler/codec/http/j;-><init>(Lwn0/j;Lwn0/l;Z)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lio/netty/handler/codec/http/j;->i:Lio/netty/handler/codec/http/j;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lwn0/j;Lwn0/l;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "nameValidator"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/handler/codec/http/j;->a:Lwn0/j;

    .line 10
    .line 11
    const-string p1, "valueValidator"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lio/netty/handler/codec/http/j;->b:Lwn0/l;

    .line 17
    .line 18
    iput-boolean p3, p0, Lio/netty/handler/codec/http/j;->c:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lio/netty/handler/codec/http/i;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/netty/handler/codec/http/j;->c:Z

    .line 2
    .line 3
    iget-object v6, p0, Lio/netty/handler/codec/http/j;->b:Lwn0/l;

    .line 4
    .line 5
    iget-object v4, p0, Lio/netty/handler/codec/http/j;->a:Lwn0/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lio/netty/handler/codec/http/c;

    .line 10
    .line 11
    new-instance v1, Lio/netty/handler/codec/http/b;

    .line 12
    .line 13
    sget-object v2, Lio/netty/util/c;->i:Lr50/b;

    .line 14
    .line 15
    sget-object v3, Lio/netty/handler/codec/http/h;->b:Lio/netty/handler/codec/http/h;

    .line 16
    .line 17
    const-string v0, "nameValidator"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "valueValidator"

    .line 23
    .line 24
    invoke-static {v6, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lwn0/m;-><init>(Lio/netty/util/j;Lwn0/t;Lwn0/j;ILwn0/l;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lio/netty/handler/codec/http/i;-><init>(Lwn0/m;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Lio/netty/handler/codec/http/i;

    .line 37
    .line 38
    invoke-direct {p0, v4, v6}, Lio/netty/handler/codec/http/i;-><init>(Lwn0/j;Lwn0/l;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

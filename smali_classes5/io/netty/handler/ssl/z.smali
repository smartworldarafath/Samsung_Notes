.class public final Lio/netty/handler/ssl/z;
.super Lio/netty/handler/ssl/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Z

.field public static final v:Lio/netty/handler/ssl/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/netty/handler/ssl/n;->a:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lio/netty/handler/ssl/e0;->c:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Lio/netty/handler/ssl/util/c;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-boolean v0, Lio/netty/handler/ssl/j;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_1
    sput-boolean v0, Lio/netty/handler/ssl/z;->q:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    new-instance v0, Lio/netty/handler/ssl/y;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/y;-><init>(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    new-instance v0, Lio/netty/handler/ssl/y;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1}, Lio/netty/handler/ssl/y;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_2
    sput-object v0, Lio/netty/handler/ssl/z;->v:Lio/netty/handler/ssl/y;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lio/netty/handler/ssl/m0;->f:Lio/netty/handler/ssl/x;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lio/netty/handler/ssl/m0;->g:Lio/netty/handler/ssl/x;

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget-object p2, Lio/netty/handler/ssl/m0;->i:Lio/netty/handler/ssl/x;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object p2, Lio/netty/handler/ssl/m0;->p:Lio/netty/handler/ssl/x;

    .line 14
    .line 15
    :goto_1
    sget-object v1, Lio/netty/handler/ssl/z;->v:Lio/netty/handler/ssl/y;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0, p2, p1}, Lio/netty/handler/ssl/m0;-><init>(Lio/netty/handler/ssl/h0;Lio/netty/handler/ssl/g0;Lio/netty/handler/ssl/f0;Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

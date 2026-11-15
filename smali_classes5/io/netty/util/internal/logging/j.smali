.class public abstract Lio/netty/util/internal/logging/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/util/internal/logging/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/util/internal/logging/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lio/netty/util/internal/logging/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lhv0/d;->d()Lorg/slf4j/helpers/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/slf4j/helpers/d;->a()Lhv0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lorg/slf4j/helpers/c;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sput-object v0, Lio/netty/util/internal/logging/j;->a:Lio/netty/util/internal/logging/d;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/NoClassDefFoundError;

    .line 23
    .line 24
    const-string v1, "NOPLoggerFactory not supported"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

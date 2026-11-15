.class public final Lio/grpc/internal/a4;
.super Lio/grpc/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lio/grpc/u;->a(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput-boolean v0, Lio/grpc/internal/a4;->k:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pick_first"

    .line 2
    .line 3
    return-object p0
.end method

.method public final O(Ljava/util/Map;)Lio/grpc/e1;
    .locals 0

    .line 1
    :try_start_0
    const-string/jumbo p0, "shuffleAddressList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lio/grpc/internal/i5;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-boolean p1, Lio/grpc/internal/a4;->k:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lio/grpc/internal/r3;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lio/grpc/internal/r3;-><init>(Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lio/grpc/internal/x3;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lio/grpc/internal/x3;-><init>(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance p0, Lio/grpc/e1;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lio/grpc/e1;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object p1, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "Failed parsing configuration for pick_first"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lio/grpc/e1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final w(Lio/grpc/c;)Lio/grpc/c;
    .locals 0

    .line 1
    sget-boolean p0, Lio/grpc/internal/a4;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lio/grpc/internal/v3;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/grpc/internal/v3;-><init>(Lio/grpc/c;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Lio/grpc/internal/z3;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lio/grpc/internal/z3;-><init>(Lio/grpc/c;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.class public final Lio/grpc/internal/x0;
.super Lio/grpc/g1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/internal/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    const-string v2, "android.app.Application"

    .line 9
    .line 10
    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :catch_0
    sput-boolean v1, Lio/grpc/internal/x0;->a:Z

    .line 15
    .line 16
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
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    const-class p0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lio/grpc/v1;Le60/h;)Lio/grpc/c;
    .locals 7

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    iget-object v0, p1, Lio/grpc/v1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/z2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p1, Lio/grpc/v1;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, p0}, Lio/grpc/v1;->d(Ljava/lang/String;Lcom/google/common/collect/z2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/common/collect/z2;->g()Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    const-string v2, "expected 1 path segment in target %s but found %s"

    .line 32
    .line 33
    invoke-static {v1, v2, p1, p0}, Lcom/google/common/base/d0;->j(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v2, p0

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Lio/grpc/internal/w0;

    .line 45
    .line 46
    iget-object p0, p1, Lio/grpc/v1;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lio/grpc/v1;->b(Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_0
    invoke-static {v0}, Lio/grpc/v1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    sget-object v4, Lio/grpc/internal/k1;->p:Lio/grpc/internal/k;

    .line 66
    .line 67
    new-instance v5, Lcom/google/common/base/i0;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-boolean v6, Lio/grpc/internal/x0;->a:Z

    .line 73
    .line 74
    move-object v3, p2

    .line 75
    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/w0;-><init>(Ljava/lang/String;Le60/h;Lio/grpc/internal/k5;Lcom/google/common/base/i0;Z)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_1
    return-object v0
.end method

.method public final d(Ljava/net/URI;Le60/h;)Lio/grpc/c;
    .locals 7

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "targetPath"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "/"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "the path component (%s) of the target (%s) must start with \'/\'"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p0, p1}, Lcom/google/common/base/d0;->j(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v1, Lio/grpc/internal/w0;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lio/grpc/internal/k1;->p:Lio/grpc/internal/k;

    .line 46
    .line 47
    new-instance v5, Lcom/google/common/base/i0;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-boolean v6, Lio/grpc/internal/x0;->a:Z

    .line 53
    .line 54
    move-object v3, p2

    .line 55
    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/w0;-><init>(Ljava/lang/String;Le60/h;Lio/grpc/internal/k5;Lcom/google/common/base/i0;Z)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

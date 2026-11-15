.class public final Lio/grpc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Lio/grpc/b;


# instance fields
.field public final a:Lio/grpc/p;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:[[Ljava/lang/Object;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lig/f;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lig/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput v1, v2, v3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput v1, v2, v1

    .line 15
    .line 16
    const-class v1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [[Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v1, v0, Lig/f;->d:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lig/f;->f:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lio/grpc/b;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lio/grpc/b;->h:Lio/grpc/b;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lig/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lig/f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lio/grpc/p;

    .line 7
    .line 8
    iput-object v0, p0, Lio/grpc/b;->a:Lio/grpc/p;

    .line 9
    .line 10
    iget-object v0, p1, Lig/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object v0, p0, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v0, p1, Lig/f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [[Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lio/grpc/b;->c:[[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p1, Lig/f;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lio/grpc/b;->d:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, Lig/f;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v0, p0, Lio/grpc/b;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v0, p1, Lig/f;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object v0, p0, Lio/grpc/b;->f:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object p1, p1, Lig/f;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object p1, p0, Lio/grpc/b;->g:Ljava/lang/Integer;

    .line 45
    .line 46
    return-void
.end method

.method public static c(Lio/grpc/b;)Lig/f;
    .locals 2

    .line 1
    new-instance v0, Lig/f;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lig/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lio/grpc/b;->a:Lio/grpc/p;

    .line 8
    .line 9
    iput-object v1, v0, Lig/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object v1, v0, Lig/f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lio/grpc/b;->c:[[Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, v0, Lig/f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lio/grpc/b;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, v0, Lig/f;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lio/grpc/b;->e:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v1, v0, Lig/f;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lio/grpc/b;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object v1, v0, Lig/f;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, p0, Lio/grpc/b;->g:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-object p0, v0, Lig/f;->p:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/gson/internal/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lio/grpc/b;->c:[[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    aget-object v3, v2, v1

    .line 14
    .line 15
    aget-object v3, v3, v0

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    aget-object p0, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aget-object p0, p0, p1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/b;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)Lio/grpc/b;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "invalid maxsize %s"

    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lig/f;->i:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lio/grpc/b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final e(Lcom/google/gson/internal/c;Ljava/lang/Object;)Lio/grpc/b;
    .locals 8

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lio/grpc/b;->c:[[Ljava/lang/Object;

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    const/4 v5, -0x1

    .line 22
    if-ge v2, v4, :cond_1

    .line 23
    .line 24
    aget-object v4, v3, v2

    .line 25
    .line 26
    aget-object v4, v4, v1

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v5

    .line 39
    :goto_1
    array-length p0, v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v2, v5, :cond_2

    .line 42
    .line 43
    move v6, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v6, v1

    .line 46
    :goto_2
    add-int/2addr p0, v6

    .line 47
    const/4 v6, 0x2

    .line 48
    new-array v7, v6, [I

    .line 49
    .line 50
    aput v6, v7, v4

    .line 51
    .line 52
    aput p0, v7, v1

    .line 53
    .line 54
    const-class p0, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, [[Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p0, v0, Lig/f;->d:Ljava/lang/Object;

    .line 63
    .line 64
    array-length v4, v3

    .line 65
    invoke-static {v3, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    if-ne v2, v5, :cond_3

    .line 69
    .line 70
    iget-object p0, v0, Lig/f;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, [[Ljava/lang/Object;

    .line 73
    .line 74
    array-length v1, v3

    .line 75
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, p0, v1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object p0, v0, Lig/f;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, [[Ljava/lang/Object;

    .line 85
    .line 86
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aput-object p1, p0, v2

    .line 91
    .line 92
    :goto_3
    new-instance p0, Lio/grpc/b;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deadline"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/b;->a:Lio/grpc/p;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "authority"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "callCredentials"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v1

    .line 33
    :goto_0
    const-string v3, "executor"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "compressorName"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lio/grpc/b;->c:[[Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "customOptions"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "waitForReady"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lio/grpc/b;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v2, "maxInboundMessageSize"

    .line 65
    .line 66
    iget-object v3, p0, Lio/grpc/b;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "maxOutboundMessageSize"

    .line 72
    .line 73
    iget-object v3, p0, Lio/grpc/b;->g:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "onReadyThreshold"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "streamTracerFactories"

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lio/grpc/b;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.class public final Lio/grpc/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Lio/grpc/l0;


# instance fields
.field public final a:Lio/grpc/c;

.field public final b:Lio/grpc/e;

.field public final c:Lio/grpc/p1;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/l0;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/p1;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/grpc/l0;->g:Lio/grpc/l0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lio/grpc/c;Lio/grpc/e;Lio/grpc/p1;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 4
    iput-object p2, p0, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 5
    const-string/jumbo p1, "status"

    invoke-static {p3, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 6
    iput-boolean p4, p0, Lio/grpc/l0;->d:Z

    .line 7
    iput-object p5, p0, Lio/grpc/l0;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lio/grpc/l0;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lio/grpc/c;Lio/grpc/p1;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/e;Lio/grpc/p1;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lio/grpc/p1;)Lio/grpc/l0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/p1;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "error status shouldn\'t be OK"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/grpc/l0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, p0, v2}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/p1;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lio/grpc/l0;
    .locals 8

    .line 1
    const-string v0, "delayReason"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/grpc/l0;

    .line 7
    .line 8
    sget-object v4, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v6, "connecting"

    .line 14
    .line 15
    move-object v7, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/e;Lio/grpc/p1;ZLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lio/grpc/l0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lio/grpc/l0;

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 9
    .line 10
    iget-object v1, p1, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 19
    .line 20
    iget-object v1, p1, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 29
    .line 30
    iget-object v1, p1, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean p0, p0, Lio/grpc/l0;->d:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lio/grpc/l0;->d:Z

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/l0;->d:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 10
    .line 11
    iget-object p0, p0, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 12
    .line 13
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "subchannel"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "streamTracerFactory"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "status"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "drop"

    .line 30
    .line 31
    iget-boolean p0, p0, Lio/grpc/l0;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string p0, "authority-override"

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

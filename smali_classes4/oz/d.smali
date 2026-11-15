.class public final Loz/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/ntnl/coedit/IGrpcController;


# instance fields
.field public final a:Loz/c;

.field public b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;


# direct methods
.method public constructor <init>(Ltz/f;Low/b;Ltz/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loz/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Loz/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loz/d;->a:Loz/c;

    .line 11
    .line 12
    new-instance v1, Loz/c;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Loz/c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Loz/c;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, v2}, Loz/c;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lpz/b;

    .line 44
    .line 45
    iget-object v0, p0, Lpz/b;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 46
    .line 47
    iput-object p1, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p1, p0, Lpz/b;->d:Lop0/c;

    .line 50
    .line 51
    iput-object p2, p1, Lop0/c;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p0, Lpz/b;->f:Ln60/u;

    .line 54
    .line 55
    iput-object p3, p1, Ln60/u;->b:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lpz/b;->g:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final catchup(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final clearMultipleTransformData()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final clearSubmitData()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final clearTransformData()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final clearTransformWithMultipleData()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final closeHelper()V
    .locals 2

    .line 1
    iget-object v0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->g0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->release()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Loz/c;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Loz/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 24
    .line 25
    return-void
.end method

.method public final compose(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Loz/d;->a:Loz/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpz/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lpz/b;->a()Lqz/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lqz/a;->x()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "GrpcController"

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v1, "connect, isAlreadySnapReleased"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lpz/b;

    .line 46
    .line 47
    invoke-virtual {v1}, Lpz/b;->a()Lqz/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "connect"

    .line 52
    .line 53
    invoke-interface {v1, p4, p5, p6, v2}, Lqz/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/d0;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    move-object v1, p0

    .line 64
    check-cast v1, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 65
    .line 66
    iget-object p0, p5, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p5, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v6, p0

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    move-object v4, p2

    .line 78
    move-object v5, p3

    .line 79
    move-object v7, p4

    .line 80
    move-object v8, p6

    .line 81
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lpz/b;

    .line 89
    .line 90
    invoke-virtual {p0}, Lpz/b;->a()Lqz/a;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Lqz/a;->v()I

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const-string p0, "connect, pause"

    .line 99
    .line 100
    invoke-static {v2, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lpz/b;

    .line 108
    .line 109
    invoke-virtual {p0}, Lpz/b;->a()Lqz/a;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Lqz/a;->y()I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final connectSnap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 8

    .line 1
    iget-object p7, p0, Loz/d;->a:Loz/c;

    .line 2
    .line 3
    invoke-virtual {p7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpz/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpz/b;->a()Lqz/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "connectSnap"

    .line 14
    .line 15
    invoke-interface {v0, p4, p5, p6, v1}, Lqz/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/d0;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 27
    .line 28
    iget-object p0, p5, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p5, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    move-object v6, p4

    .line 42
    move-object v7, p6

    .line 43
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lpz/b;

    .line 54
    .line 55
    invoke-virtual {p0}, Lpz/b;->a()Lqz/a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, v6}, Lqz/a;->n(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_0
    const/4 p0, -0x1

    .line 65
    return p0
.end method

.method public final disconnect()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final disconnectSnap()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final downloadNote(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getCoeditDataNotifyCheckPoint()J
    .locals 2

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getCoeditDataResultCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->m()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getCoeditDataSubmitCheckPoint()J
    .locals 2

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->n()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getComposedOps()Ljava/util/List;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "getComposedOps. "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "GrpcController"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final getDeviceList()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->p()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getMultipleTransformedOps()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->r()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "getMultipleTransformedOps. "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "GrpcController"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final getNoteSnapLatestInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getSnapDataDownloadStroke(Ljava/lang/String;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->t(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getSnapDataDownloadStrokeMapKeySet()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->u()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getSnapDataDownloadXmlData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getSnapDataResourceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->w()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getTransformedOps()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->y()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "getTransformedOps. "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "GrpcController"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final getTransformedWithMultipleOps()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->z()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "getTransformedWithMultipleOps. "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "GrpcController"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final handleCoeditDataReceiveMessages()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->A()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final initialize()V
    .locals 4

    .line 1
    iget-object v0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    new-instance v1, Ln60/u;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p0, v2}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 16
    .line 17
    const/16 v3, 0x19

    .line 18
    .line 19
    invoke-direct {v2, p0, v3}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->B(Ln60/u;Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final isCoeditDataReceiveMsgEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->D()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isCoeditDataResultOk()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->G()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isCoeditDataResultUnavailable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->H()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isSnapDataResultOk()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->I()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final multipleTransform(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->K(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onStrokeApplied(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpz/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpz/b;->a()Lqz/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lqz/a;->getUuid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->onStrokeApplied(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final open()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->L()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final putCoeditDataSubmitRequest(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Z
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 9
    .line 10
    move-wide v1, p1

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    move-object v6, p6

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->M(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo p2, "putCoeditDataSubmitRequest. "

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "GrpcController"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final putComposeRequest(Ljava/util/List;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->N(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v0, "putComposeRequest. "

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "GrpcController"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final putMultipleTransformRequest(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->O(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo p2, "putMultipleTransformRequest. "

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "GrpcController"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final putSnapDataUploadNoteRequest(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->P(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo p2, "putSnapDataUploadNoteRequest. "

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "GrpcController"

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final putSnapDataUploadStrokeRequest(Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 6

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-wide v4, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->Q(Ljava/lang/String;Ljava/lang/String;[BJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo p2, "putSnapDataUploadStrokeRequest. "

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "GrpcController"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final putTransformRequest(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->R(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo p2, "putTransformRequest. "

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "GrpcController"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final putTransformWithMultipleRequest(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->S(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo p2, "putMultipleTransformRequest. "

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "GrpcController"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final reOpen(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final refresh()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->U()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeUndownloadedObjectInfo(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->X(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeUnuploadedContentFileData(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->Y(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final requestPermission(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a0(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final requestResetWorkspace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->b0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final runResumeRunnable()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpz/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpz/b;->b()Lqz/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lqz/b;->runResumeRunnable()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setCoeditDataAbnormalNotifyLostCatchType()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->c0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCoeditDataAbnormalSubmitAckLostCatchupType()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->d0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCoeditDataNormalNewMemberCatchType()V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->e0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final snapDataRequestUploadFileData(Ljava/util/List;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "snapDataRequestUploadFileData size : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GrpcController"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->f0(Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final submit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->h0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final transform(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->i0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final transformWithMultiple(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->j0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final uploadNote(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->k0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final uploadStroke(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->l0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

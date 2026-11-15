.class public final Lpe/e;
.super Lpe/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public f:I

.field public g:Ljj/q;


# virtual methods
.method public final M1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpe/e;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpe/e;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q1()V
    .locals 4

    .line 1
    const-string v0, "SyncErrorSyncServerBlocking"

    .line 2
    .line 3
    const-string v1, "Fail to sync due to server blocking!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpe/e;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lpe/e;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lsu/a;

    .line 33
    .line 34
    iget v2, p0, Lpe/e;->f:I

    .line 35
    .line 36
    const/16 v3, 0x200

    .line 37
    .line 38
    and-int/2addr v2, v3

    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Lsu/a;->a(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lsu/a;->a(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lpe/e;->g:Ljj/q;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljj/q;->run()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.class public final Ltz/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqz/b;


# instance fields
.field public final synthetic a:Lr1/l;


# direct methods
.method public constructor <init>(Lr1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz/g;->a:Lr1/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setPausedByNetwork, msg: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "CoeditGrpcPresenter"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltz/g;->n()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lmz/e;

    .line 32
    .line 33
    iget-object p1, p1, Lmz/e;->f:Ltz/e;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f1302fa

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f1302fb

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ltz/e;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lmz/e;

    .line 83
    .line 84
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 85
    .line 86
    const-string p1, "NETWORK_ISSUE"

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->pauseConcurrency(Ljava/lang/String;Ljava/lang/Runnable;)I

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    const-string v0, "UploadStrokes"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->setLock(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->b:Lmz/o;

    .line 8
    .line 9
    invoke-interface {p0}, Lmz/o;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final applyStrokeBinary(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->applyStrokeBinary(Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->putNotifyNoteOpsBuffer(JLjava/util/List;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final downloadContentFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->downloadContentFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handleDownloadUrlMap(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->handleDownloadUrlMap(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handleReceiveServerResponse(JJJJJZ)V
    .locals 12

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object v0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    move-wide v3, p3

    .line 11
    move-wide/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v7, p7

    .line 14
    .line 15
    move-wide/from16 v9, p9

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v11}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->handleReceiveServerResponse(JJJJJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleResetWorkspaceResponse(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->handleResetWorkspaceResponse(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handleWorkspaceBlock()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->handleWorkspaceBlock()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    const-string v0, "NETWORK_ISSUE"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isConcurrencyPaused(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final o(JJLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->setNoteSnapServerCheckPoint(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "CONNECT_BLOCKED"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltz/g;->a:Lr1/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lr1/l;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmz/e;

    .line 14
    .line 15
    new-instance v1, Lt20/f;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v2}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-string p0, "onError"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lmz/e;->o(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, v1, Lr1/l;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lmz/e;

    .line 31
    .line 32
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->onError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onSnapError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->onSnapError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final releaseLock(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->releaseLock(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final runResumeRunnable()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->runResumeRunnable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setAbnormalAckCheckPoint(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->setAbnormalAckCheckPoint(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmz/e;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final uploadContentFile(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->uploadContentFile(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final wakeConcurrencyPool()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltz/g;->a:Lr1/l;

    .line 2
    .line 3
    iget-object p0, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmz/e;

    .line 6
    .line 7
    iget-object p0, p0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->wakeConcurrencyPool()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

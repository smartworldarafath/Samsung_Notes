.class public final Lmz/a;
.super Landroidx/compose/runtime/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final synthetic i:Lmz/e;


# direct methods
.method public constructor <init>(Lmz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lyz/e;JLcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz/a;->i:Lmz/e;

    .line 2
    .line 3
    iput-wide p4, p0, Lmz/a;->f:J

    .line 4
    .line 5
    iput-object p6, p0, Lmz/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/a;-><init>(Lmz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroidx/compose/ui/platform/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSnapCompleted(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "externalSnapStart success# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " isSnapUploaded# "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CoeditHandler"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lmz/a;->i:Lmz/e;

    .line 29
    .line 30
    iget-object v1, v0, Lmz/e;->g:Lig/f;

    .line 31
    .line 32
    iget-object v1, v1, Lig/f;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lmz/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getServerCheckPoint()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const-string v7, "externalSnapStart"

    .line 44
    .line 45
    iget-wide v2, p0, Lmz/a;->f:J

    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Lzz/a;->e(JJLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lmz/e;->g:Lig/f;

    .line 51
    .line 52
    iget-object v0, v0, Lig/f;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setSnapUploadCompleted(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1, p2}, Landroidx/compose/runtime/a;->onSnapCompleted(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onSnapError(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "externalSnapStart fail# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CoeditHandler"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmz/a;->i:Lmz/e;

    .line 21
    .line 22
    iget-object v0, v0, Lmz/e;->g:Lig/f;

    .line 23
    .line 24
    iget-object v0, v0, Lig/f;->f:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lmz/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getServerCheckPoint()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-string v6, "externalSnapStart"

    .line 36
    .line 37
    iget-wide v1, p0, Lmz/a;->f:J

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lzz/a;->e(JJLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Landroidx/compose/runtime/a;->onSnapError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

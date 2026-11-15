.class public final synthetic Lmm/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lmm/e;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lh1/b;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lmm/e;ZLjava/lang/String;Ljava/lang/String;Lh1/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm/c;->a:Lmm/e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmm/c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmm/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmm/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmm/c;->f:Lh1/b;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmm/c;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmm/c;->a:Lmm/e;

    .line 2
    .line 3
    iget-object v1, v0, Lmm/e;->a:Lrr/b;

    .line 4
    .line 5
    const-string v2, "C2paHandler"

    .line 6
    .line 7
    const-string v3, "copyAndAppendC2paManifest manifest extracted"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paResult;

    .line 23
    .line 24
    iget-boolean v2, p0, Lmm/c;->b:Z

    .line 25
    .line 26
    iget-object v3, p0, Lmm/c;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lmm/c;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lmm/c;->f:Lh1/b;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paResult;->isSuccess()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lrr/b;->h()Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {p0, v2}, Lmm/e;->c(ZZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual/range {v0 .. v5}, Lmm/e;->a(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1/b;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v1}, Lrr/b;->h()Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean p0, p0, Lmm/c;->g:Z

    .line 58
    .line 59
    invoke-static {p0, v2}, Lmm/e;->c(ZZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual/range {v0 .. v5}, Lmm/e;->a(Lcom/samsung/android/sdk/scs/ai/visual/c2pa/C2paClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh1/b;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, "copyAndAppendC2PAManifest"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lmm/e;->d(Lcom/samsung/android/sdk/scs/base/tasks/Task;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    return-void
.end method

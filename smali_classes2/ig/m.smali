.class public final Lig/m;
.super Lig/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Lhg/d;

.field public c:I

.field public d:Ljava/util/concurrent/CompletableFuture;

.field public e:Lig/l;


# virtual methods
.method public final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lig/m;->d:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;->getExceptionCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "[SA] handleException() : exceptionCode = "

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "TaskRequestRequiredConsent"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;

    .line 44
    .line 45
    const-string v0, "900"

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

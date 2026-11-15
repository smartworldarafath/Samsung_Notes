.class public final Ls50/o;
.super Lyd0/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Le00/b;

.field public final synthetic b:Ls50/q;


# direct methods
.method public constructor <init>(Ls50/q;Le00/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/o;->b:Ls50/q;

    .line 5
    .line 6
    iput-object p2, p0, Ls50/o;->a:Le00/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p2, Ls50/q;->n:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "requestSaveToDevice# onError: "

    .line 6
    .line 7
    .line 8
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " / errMsg: "

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ls50/o;->a:Le00/b;

    .line 30
    .line 31
    invoke-interface {p1}, Le00/b;->a()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ls50/o;->b:Ls50/q;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Ls50/q;->m:Lbk0/f;

    .line 38
    .line 39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->checkDummyFilesForTest()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    .line 1
    sget-object p1, Ls50/q;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p3, "requestSaveToDevice# onEnd, uuid: "

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p2, p1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ls50/o;->a:Le00/b;

    .line 10
    .line 11
    invoke-interface {p1}, Le00/b;->onSuccess()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ls50/o;->b:Ls50/q;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ls50/q;->m:Lbk0/f;

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->checkDummyFilesForTest()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

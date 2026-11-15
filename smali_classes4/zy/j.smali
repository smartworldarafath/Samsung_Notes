.class public final Lzy/j;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:J

.field public final synthetic b:Lzy/k;


# direct methods
.method public constructor <init>(Lzy/k;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy/j;->b:Lzy/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lzy/j;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string p1, "[CS7] handleMessage"

    .line 2
    .line 3
    const-string v0, "WaitForDownloadHandler"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzy/j;->b:Lzy/k;

    .line 9
    .line 10
    iget-object v1, p1, Lzy/k;->b:Luc/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "[CS9] handleMessage : cancel the coedit trim"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lzy/k;->b:Luc/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p1, Lzy/k;->b:Luc/a;

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lzz/a;->c()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string p0, "[CS7-2] handleMessage fail : wifi only mode restrict"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 41
    .line 42
    new-instance v0, Lgg/d;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, p0, v1}, Lgg/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->requestAuthInfo(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

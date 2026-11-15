.class public final Lzy/l;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lzy/m;


# direct methods
.method public constructor <init>(Lzy/m;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy/l;->a:Lzy/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string p1, "[CS6] mWaitForSync, handleMessage"

    .line 2
    .line 3
    const-string v0, "WaitForSyncHandler"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzy/l;->a:Lzy/m;

    .line 9
    .line 10
    iget-object p1, p1, Lzy/m;->e:Lyy/c;

    .line 11
    .line 12
    iget-object p1, p1, Lyy/c;->h:Lzy/k;

    .line 13
    .line 14
    iget-object v1, p1, Lzy/k;->b:Luc/a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "WaitForDownloadHandler"

    .line 19
    .line 20
    const-string v2, "[CS9] handleMessage : cancel the coedit trim"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lzy/k;->b:Luc/a;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p1, Lzy/k;->b:Luc/a;

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lzz/a;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-string p0, "[CS6-2] mWaitForSync, handleMessage fail : wifi only mode restrict"

    .line 41
    .line 42
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 47
    .line 48
    new-instance v0, Lgg/d;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {v0, p0, v1}, Lgg/d;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->requestAuthInfo(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.class public final Lq50/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lq50/c;


# direct methods
.method public constructor <init>(Lq50/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq50/b;->a:Lq50/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq50/b;->a:Lq50/c;

    .line 2
    .line 3
    iget-object p1, p0, Lq50/c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lq50/c;->i(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    sget-object p1, Lq50/c;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ServiceConnection, onServiceConnected()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string p0, "ServiceConnection, onServiceConnected() CoeditService is unavailable"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p2, Lxz/c;

    .line 17
    .line 18
    iget-object p2, p2, Lxz/c;->c:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 19
    .line 20
    iget-object p0, p0, Lq50/b;->a:Lq50/c;

    .line 21
    .line 22
    iput-object p2, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 23
    .line 24
    sget-object v0, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Internal:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lq50/c;->q:Lpc/a;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lpc/a;->onConnected()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lq50/c;->q:Lpc/a;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "ServiceConnection, onServiceConnected() ConnectionCallback is invalid"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    sget-object p1, Lq50/c;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "ServiceConnection, onServiceDisconnected()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq50/b;->a:Lq50/c;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lq50/c;->b:Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 12
    .line 13
    return-void
.end method

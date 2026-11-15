.class public abstract Lpe/a;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, La7/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lpe/a;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract M1()V
.end method

.method public abstract N1()V
.end method

.method public final O1()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p0, p0, Lpe/a;->c:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lnc/e;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnc/a;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lnc/a;->i(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "SCRPCSettingManager"

    .line 26
    .line 27
    const-string v0, "notifySyncError() : fail!"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final P1()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget p0, p0, Lpe/a;->c:I

    .line 6
    .line 7
    invoke-static {p0, v0}, Lah/d;->f(ILandroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l1()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasCloudSetting(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpe/a;->M1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lpe/a;->N1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

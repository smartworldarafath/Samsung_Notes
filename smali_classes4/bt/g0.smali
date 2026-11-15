.class public final Lbt/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;


# instance fields
.field public final synthetic a:Lbt/h0;


# direct methods
.method public constructor <init>(Lbt/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/g0;->a:Lbt/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 2

    .line 1
    const-string v0, "GcsBaseMode"

    .line 2
    .line 3
    const-string v1, "SesUiAllListener# onConnected() start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbt/g0;->a:Lbt/h0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbt/h0;->T0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SesUiAllListener# create Social SessionInstance : onConnected() requestSync "

    .line 21
    .line 22
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "SesUiAllListener# onConnected"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbt/h0;->V0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onDisConnected(I)V
    .locals 1

    .line 1
    sget p0, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession$ConnectionResultCallback;->CAUSE_AGENT_NOT_INSTALLED:I

    .line 2
    .line 3
    const-string v0, "GcsBaseMode"

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const-string p0, "SesUiAllListener#onDisConnected : Agent is not installed properly."

    .line 8
    .line 9
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget p0, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession$ConnectionResultCallback;->CAUSE_AGENT_FORCE_UPDATE_REQUIRED:I

    .line 14
    .line 15
    if-ne p1, p0, :cond_1

    .line 16
    .line 17
    const-string p0, "SesUiAllListener#onDisConnected : Force update required."

    .line 18
    .line 19
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "SesUiAllListener#onDisConnected reason code : "

    .line 24
    .line 25
    invoke-static {p1, p0, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

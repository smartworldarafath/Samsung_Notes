.class public final Lmd/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession$OnAgentUpdatedListener;


# instance fields
.field public final synthetic a:Lmd/l;


# direct methods
.method public constructor <init>(Lmd/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd/j;->a:Lmd/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAgentUpdated()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmd/j;->a:Lmd/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmd/l;->j:La7/i;

    .line 8
    .line 9
    invoke-virtual {v1}, La7/i;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "[CS0] onAgentUpdated() : "

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmd/l;->j:La7/i;

    .line 23
    .line 24
    instance-of v1, v0, Lmd/a;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    instance-of v1, v0, Lmd/b;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    instance-of v0, v0, Lmd/f;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "[CS0] onAgentUpdated() : Do nothing?"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lmd/l;->k:Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;->disconnect()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lmd/l;->k:Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;->connect()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

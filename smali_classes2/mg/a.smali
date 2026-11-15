.class public final Lmg/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;

.field public final synthetic f:Lmg/b;


# direct methods
.method public synthetic constructor <init>(Lmg/b;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmg/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmg/a;->f:Lmg/b;

    .line 4
    .line 5
    iput-object p2, p0, Lmg/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lmg/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lmg/a;->d:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lmg/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "getAuthorizationAsync(), run() : initializeForAccount first!"

    .line 7
    .line 8
    const-string v1, "SCloudAuthorizationManager"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmg/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lmg/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->initializeForAccount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lmg/a;->d:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lmg/a;->f:Lmg/b;

    .line 26
    .line 27
    iput-object v2, p0, Lmg/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getToken()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;->onReceived(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string p0, "getAuthorization() : fail to call listener.onReceived()!"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "getAuthorizationAsync() : fail to initialize PAM!"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    const-string p0, "0"

    .line 49
    .line 50
    const-string v0, "fail to initialize PAM"

    .line 51
    .line 52
    invoke-interface {v3, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;->onError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    const-string p0, "getAuthorization() : fail to call listener.onError()!"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    const-string v0, "getAuthorizationAsync(), run()"

    .line 63
    .line 64
    const-string v1, "SCloudAuthorizationManager"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lmg/a;->f:Lmg/b;

    .line 70
    .line 71
    iget-object v2, v0, Lmg/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Lmg/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lmg/a;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v2}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->updateAccountInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v0, Lmg/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    :cond_1
    iget-object p0, p0, Lmg/a;->d:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;

    .line 89
    .line 90
    :try_start_2
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getToken()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;->onReceived(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_2
    const-string p0, "getAuthorization() : fail to call listener.onReceived()!"

    .line 99
    .line 100
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

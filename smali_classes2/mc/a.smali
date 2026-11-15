.class public final Lmc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAccountLoginListener;


# instance fields
.field public final synthetic a:Lmc/d;


# direct methods
.method public constructor <init>(Lmc/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/a;->a:Lmc/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoginInfoReceived(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmc/a;->a:Lmc/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmc/d;->c()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string p1, "GeneralManager"

    .line 12
    .line 13
    const-string v0, "signedOutAction()"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lxc/a;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lsd/e;->d:Lhw/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lhw/c;->b()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lhh/g;->h()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v0, 0x6d

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqg/a;->A(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lxc/a;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const-string p1, "ImportManager"

    .line 79
    .line 80
    const-string v0, "stopImportForce : not supported!)"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p1, Lqe/a;->a:Lre/b;

    .line 87
    .line 88
    new-instance v0, Laa/f;

    .line 89
    .line 90
    const/16 v1, 0x19

    .line 91
    .line 92
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {p1, v0, v1}, Lre/b;->a(Lre/c;Z)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lad/a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Leh/e;

    .line 106
    .line 107
    new-instance v0, Lcg/a;

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    invoke-direct {v0, v1}, Lcg/a;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Leh/e;->P(Lcd/b;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ldg/a;->d0()V

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->signOut(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

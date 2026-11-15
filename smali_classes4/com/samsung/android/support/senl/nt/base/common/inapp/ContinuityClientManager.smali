.class public final Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;
.super Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "startDiscovery",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "onServiceConnected",
        "stopDiscovery",
        "Landroid/content/Intent;",
        "intent",
        "setContinuityIntent",
        "(Landroid/content/Intent;)V",
        "",
        "sessionStatus",
        "onSessionStatusChanged",
        "(I)V",
        "Landroid/content/Context;",
        "context",
        "release",
        "(Landroid/content/Context;)V",
        "mIntent",
        "Landroid/content/Intent;",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;

.field private static final TAG:Ljava/lang/String; = "ContinuityClientManager"

.field private static sInstance:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;


# instance fields
.field private mIntent:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method private final startDiscovery()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMContinuityAdapter()Lhj/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljj/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljj/e;->b()Ltw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->setMDiscoveryManager(Lhj/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMDiscoveryManager()Lhj/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, "ContinuityClientManager"

    .line 25
    .line 26
    const-string/jumbo v0, "startDiscoveryForClient# fail - Discovery Manager is null"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMDiscoveryManager()Lhj/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    check-cast p0, Ltw/a;

    .line 40
    .line 41
    const-string/jumbo v0, "startAdvertisement"

    .line 42
    .line 43
    .line 44
    const-string v1, "-"

    .line 45
    .line 46
    const-string v2, "ContinuityDiscoveryManagerImpl"

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljj/g;

    .line 54
    .line 55
    iget v0, p0, Ljj/g;->b:I

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 62
    .line 63
    const/16 v0, 0x7d4

    .line 64
    .line 65
    iput v0, v1, Landroid/os/Message;->what:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ContinuityClientManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public onServiceConnected()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->startDiscovery()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->openSession()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSessionStatusChanged(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0xb

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->onServiceDisconnected(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lyd0/a;->a:Lqq/b;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object p1, v0

    .line 30
    :goto_0
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->mIntent:Landroid/content/Intent;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "KEY_NEARBY_MY_DEVICE_BUNDLE"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {v1}, Lyd0/t1;->k(Landroid/os/Bundle;)Lkj/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    :goto_1
    move-object v1, v0

    .line 52
    :goto_2
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->mIntent:Landroid/content/Intent;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "KEY_NETWORK_POLICY_BUNDLE"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const-string v2, "KEY_NETWORK_TYPE"

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v3, "KEY_NETWORK_TOPOLOGY"

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const-string v4, "KEY_NETWORK_ROLE"

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-instance v4, Lkj/b;

    .line 88
    .line 89
    invoke-direct {v4, v2, v3, p1}, Lkj/b;-><init>(III)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object v8, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v8, v0

    .line 95
    :goto_4
    const-string p1, "null"

    .line 96
    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move-object v2, v1

    .line 102
    :goto_5
    if-nez v8, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object p1, v8

    .line 106
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "onSessionStatusChanged# continuityNearbyMyDevice : "

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ", continuityNetworkPolicy : "

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v2, "ContinuityClientManager"

    .line 129
    .line 130
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->mIntent:Landroid/content/Intent;

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    if-nez v8, :cond_9

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    iget-object p1, v1, Lkj/a;->c:Ljava/io/Serializable;

    .line 141
    .line 142
    move-object v7, p1

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    if-nez v7, :cond_a

    .line 146
    .line 147
    const-string p0, "onSessionStatusChanged# btMac is null"

    .line 148
    .line 149
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_a
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMSessionManager()Lhj/f;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMPeerStatusListener()Lhj/d;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    move-object v6, p1

    .line 164
    check-cast v6, Lhe/i;

    .line 165
    .line 166
    const-string p0, "-"

    .line 167
    .line 168
    const-string p1, "ContinuitySessionManagerImpl"

    .line 169
    .line 170
    const-string/jumbo v0, "responseConnect"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0, p0}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-nez v9, :cond_b

    .line 177
    .line 178
    const-string p0, "CONFIRM_ACCEPT, but null peerStatusListener"

    .line 179
    .line 180
    invoke-static {p1, v0, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b
    new-instance v5, La90/r;

    .line 185
    .line 186
    const/16 v10, 0x15

    .line 187
    .line 188
    invoke-direct/range {v5 .. v10}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lij/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 192
    .line 193
    invoke-static {p0, v5}, Lij/b;->a(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    :cond_c
    :goto_7
    return-void
.end method

.method public release(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->release(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->mIntent:Landroid/content/Intent;

    .line 6
    .line 7
    return-void
.end method

.method public final setContinuityIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public stopDiscovery()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMDiscoveryManager()Lhj/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "ContinuityClientManager"

    .line 8
    .line 9
    const-string/jumbo v1, "stopDiscovery#"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getMDiscoveryManager()Lhj/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v0, Ltw/a;

    .line 22
    .line 23
    const-string/jumbo v1, "stopAdvertisement"

    .line 24
    .line 25
    .line 26
    const-string v2, "-"

    .line 27
    .line 28
    const-string v3, "ContinuityDiscoveryManagerImpl"

    .line 29
    .line 30
    invoke-static {v3, v1, v2}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljj/g;

    .line 36
    .line 37
    iget v1, v0, Ljj/g;->b:I

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    const/16 v1, 0x7d6

    .line 46
    .line 47
    iput v1, v2, Landroid/os/Message;->what:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->setMDiscoveryManager(Lhj/b;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

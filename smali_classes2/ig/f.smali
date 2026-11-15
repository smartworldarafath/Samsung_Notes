.class public final Lig/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
.implements Lmz/m;


# static fields
.field public static q:Lig/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lig/f;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lig/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lig/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lig/f;->p:Ljava/lang/Object;

    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lig/f;->b:Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lig/f;->g:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lig/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lig/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lv5/b;Lu5/a;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lig/f;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foregroundProcessor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Lig/f;->d:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, Lig/f;->f:Ljava/lang/Object;

    .line 24
    iput-object p5, p0, Lig/f;->g:Ljava/lang/Object;

    .line 25
    iput-object p6, p0, Lig/f;->i:Ljava/lang/Object;

    .line 26
    iput-object p7, p0, Lig/f;->p:Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lig/f;->b:Ljava/lang/Object;

    .line 28
    new-instance p0, Lyd0/t;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lyd0/t;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lig/f;->a:I

    const-string v0, "mRemoteHwSettingPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lig/f;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lig/f;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lig/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lig/f;->p:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lig/f;->f:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lig/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/b;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lig/f;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lig/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lig/f;->f:Ljava/lang/Object;

    iput-object p3, p0, Lig/f;->g:Ljava/lang/Object;

    iput-object p4, p0, Lig/f;->i:Ljava/lang/Object;

    iput-object p5, p0, Lig/f;->p:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lig/f;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lig/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6/d;Lz6/d;Lz6/d;Lz6/d;Lcom/bumptech/glide/load/engine/o;Lcom/bumptech/glide/load/engine/o;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lig/f;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lpc/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    .line 31
    invoke-static {v1, v0}, Lp7/d;->a(ILp7/a;)Lcom/google/common/reflect/x;

    move-result-object v0

    iput-object v0, p0, Lig/f;->p:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Lig/f;->b:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Lig/f;->d:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, Lig/f;->f:Ljava/lang/Object;

    .line 36
    iput-object p5, p0, Lig/f;->g:Ljava/lang/Object;

    .line 37
    iput-object p6, p0, Lig/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;Landroid/content/Context;Laz/b;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lig/f;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/f;->p:Ljava/lang/Object;

    iput-object p2, p0, Lig/f;->f:Ljava/lang/Object;

    iput-object p3, p0, Lig/f;->g:Ljava/lang/Object;

    iput-object p4, p0, Lig/f;->i:Ljava/lang/Object;

    iput-object p5, p0, Lig/f;->c:Ljava/lang/Object;

    iput-object p6, p0, Lig/f;->b:Ljava/lang/Object;

    iput-object p7, p0, Lig/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized c()Lig/f;
    .locals 2

    .line 1
    const-class v0, Lig/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lig/f;->q:Lig/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lig/f;

    .line 9
    .line 10
    invoke-direct {v1}, Lig/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lig/f;->q:Lig/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lig/f;->q:Lig/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lig/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;->b0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/remotefunction/RemoteFunctionContract$PresenterContract;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;->d0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/remotefunction/RemoteFunctionPresenter;

    .line 18
    .line 19
    const-string v1, "executeAiTask"

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/remotefunction/RemoteFunctionPresenter;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lig/f;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzy/k;

    .line 4
    .line 5
    iget-object p0, p0, Lzy/k;->e:Lyy/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyy/c;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lig/f;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzy/k;

    .line 4
    .line 5
    iget-object v0, v0, Lzy/k;->e:Lyy/c;

    .line 6
    .line 7
    iget-object v1, p0, Lig/f;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "requestDownloadInternal"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lyy/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lig/f;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lig/f;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lig/f;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lig/f;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lnd/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    monitor-enter v3

    .line 85
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/Map;

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    :goto_0
    invoke-static {v0, v1, v2}, Lnd/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwe0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->n()Lji0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 121
    .line 122
    const-string v2, "COEDIT_DUMMY_ITEM_EVENT"

    .line 123
    .line 124
    const/16 v3, 0x1d

    .line 125
    .line 126
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lji0/b;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lji0/b;->a(Lcom/samsung/android/smartswitchfileshare/b;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lig/f;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v0}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getSpaceId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, ".sdocx.temp"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v0, p0, Lig/f;->p:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lzy/k;

    .line 185
    .line 186
    iget-object v0, v0, Lzy/k;->e:Lyy/c;

    .line 187
    .line 188
    iget-object v1, p0, Lig/f;->b:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v4, v1

    .line 191
    check-cast v4, Landroid/content/Context;

    .line 192
    .line 193
    iget-object v1, p0, Lig/f;->f:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v1

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, p0, Lig/f;->g:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v1

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, p0, Lig/f;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getResourceId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    new-instance v9, Lm40/o;

    .line 212
    .line 213
    const/16 v1, 0x11

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-direct {v9, p0, v1, v5, v2}, Lm40/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lyy/c;->d:Lzy/i;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string p0, "ServiceConnectHandler"

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v1, "[CS7] downloadSpenWNote() : uuid = "

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {p0, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, v3, Lzy/i;->a:Ljava/util/concurrent/ExecutorService;

    .line 244
    .line 245
    new-instance v2, Lzy/e;

    .line 246
    .line 247
    invoke-direct/range {v2 .. v9}, Lzy/e;-><init>(Lzy/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm40/o;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    throw p0

    .line 256
    :cond_4
    :goto_2
    const-string v0, "WaitForDownloadHandler"

    .line 257
    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v2, "wakeExternalSnap return, uuid: "

    .line 261
    .line 262
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {v0, p0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 4
    .line 5
    iget-object v1, p0, Lig/f;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 8
    .line 9
    iget-object v2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v3, "arguments"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lyo0/a;->b:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/b;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v3, "value"

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v5, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v6

    .line 47
    :goto_0
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v5, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 58
    .line 59
    :cond_3
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v3, v6, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;->a:Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    .line 63
    .line 64
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->d(Lkotlin/reflect/jvm/internal/impl/name/b;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_1
    if-eqz v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->d(Lkotlin/reflect/jvm/internal/impl/name/b;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :cond_6
    iget-object v0, p0, Lig/f;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    new-instance v1, Lbp0/c;

    .line 85
    .line 86
    iget-object v3, p0, Lig/f;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 89
    .line 90
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->i()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object p0, p0, Lig/f;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;

    .line 97
    .line 98
    invoke-direct {v1, v3, v2, p0}, Lbp0/c;-><init>(Lkotlin/reflect/jvm/internal/impl/types/a0;Ljava/util/Map;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lig/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 9
    .line 10
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/l0;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->e(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Ljava/util/List;)Lig/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lhg/g;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lhg/g;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v1, Lhg/g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, v1, Lhg/g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, v1, Lhg/g;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, v1, Lhg/g;->a:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgg/f;->I()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lig/f;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lig/f;->g:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Lig/f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lw60/a;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0}, Lb5/c0;->b(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    new-instance v0, Lb5/h;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Lb5/h;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lb5/c0;->a(Landroid/view/ViewGroup;Lb5/y;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lc2/h;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, p0, v2}, Lc2/h;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public i(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;-><init>(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lig/f;->h()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public k(Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lig/f;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lld/r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lld/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lig/m;

    .line 13
    .line 14
    iget-object v0, v0, Lig/m;->d:Ljava/util/concurrent/CompletableFuture;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lig/f;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public l(Lhg/c;Lld/r;)V
    .locals 4

    .line 1
    const-string v0, "[SA] requestRequiredConsent()"

    .line 2
    .line 3
    const-string v1, "RequestRequiredConsentApi"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lig/f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Ljg/c;->f()Ljg/c;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p2, p2, Ljg/c;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lwb/d;

    .line 17
    .line 18
    iput-object p2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lig/f;->o()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lig/f;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lig/b;

    .line 26
    .line 27
    iget-object v0, p0, Lig/f;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lig/f;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "[SA] registerCallback()"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lig/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lwb/d;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    :try_start_0
    check-cast v3, Lwb/b;

    .line 47
    .line 48
    invoke-virtual {v3, v2, v0, p2}, Lwb/b;->h(Ljava/lang/String;Ljava/lang/String;Lig/b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lig/f;->f:Ljava/lang/Object;

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    const-string v3, "[SA] registerCallback() : mRegistrationCode is null and try again!"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lig/f;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lwb/d;

    .line 64
    .line 65
    check-cast v3, Lwb/b;

    .line 66
    .line 67
    invoke-virtual {v3, v2, v0, p2}, Lwb/b;->h(Ljava/lang/String;Ljava/lang/String;Lig/b;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lig/f;->f:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p2

    .line 75
    const-string v0, "[SA] registerCallback() : "

    .line 76
    .line 77
    invoke-static {p2, v0, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p2, "[SA] registerCallback() : mISaService is null"

    .line 82
    .line 83
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-object p2, p0, Lig/f;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "[SA] request() start with v"

    .line 95
    .line 96
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lhg/c;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lig/f;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {p2}, Lig/g;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    iget-object p2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lwb/d;

    .line 128
    .line 129
    const-string v0, "401"

    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    new-instance p2, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "client_id"

    .line 139
    .line 140
    iget-object v3, p1, Lhg/c;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v2, "app_version"

    .line 146
    .line 147
    iget-object v3, p1, Lhg/c;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v2, "language"

    .line 153
    .line 154
    iget-object v3, p1, Lhg/c;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "region"

    .line 160
    .line 161
    iget-object v3, p1, Lhg/c;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "application_region"

    .line 167
    .line 168
    iget-object v3, p1, Lhg/c;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v2, "access_token"

    .line 174
    .line 175
    iget-object v3, p1, Lhg/c;->g:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v2, "scope"

    .line 181
    .line 182
    iget-object p1, p1, Lhg/c;->h:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :try_start_1
    const-string p1, "[SA] request() : requestRequiredConsent"

    .line 188
    .line 189
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lig/f;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lwb/d;

    .line 195
    .line 196
    iget-object v2, p0, Lig/f;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    check-cast p1, Lwb/b;

    .line 201
    .line 202
    invoke-virtual {p1, p2, v2}, Lwb/b;->j(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    goto :goto_1

    .line 207
    :catch_1
    move-exception p1

    .line 208
    const-string p2, "[SA] request() : fail to requestRequiredConsent, "

    .line 209
    .line 210
    invoke-static {p1, p2, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x0

    .line 214
    :goto_1
    if-nez p1, :cond_3

    .line 215
    .line 216
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;

    .line 217
    .line 218
    const-string p2, "fail to requestRequiredConsent!"

    .line 219
    .line 220
    invoke-direct {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lig/f;->k(Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    const-string p1, "[SA] request() : consentService is null!"

    .line 228
    .line 229
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;

    .line 233
    .line 234
    const-string p2, "fail to requestRequiredConsent <- mISaService is null"

    .line 235
    .line 236
    invoke-direct {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lig/f;->k(Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    :goto_2
    return-void

    .line 243
    :cond_4
    new-instance p0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 244
    .line 245
    const-string p1, "101"

    .line 246
    .line 247
    const-string p2, "Not logged In!"

    .line 248
    .line 249
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_5
    new-instance p0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 254
    .line 255
    const-string p1, "400"

    .line 256
    .line 257
    const-string p2, "fail to registerCallback!"

    .line 258
    .line 259
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0
.end method

.method public m(Lkotlin/reflect/jvm/internal/impl/name/g;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    .line 2
    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(Landroid/view/View;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance p2, La90/p0;

    .line 22
    .line 23
    invoke-direct {p2, p3, p0}, La90/p0;-><init>(ILig/f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    const-string v0, "[SA] unregisterCallback()"

    .line 2
    .line 3
    const-string v1, "RequestRequiredConsentApi"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lig/f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lwb/d;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v2, Lwb/b;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lwb/b;->k(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v2, "[SA] unregisterCallback() : fail to unregister = "

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lig/f;->f:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw60/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const v1, 0x7f0a00dd

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p0, v0

    .line 27
    :goto_1
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v0, v1

    .line 46
    :goto_2
    invoke-static {p0, v1, v0}, Ls20/r;->r(Landroid/view/ViewGroup;II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lig/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->h(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lkotlin/reflect/jvm/internal/impl/name/g;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lig/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "#user: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lig/f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", uuid: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lig/f;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", state: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lig/f;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lkotlin/reflect/jvm/internal/impl/name/g;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;
    .locals 2

    .line 1
    new-instance v0, Lgg/f;

    .line 2
    .line 3
    iget-object v1, p0, Lig/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p0, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

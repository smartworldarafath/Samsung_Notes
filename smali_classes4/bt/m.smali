.class public final synthetic Lbt/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbt/t;


# direct methods
.method public synthetic constructor <init>(Lbt/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbt/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/m;->b:Lbt/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lbt/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "CoeditMode"

    .line 7
    .line 8
    const-string v1, "executeSyncForSessionConnected# execute"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbt/m;->b:Lbt/t;

    .line 14
    .line 15
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 16
    .line 17
    iget-object v1, p0, Lbt/t;->G:Lio/netty/handler/codec/http2/l;

    .line 18
    .line 19
    iget-object v2, v0, Lkq/q;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v3, "requestOldSharedNotebooks#"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lmd/l;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-static {}, Llq/k;->a()Llq/k;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v3, v3, Llq/k;->b:Z

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Llq/h;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Llq/h;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v3, v2, v4}, Lmd/l;->b(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Llq/k;->a()Llq/k;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v1, v2, Llq/k;->a:Lio/netty/handler/codec/http2/l;

    .line 63
    .line 64
    iget-object v1, p0, Lbt/b;->f:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v1}, Lxc/a;->d(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lbt/t;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->f(I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lbt/t;->F:Lbt/p;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lkq/q;->m(Lbt/p;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string v0, "executeSyncForSessionConnected - runnable"

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1, v0}, Lbt/i;->g1(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    const-string v0, "CoeditMode"

    .line 95
    .line 96
    const-string v1, "[CS1] onCoeditSessionConnected# request sync"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lbt/m;->b:Lbt/t;

    .line 102
    .line 103
    iget-object v0, p0, Lbt/b;->f:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, Lxc/a;->d(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 112
    .line 113
    sget-object v1, Lbt/t;->N:Lzf/i;

    .line 114
    .line 115
    iget-object v0, v0, Lkq/q;->a:Ljava/lang/String;

    .line 116
    .line 117
    :try_start_0
    const-string/jumbo v2, "requestSync#actionResult"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Llq/k;->a()Llq/k;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption;

    .line 132
    .line 133
    sget-object v5, Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption$SyncType;->FULL_SYNC:Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption$SyncType;

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-direct {v4, v5, v6, v6}, Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption;-><init>(Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption$SyncType;ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4, v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/share/SyncOption;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)I

    .line 140
    .line 141
    .line 142
    invoke-static {}, Llq/f;->a()Llq/f;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupSyncResultCallback;)I

    .line 151
    .line 152
    .line 153
    invoke-static {}, Llq/f;->a()Llq/f;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v1, v2, Llq/f;->a:Lzf/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception v1

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string/jumbo v3, "requestSync#actionResult Exception : "

    .line 164
    .line 165
    .line 166
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_0
    iget-object v0, p0, Lbt/t;->E:Ljava/util/concurrent/ExecutorService;

    .line 184
    .line 185
    new-instance v1, Lbt/m;

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-direct {v1, p0, v2}, Lbt/m;-><init>(Lbt/t;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

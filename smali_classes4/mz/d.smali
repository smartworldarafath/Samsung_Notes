.class public final Lmz/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgg/f;

.field public final synthetic b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lmz/e;


# direct methods
.method public constructor <init>(Lmz/e;Lgg/f;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmz/d;->g:Lmz/e;

    .line 5
    .line 6
    iput-object p2, p0, Lmz/d;->a:Lgg/f;

    .line 7
    .line 8
    iput-object p3, p0, Lmz/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 9
    .line 10
    iput-object p4, p0, Lmz/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmz/d;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lmz/d;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmz/d;->a:Lgg/f;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lo30/o;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmz/d;->g:Lmz/e;

    .line 2
    .line 3
    iget-object v1, v0, Lmz/e;->g:Lig/f;

    .line 4
    .line 5
    iget-object v2, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lzz/a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object p0, v0, Lmz/e;->c:Lp6/a;

    .line 22
    .line 23
    iget-object v2, v0, Lmz/e;->i:Lmz/d;

    .line 24
    .line 25
    iget-object v1, v1, Lig/f;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lmz/l;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v1, 0x3e8

    .line 38
    .line 39
    int-to-long v3, v1

    .line 40
    invoke-virtual {p0, v2, v3, v4}, Lmz/j;->c(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iget-object v0, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 45
    .line 46
    const-string v1, "NETWORK_ISSUE"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->pauseConcurrency(Ljava/lang/String;Ljava/lang/Runnable;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v2, v1, Lig/f;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "isValidInternalSnapStart"

    .line 57
    .line 58
    invoke-static {v2, v3}, Lzz/a;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, p0, Lmz/d;->a:Lgg/f;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string p0, "isValidInternalSnapStart# verifyFail"

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Lgg/f;->Q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v2, v1, Lig/f;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const-string p0, "isValidInternalSnapStart# already cancelled"

    .line 83
    .line 84
    invoke-virtual {v3, p0}, Lgg/f;->Q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v2, p0, Lmz/d;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->isValid(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    const-string p0, "isValidInternalSnapStart# note file is invalid"

    .line 97
    .line 98
    invoke-virtual {v3, p0}, Lgg/f;->Q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {v0}, Lmz/e;->getState()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x3

    .line 107
    if-ne v4, v5, :cond_5

    .line 108
    .line 109
    iget-object v4, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->checkSkipDownloadNote()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    invoke-virtual {v0, p0}, Lmz/e;->r(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 122
    .line 123
    const-string v0, "SNAP_ERROR_VIEW_REATTACH"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->onError(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    const-string v4, "internalSnapStartInitialize"

    .line 130
    .line 131
    iget-object v6, p0, Lmz/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 132
    .line 133
    invoke-virtual {v0, v6, v2, v4}, Lmz/e;->s(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    iget-object v2, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    new-instance v6, Lgn0/a;

    .line 144
    .line 145
    invoke-direct {v6, p0, v3, v7, v8}, Lgn0/a;-><init>(Lmz/d;Lgg/f;J)V

    .line 146
    .line 147
    .line 148
    iget-object v9, p0, Lmz/d;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, p0, Lmz/d;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v4, v9, p0, v6}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->internalSnapStart(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v9, 0x0

    .line 156
    .line 157
    cmp-long p0, v7, v9

    .line 158
    .line 159
    if-gez p0, :cond_6

    .line 160
    .line 161
    iget-object p0, v1, Lig/f;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isSnapUploadCompleted(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_6

    .line 170
    .line 171
    const-string/jumbo p0, "setSnapDelayedState# caller: "

    .line 172
    .line 173
    .line 174
    const-string v1, "onStartOfflineModeForUpload"

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v1, "CoeditHandler"

    .line 181
    .line 182
    invoke-static {v1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lmz/e;->r(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v3, Lgg/f;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 191
    .line 192
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b:Landroid/os/Handler;

    .line 193
    .line 194
    new-instance v0, Lxz/b;

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    invoke-direct {v0, v3, v1}, Lxz/b;-><init>(Lgg/f;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_0
    return-void
.end method

.class public final synthetic Lmz/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmz/l;


# direct methods
.method public synthetic constructor <init>(Lmz/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmz/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmz/g;->b:Lmz/l;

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
    iget v0, p0, Lmz/g;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmz/g;->b:Lmz/l;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmz/l;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :pswitch_0
    const-string v0, "checkCoeditWithComposerRunningState, composerRunningState changed "

    .line 22
    .line 23
    iget-object v1, p0, Lmz/l;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_1
    invoke-virtual {p0}, Lmz/l;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-boolean v3, p0, Lmz/l;->g:Z

    .line 31
    .line 32
    if-ne v3, v2, :cond_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const-string v3, "CoeditHandlerManager"

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lmz/l;->g:Z

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " to "

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lmz/l;->g:Z

    .line 66
    .line 67
    iget-object v0, p0, Lmz/l;->d:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j3;

    .line 88
    .line 89
    iget-boolean v3, p0, Lmz/l;->g:Z

    .line 90
    .line 91
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j3;->a:Ljava/util/concurrent/CountDownLatch;

    .line 92
    .line 93
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m3;->l:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string/jumbo v6, "waitToCloseCoedit#onComposerRunningStateChanged# "

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    monitor-exit v1

    .line 118
    :goto_1
    return-void

    .line 119
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    throw p0

    .line 121
    :pswitch_1
    iget-object v0, p0, Lmz/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Lmz/l;->e:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_2
    iget-object v1, p0, Lmz/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    monitor-exit v0

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :catchall_2
    move-exception p0

    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_3
    iget-object v1, p0, Lmz/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_3
    iget-object v1, p0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    if-nez v1, :cond_a

    .line 163
    .line 164
    iget-object v1, p0, Lmz/l;->a:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-gt v1, v2, :cond_a

    .line 171
    .line 172
    iget-object v1, p0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lmz/n;

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    iget-object v5, v1, Lmz/n;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v5}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    iget-object v5, v1, Lmz/n;->c:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 192
    .line 193
    sget-object v6, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->BACKGROUND_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 194
    .line 195
    if-eq v5, v6, :cond_7

    .line 196
    .line 197
    sget-object v6, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->LIST_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 198
    .line 199
    if-ne v5, v6, :cond_6

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move v2, v3

    .line 203
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 204
    .line 205
    iget-object v2, p0, Lmz/l;->i:Lcom/bumptech/glide/load/engine/j;

    .line 206
    .line 207
    iget-boolean v5, v2, Lcom/bumptech/glide/load/engine/j;->b:Z

    .line 208
    .line 209
    if-eqz v5, :cond_8

    .line 210
    .line 211
    iget-boolean v2, v2, Lcom/bumptech/glide/load/engine/j;->c:Z

    .line 212
    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    iget-object v2, p0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    iget-object v2, v1, Lmz/n;->a:Lmz/m;

    .line 222
    .line 223
    invoke-interface {v2}, Lmz/m;->b()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    iget-object v2, p0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move-object v4, v1

    .line 236
    :cond_a
    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 237
    if-eqz v4, :cond_b

    .line 238
    .line 239
    iget-object v0, v4, Lmz/n;->a:Lmz/m;

    .line 240
    .line 241
    invoke-interface {v0}, Lmz/m;->d()V

    .line 242
    .line 243
    .line 244
    :cond_b
    iget-object p0, p0, Lmz/l;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 245
    .line 246
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 247
    .line 248
    .line 249
    :goto_6
    return-void

    .line 250
    :goto_7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    throw p0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

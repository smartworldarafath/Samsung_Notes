.class public final Landroidx/loader/content/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/loader/content/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/loader/content/i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu6/c;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lu6/c;

    .line 16
    .line 17
    iget-object v3, v1, Lu6/c;->q:Ljava/io/BufferedWriter;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Lu6/c;->x()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lu6/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Lu6/c;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lu6/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lu6/c;->v()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lu6/c;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lu6/c;->w:I

    .line 51
    .line 52
    :cond_1
    monitor-exit v0

    .line 53
    :goto_0
    return-object v2

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :pswitch_0
    invoke-static {}, Lti0/g;->b()Lti0/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lpi0/c;

    .line 63
    .line 64
    iget-object p0, p0, Lpi0/c;->b:Landroid/content/Intent;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lti0/g;->c(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    new-instance v0, Llf/a;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v3, Lzf/j;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Ljg0/a;

    .line 95
    .line 96
    invoke-direct {v4, v2, p0, v1}, Ljg0/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/util/List;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Llf/a;-><init>(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_2
    iget-object p0, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "[\\*/\\\\\\?:<>\\|\"]+"

    .line 114
    .line 115
    const-string v1, ""

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p0}, Lwg0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "ImportResolver"

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "addCategory, newFolderPath : "

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p0, ", newFolderUuid : "

    .line 163
    .line 164
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_3
    iget-object p0, p0, Landroidx/loader/content/i;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Landroidx/loader/content/a;

    .line 181
    .line 182
    iget-object v0, p0, Landroidx/loader/content/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    iget-object v3, p0, Landroidx/loader/content/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 187
    .line 188
    .line 189
    const/16 v3, 0xa

    .line 190
    .line 191
    :try_start_1
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    :try_start_2
    iget-object v3, p0, Landroidx/loader/content/a;->p:Landroidx/loader/content/b;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroidx/loader/content/b;->onLoadInBackground()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2
    :try_end_2
    .catch Landroidx/core/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception v3

    .line 202
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    :goto_2
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v2}, Landroidx/loader/content/a;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :catchall_1
    move-exception v3

    .line 216
    goto :goto_3

    .line 217
    :cond_2
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    :goto_3
    :try_start_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 219
    .line 220
    .line 221
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    invoke-virtual {p0, v2}, Landroidx/loader/content/a;->a(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

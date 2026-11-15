.class public final synthetic Lt20/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqh0/k;


# direct methods
.method public synthetic constructor <init>(Lqh0/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt20/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/x;->b:Lqh0/k;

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
    .locals 5

    .line 1
    iget v0, p0, Lt20/x;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt20/x;->b:Lqh0/k;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt20/c0;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lt20/c0;->b:Lb20/p;

    .line 14
    .line 15
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    iget-object v2, v0, Lt20/c0;->o:Landroid/os/PowerManager$WakeLock;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "AiDrawingManager"

    .line 30
    .line 31
    const-string/jumbo v3, "wakeLockForDim#"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lt20/c0;->o:Landroid/os/PowerManager$WakeLock;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string v1, "AiDrawingManager"

    .line 46
    .line 47
    const-string/jumbo v2, "wakeLockForDim# isHeld"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    :try_start_2
    const-string v2, "AiDrawingManager"

    .line 59
    .line 60
    const-string/jumbo v3, "wakeLockForDim# acquire"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "power"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/os/PowerManager;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v3, 0x30000006

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lt20/c0;->o:Landroid/os/PowerManager$WakeLock;

    .line 91
    .line 92
    const-wide/32 v2, 0xea60

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    :goto_0
    iget-object v0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lt20/c0;

    .line 102
    .line 103
    iget-object v1, v0, Lt20/c0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, Lt20/c0;->a(Lt20/c0;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lt20/c0;

    .line 113
    .line 114
    iget-object v0, v0, Lt20/c0;->c:Lt20/k;

    .line 115
    .line 116
    iget-object v1, v0, Lt20/k;->g:Lt20/i;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lt20/k;->a()V

    .line 121
    .line 122
    .line 123
    :cond_3
    const-string v0, "813"

    .line 124
    .line 125
    const-string v1, "8383"

    .line 126
    .line 127
    iget-object v2, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lt20/c0;

    .line 130
    .line 131
    iget-object v2, v2, Lt20/c0;->e:Lx20/e;

    .line 132
    .line 133
    iget-object v2, v2, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    iput v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 137
    .line 138
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Y:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "802"

    .line 144
    .line 145
    const-string v1, "8509"

    .line 146
    .line 147
    iget-object v2, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lt20/c0;

    .line 150
    .line 151
    iget-object v2, v2, Lt20/c0;->e:Lx20/e;

    .line 152
    .line 153
    iget v2, v2, Lx20/e;->n:I

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    if-gt v2, v4, :cond_4

    .line 157
    .line 158
    const-string v2, "a"

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const/4 v4, 0x2

    .line 162
    if-ne v2, v4, :cond_5

    .line 163
    .line 164
    const-string v2, "b"

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    if-ne v2, v3, :cond_6

    .line 168
    .line 169
    const-string v2, "c"

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    const/4 v3, 0x4

    .line 173
    if-ne v2, v3, :cond_7

    .line 174
    .line 175
    const-string v2, "d"

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    const-string v2, "e"

    .line 179
    .line 180
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lt20/c0;

    .line 186
    .line 187
    iget-object v0, p0, Lt20/c0;->c:Lt20/k;

    .line 188
    .line 189
    iget-object v0, v0, Lt20/k;->g:Lt20/i;

    .line 190
    .line 191
    iget-object p0, p0, Lt20/c0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 192
    .line 193
    iget-object v1, v0, Lt20/i;->b:Lt20/k;

    .line 194
    .line 195
    iget-object v1, v1, Lt20/k;->e:Lo30/a1;

    .line 196
    .line 197
    new-instance v2, Lt20/f;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-direct {v2, v0, p0, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    iget-object p0, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lt20/e;

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lt20/e;->o(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    throw p0

    .line 213
    :pswitch_0
    const-string v0, "AiDrawingManager"

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v2, "handleSelectionPositionUpdate, caller: notifyComposerViewTouchEnd from touchedContentRect, prevState: "

    .line 218
    .line 219
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lt20/c0;

    .line 225
    .line 226
    iget-object v2, p0, Lt20/c0;->e:Lx20/e;

    .line 227
    .line 228
    invoke-virtual {v2}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Lt20/c0;->b(Lt20/c0;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

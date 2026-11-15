.class public final synthetic Lhn/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lhn/j;

.field public final synthetic b:Lhn/k;


# direct methods
.method public synthetic constructor <init>(Lhn/j;Lhn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn/h;->a:Lhn/j;

    .line 5
    .line 6
    iput-object p2, p0, Lhn/h;->b:Lhn/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhn/h;->a:Lhn/j;

    .line 7
    .line 8
    iget-boolean v1, v0, Lhn/j;->g:Z

    .line 9
    .line 10
    iget-object p0, p0, Lhn/h;->b:Lhn/k;

    .line 11
    .line 12
    const-string v2, "FastDecoder#FastDecoderThread"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lhn/k;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, " is cancelled - mMediaToolHandler"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v2, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lhn/j;->a()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "MediaToolHandler CODE "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v2, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v1, p1, Landroid/os/Message;->what:I

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eq v1, v3, :cond_7

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    if-eq v1, v3, :cond_5

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    if-eq v1, v3, :cond_1

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iput-wide v5, p0, Lhn/k;->e:J

    .line 70
    .line 71
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 72
    .line 73
    const-string/jumbo v1, "smtu analysis Failed - error code: "

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "MediaToolHandler MT_QUIT_DONE "

    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lhn/j;->z:Lhn/k;

    .line 86
    .line 87
    iget-object v2, v2, Lhn/k;->k:Lhn/g;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const-string v3, "error"

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "Decode "

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v3, v2, Lhn/g;->d:Lhn/d;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iget-object v5, v2, Lhn/g;->a:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v6, 0x10

    .line 109
    .line 110
    invoke-virtual {v3, v6, p1, v5, v1}, Lhn/d;->n(IILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v2}, Lhn/g;->a()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, v0, Lhn/j;->i:Lhm0/a;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Lhm0/a;->a()V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-wide v0, p0, Lhn/k;->h:J

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    iget-wide v5, p0, Lhn/k;->e:J

    .line 130
    .line 131
    sub-long/2addr v2, v5

    .line 132
    add-long/2addr v2, v0

    .line 133
    iput-wide v2, p0, Lhn/k;->h:J

    .line 134
    .line 135
    return v4

    .line 136
    :cond_5
    iget-wide v5, p0, Lhn/k;->h:J

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    iget-wide v9, p0, Lhn/k;->e:J

    .line 143
    .line 144
    sub-long/2addr v7, v9

    .line 145
    add-long/2addr v7, v5

    .line 146
    iput-wide v7, p0, Lhn/k;->h:J

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iput-wide v5, p0, Lhn/k;->e:J

    .line 153
    .line 154
    iget p0, p1, Landroid/os/Message;->arg1:I

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v3, "MediaToolHandler MT_DECODE_DONE_NEXT_READY  - Size : "

    .line 159
    .line 160
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v2, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lhn/j;->c(Landroid/os/Message;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    iget-object p0, v0, Lhn/j;->v:La0/i;

    .line 181
    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    const/16 p1, 0x64

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 187
    .line 188
    .line 189
    return v4

    .line 190
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    iput-wide v5, p0, Lhn/k;->e:J

    .line 195
    .line 196
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v5, "MediaToolHandler MT_DECODE_DONE  - Size : "

    .line 201
    .line 202
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v2, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p1}, Lhn/j;->c(Landroid/os/Message;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_9

    .line 220
    .line 221
    :cond_8
    :goto_0
    return v4

    .line 222
    :cond_9
    iget-wide v5, v0, Lhn/j;->y:J

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v1, "Decode file size total: "

    .line 227
    .line 228
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v2, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Lhn/j;->v:La0/i;

    .line 242
    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    const/16 v1, 0x65

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object p1, v0, Lhn/j;->i:Lhm0/a;

    .line 251
    .line 252
    if-eqz p1, :cond_b

    .line 253
    .line 254
    invoke-virtual {p1}, Lhm0/a;->a()V

    .line 255
    .line 256
    .line 257
    :cond_b
    iget-wide v0, p0, Lhn/k;->h:J

    .line 258
    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    iget-wide v5, p0, Lhn/k;->e:J

    .line 264
    .line 265
    sub-long/2addr v2, v5

    .line 266
    add-long/2addr v2, v0

    .line 267
    iput-wide v2, p0, Lhn/k;->h:J

    .line 268
    .line 269
    return v4
.end method

.class public final Lhm0/a;
.super Ljava/lang/Thread;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final synthetic a:I

.field public b:Lcom/samsung/mmfw/mediatool/MediaToolWrapper;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhm0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;Lhm0/b;I)V
    .locals 0

    .line 2
    iput p3, p0, Lhm0/a;->a:I

    iput-object p1, p0, Lhm0/a;->b:Lcom/samsung/mmfw/mediatool/MediaToolWrapper;

    iput-object p2, p0, Lhm0/a;->c:Ljava/lang/Object;

    const-string p1, "MediaToolWrapper thread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "MediaTool"

    .line 2
    .line 3
    const-string v1, "MediaTool:deinit"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhm0/a;->b:Lcom/samsung/mmfw/mediatool/MediaToolWrapper;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    iget v0, p0, Lhm0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lhm0/a;->b:Lcom/samsung/mmfw/mediatool/MediaToolWrapper;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    :cond_0
    :goto_0
    if-nez v2, :cond_5

    .line 16
    .line 17
    const-wide/16 v4, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 20
    .line 21
    .line 22
    iget v4, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 23
    .line 24
    invoke-static {v0, v4}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)I

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    const/4 v3, -0x4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v4, v3, :cond_4

    .line 33
    .line 34
    if-eq v4, v1, :cond_4

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v4, v3, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    if-eq v4, v3, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    if-eq v4, v3, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_1
    iget v2, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->e(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 54
    .line 55
    invoke-static {v0, v3}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a:Lhm0/b;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    int-to-long v7, v2

    .line 64
    invoke-interface {v3, v4, v7, v8, v6}, Lhm0/b;->k(IJLjava/nio/ByteBuffer;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    move v3, v4

    .line 68
    move v2, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget v2, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 77
    .line 78
    invoke-static {v0, v3}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->d(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iget-object v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a:Lhm0/b;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v3, v4, v6, v7, v2}, Lhm0/b;->k(IJLjava/nio/ByteBuffer;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget v2, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 91
    .line 92
    invoke-static {v0, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->e(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 97
    .line 98
    invoke-static {v0, v3}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lhm0/a;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lkp/a;

    .line 104
    .line 105
    invoke-virtual {v0, v3, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    iget p0, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 114
    .line 115
    invoke-static {v0, p0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)V

    .line 116
    .line 117
    .line 118
    :catch_1
    :cond_5
    return-void

    .line 119
    :pswitch_1
    iget-object v0, p0, Lhm0/a;->b:Lcom/samsung/mmfw/mediatool/MediaToolWrapper;

    .line 120
    .line 121
    const/4 v1, -0x1

    .line 122
    const/4 v2, 0x0

    .line 123
    move v3, v1

    .line 124
    :cond_6
    :goto_2
    if-nez v2, :cond_b

    .line 125
    .line 126
    const-wide/16 v4, 0x64

    .line 127
    .line 128
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 129
    .line 130
    .line 131
    iget v4, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 132
    .line 133
    invoke-static {v0, v4}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)I

    .line 134
    .line 135
    .line 136
    move-result v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 137
    if-eq v3, v4, :cond_6

    .line 138
    .line 139
    const/4 v3, -0x4

    .line 140
    const/4 v5, 0x1

    .line 141
    if-eq v4, v3, :cond_a

    .line 142
    .line 143
    if-eq v4, v1, :cond_a

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    if-eq v4, v3, :cond_9

    .line 147
    .line 148
    const/4 v3, 0x6

    .line 149
    if-eq v4, v3, :cond_9

    .line 150
    .line 151
    const/4 v3, 0x7

    .line 152
    if-eq v4, v3, :cond_7

    .line 153
    .line 154
    move v3, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    :try_start_3
    iget v2, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 157
    .line 158
    invoke-static {v0, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->e(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 163
    .line 164
    invoke-static {v0, v3}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a:Lhm0/b;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    int-to-long v7, v2

    .line 173
    invoke-interface {v3, v4, v7, v8, v6}, Lhm0/b;->k(IJLjava/nio/ByteBuffer;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_3
    move v3, v4

    .line 177
    move v2, v5

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    iget v2, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 180
    .line 181
    invoke-static {v0, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 186
    .line 187
    invoke-static {v0, v3}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->d(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    iget-object v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->a:Lhm0/b;

    .line 192
    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-interface {v3, v4, v6, v7, v2}, Lhm0/b;->k(IJLjava/nio/ByteBuffer;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    iget v2, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 200
    .line 201
    invoke-static {v0, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->e(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget v3, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 206
    .line 207
    invoke-static {v0, v3}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lhm0/a;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Lld/r;

    .line 213
    .line 214
    invoke-virtual {v0, v3, v2}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->i(Lhm0/b;I)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catch_2
    move-exception p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    iget p0, v0, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->c:I

    .line 223
    .line 224
    invoke-static {v0, p0}, Lcom/samsung/mmfw/mediatool/MediaToolWrapper;->b(Lcom/samsung/mmfw/mediatool/MediaToolWrapper;I)V

    .line 225
    .line 226
    .line 227
    :catch_3
    :cond_b
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

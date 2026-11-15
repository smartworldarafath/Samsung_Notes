.class public final Lio/grpc/internal/p3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/o0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/grpc/internal/v3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/p3;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/p3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/grpc/internal/p3;->a:I

    iput-object p1, p0, Lio/grpc/internal/p3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/l;)V
    .locals 6

    .line 1
    iget v0, p0, Lio/grpc/internal/p3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/p3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrn0/t;

    .line 9
    .line 10
    iput-object p1, v0, Lrn0/t;->m:Lio/grpc/l;

    .line 11
    .line 12
    iget-boolean v0, v0, Lrn0/t;->l:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/grpc/o0;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lio/grpc/o0;->a(Lio/grpc/l;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lio/grpc/o0;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lio/grpc/o0;->a(Lio/grpc/l;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lio/grpc/internal/p3;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lrn0/h;

    .line 34
    .line 35
    iget-object p0, p0, Lrn0/h;->k:Lio/grpc/o0;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lio/grpc/o0;->a(Lio/grpc/l;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lio/grpc/internal/p3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lio/grpc/internal/z3;

    .line 44
    .line 45
    iget-object v1, v0, Lio/grpc/internal/z3;->j:Lio/grpc/c;

    .line 46
    .line 47
    iget-object p0, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lio/grpc/c;

    .line 50
    .line 51
    iget-object v2, p1, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 52
    .line 53
    sget-object v3, Lio/grpc/ConnectivityState;->SHUTDOWN:Lio/grpc/ConnectivityState;

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    sget-object v3, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 60
    .line 61
    if-eq v2, v3, :cond_2

    .line 62
    .line 63
    sget-object v4, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 64
    .line 65
    if-ne v2, v4, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Lio/grpc/c;->D()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v4, v0, Lio/grpc/internal/z3;->l:Lio/grpc/ConnectivityState;

    .line 71
    .line 72
    if-ne v4, v3, :cond_5

    .line 73
    .line 74
    sget-object v3, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 75
    .line 76
    if-ne v2, v3, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    sget-object v3, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 80
    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lio/grpc/internal/z3;->F()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget-object v3, Lio/grpc/internal/w3;->a:[I

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    aget v3, v3, v4

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-eq v3, v4, :cond_9

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    if-eq v3, v4, :cond_8

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    if-eq v3, v4, :cond_7

    .line 103
    .line 104
    const/4 p0, 0x4

    .line 105
    if-ne v3, p0, :cond_6

    .line 106
    .line 107
    new-instance p0, Lio/grpc/k0;

    .line 108
    .line 109
    iget-object p1, p1, Lio/grpc/l;->b:Lio/grpc/p1;

    .line 110
    .line 111
    invoke-static {p1}, Lio/grpc/l0;->a(Lio/grpc/p1;)Lio/grpc/l0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v0, "Unsupported state:"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_7
    new-instance p1, Lio/grpc/k0;

    .line 140
    .line 141
    new-instance v3, Lio/grpc/l0;

    .line 142
    .line 143
    const-string/jumbo v4, "subchannel"

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v4}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lio/grpc/p1;->e:Lio/grpc/p1;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-direct {v3, p0, v4, v5}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/p1;Z)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, v3}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 156
    .line 157
    .line 158
    move-object p0, p1

    .line 159
    goto :goto_0

    .line 160
    :cond_8
    new-instance p0, Lio/grpc/k0;

    .line 161
    .line 162
    sget-object p1, Lio/grpc/internal/z3;->m:Lio/grpc/l0;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_9
    new-instance p0, Lio/grpc/internal/y3;

    .line 169
    .line 170
    invoke-direct {p0, v0}, Lio/grpc/internal/y3;-><init>(Lio/grpc/internal/z3;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iput-object v2, v0, Lio/grpc/internal/z3;->l:Lio/grpc/ConnectivityState;

    .line 174
    .line 175
    invoke-virtual {v1, v2, p0}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_2
    iget-object v0, p0, Lio/grpc/internal/p3;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lio/grpc/internal/v3;

    .line 182
    .line 183
    iget-object v1, v0, Lio/grpc/internal/v3;->m:Landroidx/appcompat/widget/a;

    .line 184
    .line 185
    iget-boolean v2, v0, Lio/grpc/internal/v3;->s:Z

    .line 186
    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    sget-object v0, Lio/grpc/internal/v3;->x:Ljava/util/logging/Logger;

    .line 190
    .line 191
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 192
    .line 193
    iget-object p0, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lio/grpc/internal/t3;

    .line 196
    .line 197
    iget-object p0, p0, Lio/grpc/internal/t3;->a:Lio/grpc/c;

    .line 198
    .line 199
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string p1, "Ignoring health status {0} for subchannel {1} as this is not under a petiole policy"

    .line 204
    .line 205
    invoke-virtual {v0, v1, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    sget-object v2, Lio/grpc/internal/v3;->x:Ljava/util/logging/Logger;

    .line 210
    .line 211
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 212
    .line 213
    iget-object v4, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Lio/grpc/internal/t3;

    .line 216
    .line 217
    iget-object v4, v4, Lio/grpc/internal/t3;->a:Lio/grpc/c;

    .line 218
    .line 219
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string v5, "Received health status {0} for subchannel {1}"

    .line 224
    .line 225
    invoke-virtual {v2, v3, v5, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lio/grpc/internal/t3;

    .line 231
    .line 232
    iput-object p1, v2, Lio/grpc/internal/t3;->d:Lio/grpc/l;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroidx/appcompat/widget/a;->h()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    iget-object p1, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lio/grpc/internal/t3;

    .line 243
    .line 244
    iget-object v2, v0, Lio/grpc/internal/v3;->l:Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/appcompat/widget/a;->d()Ljava/net/SocketAddress;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne p1, v1, :cond_b

    .line 255
    .line 256
    iget-object p0, p0, Lio/grpc/internal/p3;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lio/grpc/internal/t3;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Lio/grpc/internal/v3;->R(Lio/grpc/internal/t3;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    :goto_2
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

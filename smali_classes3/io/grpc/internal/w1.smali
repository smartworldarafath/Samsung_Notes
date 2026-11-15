.class public final Lio/grpc/internal/w1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7/l;


# direct methods
.method public synthetic constructor <init>(Li7/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/w1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/w1;->b:Li7/l;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio/grpc/internal/w1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 9
    .line 10
    iget-object v2, v1, Li7/l;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lio/grpc/internal/y1;

    .line 13
    .line 14
    iget-object v2, v2, Lio/grpc/internal/y1;->u:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, v1, Li7/l;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lio/grpc/internal/v1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 24
    .line 25
    iget-object v1, v1, Li7/l;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lio/grpc/internal/y1;

    .line 28
    .line 29
    iget-object v1, v1, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 30
    .line 31
    iget-object v1, v1, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 32
    .line 33
    sget-object v2, Lio/grpc/ConnectivityState;->SHUTDOWN:Lio/grpc/ConnectivityState;

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 38
    .line 39
    iget-object v1, v1, Li7/l;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lio/grpc/internal/y1;

    .line 42
    .line 43
    iget-object v1, v1, Lio/grpc/internal/y1;->u:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 52
    .line 53
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lio/grpc/internal/y1;

    .line 56
    .line 57
    iget-object v1, v0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 58
    .line 59
    new-instance v2, Lio/grpc/internal/s1;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, v0, v3}, Lio/grpc/internal/s1;-><init>(Lio/grpc/internal/y1;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_0
    iget-object v1, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 70
    .line 71
    iget-object v2, v1, Li7/l;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lio/grpc/internal/y1;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    iput-object v3, v2, Lio/grpc/internal/y1;->p:Lio/grpc/internal/y0;

    .line 77
    .line 78
    iget-object v4, v2, Lio/grpc/internal/y1;->z:Lio/grpc/p1;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v1, v2, Lio/grpc/internal/y1;->x:Lio/grpc/internal/v1;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v1, 0x0

    .line 89
    :goto_0
    const-string v2, "Unexpected non-null activeTransport"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 95
    .line 96
    iget-object v1, v0, Li7/l;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lio/grpc/internal/v1;

    .line 99
    .line 100
    iget-object v0, v0, Li7/l;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lio/grpc/internal/y1;

    .line 103
    .line 104
    iget-object v0, v0, Lio/grpc/internal/y1;->z:Lio/grpc/p1;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lio/grpc/internal/e1;->e(Lio/grpc/p1;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_2
    iget-object v4, v2, Lio/grpc/internal/y1;->w:Lio/grpc/internal/v1;

    .line 112
    .line 113
    iget-object v1, v1, Li7/l;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lio/grpc/internal/v1;

    .line 116
    .line 117
    if-ne v4, v1, :cond_4

    .line 118
    .line 119
    iput-object v1, v2, Lio/grpc/internal/y1;->x:Lio/grpc/internal/v1;

    .line 120
    .line 121
    iget-object v1, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 122
    .line 123
    iget-object v1, v1, Li7/l;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lio/grpc/internal/y1;

    .line 126
    .line 127
    iput-object v3, v1, Lio/grpc/internal/y1;->w:Lio/grpc/internal/v1;

    .line 128
    .line 129
    iget-object v1, v1, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 130
    .line 131
    invoke-virtual {v1}, Lov0/n;->g()Lio/grpc/a;

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 135
    .line 136
    iget-object v1, v1, Li7/l;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lio/grpc/internal/y1;

    .line 139
    .line 140
    sget-object v2, Lio/grpc/ConnectivityState;->READY:Lio/grpc/ConnectivityState;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lio/grpc/internal/y1;->f(Lio/grpc/internal/y1;Lio/grpc/ConnectivityState;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 146
    .line 147
    iget-object v2, v1, Li7/l;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lio/grpc/internal/y1;

    .line 150
    .line 151
    iget-object v3, v2, Lio/grpc/internal/y1;->A:Lio/grpc/internal/o5;

    .line 152
    .line 153
    iget-object v4, v2, Lio/grpc/internal/y1;->B:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, v2, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 156
    .line 157
    invoke-virtual {v2}, Lov0/n;->g()Lio/grpc/a;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, v2}, Li7/l;->q(Li7/l;Lio/grpc/a;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 166
    .line 167
    iget-object v2, v2, Li7/l;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lio/grpc/internal/y1;

    .line 170
    .line 171
    iget-object v2, v2, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 172
    .line 173
    invoke-virtual {v2}, Lov0/n;->g()Lio/grpc/a;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v5, Lio/grpc/t;->e:La7/c0;

    .line 178
    .line 179
    iget-object v2, v2, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 180
    .line 181
    invoke-virtual {v2, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v2, :cond_3

    .line 188
    .line 189
    const-string v2, ""

    .line 190
    .line 191
    :cond_3
    iget-object v0, v0, Lio/grpc/internal/w1;->b:Li7/l;

    .line 192
    .line 193
    iget-object v5, v0, Li7/l;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Lio/grpc/internal/y1;

    .line 196
    .line 197
    iget-object v5, v5, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 198
    .line 199
    invoke-virtual {v5}, Lov0/n;->g()Lio/grpc/a;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v6, Lio/grpc/internal/i5;->a:La7/c0;

    .line 204
    .line 205
    iget-object v5, v5, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lio/grpc/SecurityLevel;

    .line 212
    .line 213
    invoke-static {v0, v5}, Li7/l;->s(Li7/l;Lio/grpc/SecurityLevel;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v5, v3, Lio/grpc/internal/o5;->a:Lio/grpc/d1;

    .line 218
    .line 219
    sget-object v6, Lio/grpc/internal/o5;->c:Lio/grpc/s0;

    .line 220
    .line 221
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-wide/16 v7, 0x1

    .line 230
    .line 231
    invoke-interface/range {v5 .. v10}, Lio/grpc/d1;->h(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    iget-object v11, v3, Lio/grpc/internal/o5;->a:Lio/grpc/d1;

    .line 235
    .line 236
    sget-object v12, Lio/grpc/internal/o5;->e:Lio/grpc/s0;

    .line 237
    .line 238
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    const-wide/16 v13, 0x1

    .line 247
    .line 248
    invoke-interface/range {v11 .. v16}, Lio/grpc/d1;->b(Lio/grpc/s0;JLjava/util/List;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_1
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

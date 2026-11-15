.class public final Lmy/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnx/a;


# instance fields
.field public final synthetic a:Lmy/g;


# direct methods
.method public constructor <init>(Lmy/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy/a;->a:Lmy/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lly/b;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lmy/a;->a:Lmy/g;

    .line 2
    .line 3
    iget-object v0, p0, Lmy/b;->f:Ltx/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ltx/a;

    .line 9
    .line 10
    iget-boolean v0, v0, Ltx/a;->S:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_11

    .line 26
    .line 27
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Llx/a;

    .line 33
    .line 34
    sget-object v0, Llx/a;->A:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "setCanvasContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Llx/a;->p:Lly/b;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "setCanvasContainer : call again"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {p1}, Lnx/b;->getCanvasControl()Lnx/c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Llx/a;->d:Lnx/c;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget v3, p0, Llx/a;->x:I

    .line 66
    .line 67
    check-cast v2, Lly/d;

    .line 68
    .line 69
    iget v4, v2, Lly/d;->d:I

    .line 70
    .line 71
    if-eq v4, v3, :cond_2

    .line 72
    .line 73
    iput v3, v2, Lly/d;->d:I

    .line 74
    .line 75
    invoke-virtual {v2}, Lly/d;->a()V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v2, Lzf/b;

    .line 79
    .line 80
    const/16 v3, 0x1b

    .line 81
    .line 82
    invoke-direct {v2, p0, v3}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Llx/a;->d:Lnx/c;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    check-cast v3, Lly/d;

    .line 90
    .line 91
    iput-object v2, v3, Lly/d;->c:Lzf/b;

    .line 92
    .line 93
    :cond_3
    invoke-interface {p1}, Lnx/b;->getView()Lnx/f;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, p0

    .line 98
    check-cast v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 99
    .line 100
    instance-of v4, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 101
    .line 102
    if-eqz v4, :cond_10

    .line 103
    .line 104
    move-object v4, v2

    .line 105
    check-cast v4, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 106
    .line 107
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string/jumbo v7, "setView : "

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v0, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v3, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 136
    .line 137
    iget-object v5, v3, Llx/a;->d:Lnx/c;

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    check-cast v5, Lly/d;

    .line 142
    .line 143
    iput-object v4, v5, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 144
    .line 145
    instance-of v4, v2, Landroid/view/View;

    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    move-object v1, v2

    .line 150
    check-cast v1, Landroid/view/View;

    .line 151
    .line 152
    :cond_4
    iput-object v1, v5, Lly/d;->b:Landroid/view/View;

    .line 153
    .line 154
    :cond_5
    iget-boolean v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->a0:Z

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c2()V

    .line 159
    .line 160
    .line 161
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 162
    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v1, v3, Llx/a;->d:Lnx/c;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    check-cast v1, Lly/d;

    .line 171
    .line 172
    invoke-virtual {v1}, Lly/d;->a()V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->X:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 180
    .line 181
    invoke-interface {v1, v2}, Lnx/f;->setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 189
    .line 190
    invoke-interface {v1, v2}, Lnx/f;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_1
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->e2()V

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-interface {p1}, Lnx/b;->getSettingView()Lox/e;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Llx/a;->i:Lox/e;

    .line 201
    .line 202
    iget-object v1, p0, Llx/a;->d:Lnx/c;

    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    check-cast v1, Lly/d;

    .line 207
    .line 208
    invoke-virtual {v1}, Lly/d;->a()V

    .line 209
    .line 210
    .line 211
    :cond_b
    invoke-interface {p1}, Lnx/b;->getView()Lnx/f;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Llx/a;->i:Lox/e;

    .line 215
    .line 216
    if-nez v1, :cond_c

    .line 217
    .line 218
    const-string/jumbo v1, "there is not general setting view"

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_c
    invoke-interface {v1}, Lox/e;->getPenSettingPopup()Lox/a;

    .line 226
    .line 227
    .line 228
    const-string v1, "not needed to set pen info"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-virtual {p0}, Llx/a;->O1()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 237
    .line 238
    const/4 v1, 0x7

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    const/4 v2, 0x4

    .line 242
    invoke-interface {v0, v2, v1}, Lnx/f;->setToolTypeAction(II)V

    .line 243
    .line 244
    .line 245
    :cond_d
    iget-object v0, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 246
    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    const/4 v2, 0x6

    .line 250
    invoke-interface {v0, v2, v1}, Lnx/f;->setToolTypeAction(II)V

    .line 251
    .line 252
    .line 253
    :cond_e
    iget-object v0, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 254
    .line 255
    if-eqz v0, :cond_f

    .line 256
    .line 257
    const/4 v1, 0x5

    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-interface {v0, v1, v2}, Lnx/f;->setToolTypeAction(II)V

    .line 260
    .line 261
    .line 262
    :cond_f
    iput-object p1, p0, Llx/a;->p:Lly/b;

    .line 263
    .line 264
    const/16 p1, 0x2bc0

    .line 265
    .line 266
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    const-string p1, "IView is not SpenPaintingView!!"

    .line 277
    .line 278
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_11
    return-void
.end method

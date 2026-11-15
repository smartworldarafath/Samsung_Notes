.class public final synthetic Ls50/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls50/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls50/j;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls50/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls50/c;->b:Ls50/j;

    .line 4
    .line 5
    iput-object p2, p0, Ls50/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ls50/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls50/c;->b:Ls50/j;

    .line 7
    .line 8
    iget-object v1, v0, Ls50/j;->a:Ls50/a;

    .line 9
    .line 10
    iget-object v1, v1, Ls50/a;->a:Ls50/m;

    .line 11
    .line 12
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Ls50/j;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "reopenCoedit#delay# isNotAvailableActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Ls50/j;->a:Ls50/a;

    .line 31
    .line 32
    iget-object v2, v1, Ls50/a;->e:Lo00/c;

    .line 33
    .line 34
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 35
    .line 36
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 37
    .line 38
    sget-object v3, Ls50/j;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Le10/e;->e(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Ls50/a;->f:Lg20/e;

    .line 44
    .line 45
    iget-object v2, v2, Lg20/e;->b:Lg20/x;

    .line 46
    .line 47
    invoke-virtual {v2}, Lg20/x;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v1, Ls50/a;->c:Lp20/b;

    .line 55
    .line 56
    iget-object v2, v2, Lp20/b;->r:Lr30/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lr30/a;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v2, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    const-string/jumbo v2, "reopenCoedit# delay"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x1f4

    .line 74
    .line 75
    :goto_1
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v0, v3}, Ls50/j;->g(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v1, Ls50/a;->f:Lg20/e;

    .line 80
    .line 81
    iget-object v5, v5, Lg20/e;->b:Lg20/x;

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lg20/x;->j(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Ls50/a;->c:Lp20/b;

    .line 87
    .line 88
    invoke-virtual {v3}, Lp20/b;->n()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Ls50/a;->i:Lb20/p;

    .line 92
    .line 93
    iget-object v3, v3, Lb20/a;->d:Ljg/c;

    .line 94
    .line 95
    iget-object v3, v3, Ljg/c;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ly10/f;

    .line 98
    .line 99
    iget-object v5, v1, Ls50/a;->e:Lo00/c;

    .line 100
    .line 101
    iget-object v5, v5, Lo00/c;->b:Lo00/d;

    .line 102
    .line 103
    iget-object v5, v5, Lo00/d;->a:Lsh0/a;

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ly10/f;->m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v3, Ly10/f;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    invoke-virtual {v3, v5, v4, v4}, Ly10/f;->l(III)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Ls50/a;->f:Lg20/e;

    .line 118
    .line 119
    iget-object v3, v3, Lg20/e;->k:Lg20/o;

    .line 120
    .line 121
    const-string/jumbo v4, "reopenCoedit"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lg20/o;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, Ls50/a;->e:Lo00/c;

    .line 128
    .line 129
    iget-object v3, v3, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Ls50/a;->i:Lb20/p;

    .line 135
    .line 136
    iget-object v3, v3, Lb20/p;->Q:Ld20/r;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-virtual {v3, v4, v4}, Ld20/r;->d(ZZ)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v1, Ls50/a;->c:Lp20/b;

    .line 143
    .line 144
    invoke-virtual {v3}, Lp20/b;->f()V

    .line 145
    .line 146
    .line 147
    iget-object v3, v1, Ls50/a;->e:Lo00/c;

    .line 148
    .line 149
    iget-object v3, v3, Lo00/c;->c:Lp00/b;

    .line 150
    .line 151
    invoke-virtual {v3}, Lp00/b;->a()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v1, Ls50/a;->i:Lb20/p;

    .line 155
    .line 156
    iget-object v3, v3, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Ls50/a;->e:Lo00/c;

    .line 162
    .line 163
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 164
    .line 165
    invoke-virtual {v3}, Le10/s;->b()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Ls50/a;->i:Lb20/p;

    .line 169
    .line 170
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Ls50/c;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    iget-object p0, p0, Ls50/c;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v3, v0, p0, v4}, Ls50/c;-><init>(Ls50/j;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    int-to-long v4, v2

    .line 183
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void

    .line 187
    :pswitch_0
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 188
    .line 189
    const-string v1, "onRequestReopenCoedit# pending"

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Ls50/c;->b:Ls50/j;

    .line 195
    .line 196
    iget-object p0, p0, Ls50/c;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ls50/j;->e(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_1
    iget-object v0, p0, Ls50/c;->b:Ls50/j;

    .line 203
    .line 204
    iget-object v1, v0, Ls50/j;->a:Ls50/a;

    .line 205
    .line 206
    iget-object v2, v1, Ls50/a;->a:Ls50/m;

    .line 207
    .line 208
    iget-object v2, v2, Ls50/m;->a:Lf/p;

    .line 209
    .line 210
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    sget-object p0, Ls50/j;->f:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v0, "reopenCoedit# isNotAvailableActivity"

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Ls50/a;->e:Lo00/c;

    .line 225
    .line 226
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 227
    .line 228
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Le10/e;->g(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_3
    new-instance v2, Landroid/os/Bundle;

    .line 235
    .line 236
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v2, v0, Ls50/j;->e:Landroid/os/Bundle;

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-virtual {v1, v2, v3, v3}, Ls50/a;->e(Landroid/os/Bundle;ZZ)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Ls50/j;->c:Ls50/i;

    .line 246
    .line 247
    check-cast v1, Ls50/h0;

    .line 248
    .line 249
    iget-object v1, v1, Ls50/h0;->c:Lm60/b;

    .line 250
    .line 251
    iget-object v1, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lz10/d;

    .line 254
    .line 255
    iget-object v1, v1, Lz10/d;->c:Lc60/d;

    .line 256
    .line 257
    new-instance v2, Landroidx/compose/foundation/lazy/layout/v0;

    .line 258
    .line 259
    const/16 v3, 0x19

    .line 260
    .line 261
    iget-object p0, p0, Ls50/c;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v2, v0, p0, v3}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lc60/d;->o0(Landroidx/compose/foundation/lazy/layout/v0;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

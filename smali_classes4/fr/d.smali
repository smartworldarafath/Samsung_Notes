.class public final Lfr/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr/d;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/task/i;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfr/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr/d;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfr/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lfr/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lfr/d;->d:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    iput p5, p0, Lfr/d;->f:I

    iput p6, p0, Lfr/d;->g:I

    return-void
.end method

.method public constructor <init>(Ldq/r;ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/common/task/i;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfr/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr/d;->i:Ljava/lang/Object;

    iput p2, p0, Lfr/d;->f:I

    iput-object p3, p0, Lfr/d;->b:Ljava/lang/String;

    iput-object p4, p0, Lfr/d;->c:Ljava/lang/String;

    iput-object p5, p0, Lfr/d;->d:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    iput p6, p0, Lfr/d;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lfr/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lfr/d;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lbr/d;

    .line 13
    .line 14
    iget-object v1, v1, Lbr/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lir/a;

    .line 17
    .line 18
    iget-object v2, v1, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lfr/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, p0, Lfr/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v5, v3, v0, v4}, Landroidx/compose/runtime/tooling/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lfr/d;->d:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v0, p0, Lfr/d;->f:I

    .line 52
    .line 53
    iput v0, v1, Lir/a;->y:I

    .line 54
    .line 55
    iget-object v0, v1, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v4, "FolderModel"

    .line 65
    .line 66
    iget p0, p0, Lfr/d;->g:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, v3, v5, v4}, Lnq/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    iget-object p0, v1, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 72
    .line 73
    iput-object v3, p0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, v1, Lir/a;->v:I

    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_0
    iget-object v0, p0, Lfr/d;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ldq/r;

    .line 81
    .line 82
    iget-object v0, v0, Ldq/r;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfr/c;

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    iget-object v2, p0, Lfr/d;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget v3, p0, Lfr/d;->f:I

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    if-eq v3, v4, :cond_5

    .line 93
    .line 94
    if-ne v3, v1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v5, v0, Lfr/c;->b:Lfr/e;

    .line 98
    .line 99
    iget-object v5, v5, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v5, v5, Lce0/c;->r:Lce0/c;

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v6, v5, Lae0/j;->a:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    move-object v6, v2

    .line 124
    :goto_2
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v7, v0, Lfr/c;->b:Lfr/e;

    .line 129
    .line 130
    iget-object v7, v7, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 131
    .line 132
    invoke-virtual {v7}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v5, v6, v7}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v7, v0, Lfr/c;->b:Lfr/e;

    .line 141
    .line 142
    iget-object v7, v7, Lfr/e;->g:Lhr/b;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-object v8, p0, Lfr/d;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v7, v8, v6, v5, v4}, Landroidx/compose/runtime/tooling/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    iget-object p0, p0, Lfr/d;->d:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/task/g;

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/g;->b:Z

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    iget-object v0, v0, Lfr/c;->b:Lfr/e;

    .line 165
    .line 166
    iput v3, v0, Lfr/e;->w:I

    .line 167
    .line 168
    iget-object v0, v0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 169
    .line 170
    iput-object v2, v0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 171
    .line 172
    const-string v5, "FolderModel"

    .line 173
    .line 174
    iget p0, p0, Lfr/d;->g:I

    .line 175
    .line 176
    if-eq v3, v4, :cond_9

    .line 177
    .line 178
    if-ne v3, v1, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string/jumbo v3, "renameFolderData# folderName : "

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v3, ", selectedUuid : "

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v5, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    iput-object v8, v0, Lae0/j;->i:Ljava/lang/String;

    .line 219
    .line 220
    iput p0, v0, Lae0/j;->l:I

    .line 221
    .line 222
    :try_start_0
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Lwg0/a;->p(Ljava/util/Collection;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catch_0
    move-exception p0

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string/jumbo v1, "update# : "

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v5, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    :goto_3
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, p0, v2, v8, v5}, Lnq/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iput-object p0, v0, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 267
    .line 268
    :goto_4
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

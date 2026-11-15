.class public final synthetic Lg20/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbm0/a;Ljava/util/Set;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;J)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    iput p3, p0, Lg20/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg20/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg20/s;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lg20/s;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lg20/s;->a:I

    iput-object p1, p0, Lg20/s;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg20/s;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lg20/s;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lg20/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg20/s;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzg/e;

    .line 9
    .line 10
    iget-object v1, p0, Lg20/s;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lzg/e;->c:Lzg/c;

    .line 15
    .line 16
    iget-object v2, v0, Lzg/b;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lnf0/i;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    new-instance v3, Ltf0/a;

    .line 31
    .line 32
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lnf0/c;

    .line 39
    .line 40
    invoke-direct {v2}, Lnf0/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 48
    .line 49
    .line 50
    sget-object v2, Ltf0/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v4, "updateCategoryServerTimestamp, uuid: "

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v1, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v3, Ltf0/a;->a:Lve0/m;

    .line 59
    .line 60
    iget-object v4, v2, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lve0/m;->a0:Lve0/k;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x1

    .line 72
    iget-wide v7, p0, Lg20/s;->b:J

    .line 73
    .line 74
    invoke-interface {v5, v6, v7, v8}, Lx4/d;->f(IJ)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-interface {v5, p0}, Lx4/d;->h(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {v5, p0, v1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-interface {v5}, Lx4/g;->r()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6, v1}, Ltf0/a;->x(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Ltf0/a;

    .line 123
    .line 124
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lhf0/e;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 137
    .line 138
    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string/jumbo v3, "repairParentFolderTimeForNote, docUuid : "

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v3, "SyncCategoryTreeRepository"

    .line 155
    .line 156
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lve0/m;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string/jumbo v2, "repairFolderTime, folderUuid : "

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p0}, Lve0/e;->u(Ljava/lang/String;)Lae0/j;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v0, p0, v7, v8}, Lhf0/a;->g(Lyd0/w;Lae0/j;J)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :pswitch_0
    iget-object v0, p0, Lg20/s;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ls40/f;

    .line 200
    .line 201
    iget-object v1, p0, Lg20/s;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Landroid/view/View;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    iput-object v2, v0, Ls40/f;->c:Lg20/s;

    .line 207
    .line 208
    iget-object v2, v0, Ls40/f;->d:Lp50/e;

    .line 209
    .line 210
    if-nez v2, :cond_1

    .line 211
    .line 212
    iget-wide v2, p0, Lg20/s;->b:J

    .line 213
    .line 214
    invoke-virtual {v0, v2, v3, v1}, Ls40/f;->e(JLandroid/view/View;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    sget-object p0, Ls40/f;->p:Ljava/lang/String;

    .line 219
    .line 220
    const-string v0, "delayForceToShow# delayHideRunnable is not null"

    .line 221
    .line 222
    invoke-static {p0, v0}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    return-void

    .line 226
    :pswitch_1
    iget-object v0, p0, Lg20/s;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lbm0/a;

    .line 229
    .line 230
    iget-object v1, p0, Lg20/s;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/util/Set;

    .line 233
    .line 234
    iget-object v0, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lms/a;

    .line 237
    .line 238
    iget-wide v2, p0, Lg20/s;->b:J

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2, v3}, Lms/a;->b(Ljava/util/Set;J)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_2
    iget-object v0, p0, Lg20/s;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lio/netty/handler/ssl/o2;

    .line 247
    .line 248
    iget-object v1, p0, Lg20/s;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lio/netty/util/concurrent/f0;

    .line 251
    .line 252
    iget-wide v2, p0, Lg20/s;->b:J

    .line 253
    .line 254
    invoke-static {v0, v1, v2, v3}, Lio/netty/handler/ssl/o2;->v(Lio/netty/handler/ssl/o2;Lio/netty/util/concurrent/f0;J)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_3
    iget-object v0, p0, Lg20/s;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lg20/x;

    .line 261
    .line 262
    iget-object v1, p0, Lg20/s;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Landroid/view/View;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    iput-object v2, v0, Lg20/x;->m:Lg20/s;

    .line 268
    .line 269
    iget-object v2, v0, Lg20/x;->o:Lcom/vladsch/flexmark/html/renderer/a;

    .line 270
    .line 271
    if-nez v2, :cond_2

    .line 272
    .line 273
    iget-wide v2, p0, Lg20/s;->b:J

    .line 274
    .line 275
    invoke-virtual {v0, v2, v3, v1}, Lg20/x;->h(JLandroid/view/View;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_2
    sget-object p0, Lg20/x;->C:Ljava/lang/String;

    .line 280
    .line 281
    const-string v0, "delayForceToShow# mDelayHideRunnable is not null"

    .line 282
    .line 283
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_2
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

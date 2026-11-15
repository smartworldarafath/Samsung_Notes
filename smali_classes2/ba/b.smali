.class public final synthetic Lba/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lx2/o;
.implements Landroidx/core/view/x;
.implements Lcom/vladsch/flexmark/util/format/TableRowManipulator;
.implements Landroidx/appcompat/widget/s2;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;
.implements Lth0/q;
.implements Ly/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lba/b;->a:I

    iput-object p1, p0, Lba/b;->c:Ljava/lang/Object;

    iput p2, p0, Lba/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lba/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lba/b;->b:I

    iput-object p1, p0, Lba/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lba/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyd0/h;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Lyd0/i;

    .line 16
    .line 17
    iget-object v0, v0, Lyd0/i;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 18
    .line 19
    const-string v1, "UPDATE OR ABORT document_extra SET formatVersion = (?) WHERE UUID IN ("

    .line 20
    .line 21
    invoke-static {v0, v1}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    iget p0, p0, Lba/b;->b:I

    .line 47
    .line 48
    int-to-long v3, p0

    .line 49
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x2

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-interface {v1, p1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :pswitch_0
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lve0/r;

    .line 103
    .line 104
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    iget-object v0, v0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 107
    .line 108
    const-string v1, "UPDATE OR ABORT sync_info SET deletedBy=? WHERE clientId IN ("

    .line 109
    .line 110
    invoke-static {v0, v1}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 119
    .line 120
    .line 121
    const-string v3, ")  AND (deletedBy != 3 OR "

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, "?"

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, " = 0)"

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget p0, p0, Lba/b;->b:I

    .line 145
    .line 146
    int-to-long v3, p0

    .line 147
    const/4 p0, 0x1

    .line 148
    invoke-interface {v1, p0, v3, v4}, Lx4/d;->f(IJ)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/4 p1, 0x2

    .line 156
    move v5, p1

    .line 157
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v6, :cond_2

    .line 170
    .line 171
    invoke-interface {v1, v5}, Lx4/d;->h(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    invoke-interface {v1, v5, v6}, Lx4/d;->O(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    add-int/2addr v2, p1

    .line 182
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 186
    .line 187
    .line 188
    :try_start_1
    invoke-interface {v1}, Lx4/g;->r()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 195
    .line 196
    .line 197
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 198
    .line 199
    return-object p0

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :pswitch_1
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lve0/o;

    .line 208
    .line 209
    check-cast p1, Ljava/util/List;

    .line 210
    .line 211
    iget-object v0, v0, Lve0/o;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 212
    .line 213
    const-string v1, "UPDATE OR ABORT sync_folder_info SET deletedBy=? WHERE UUID IN ("

    .line 214
    .line 215
    invoke-static {v0, v1}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 224
    .line 225
    .line 226
    const-string v3, ") AND (deletedBy != 3 OR "

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v3, "?"

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v3, " = 0)"

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget p0, p0, Lba/b;->b:I

    .line 250
    .line 251
    int-to-long v3, p0

    .line 252
    const/4 p0, 0x1

    .line 253
    invoke-interface {v1, p0, v3, v4}, Lx4/d;->f(IJ)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const/4 p1, 0x2

    .line 261
    move v5, p1

    .line 262
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_5

    .line 267
    .line 268
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/String;

    .line 273
    .line 274
    if-nez v6, :cond_4

    .line 275
    .line 276
    invoke-interface {v1, v5}, Lx4/d;->h(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_4
    invoke-interface {v1, v5, v6}, Lx4/d;->O(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_5
    add-int/2addr v2, p1

    .line 287
    invoke-interface {v1, v2, v3, v4}, Lx4/d;->f(IJ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 291
    .line 292
    .line 293
    :try_start_2
    invoke-interface {v1}, Lx4/g;->r()I

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 300
    .line 301
    .line 302
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 303
    .line 304
    return-object p0

    .line 305
    :catchall_2
    move-exception p0

    .line 306
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Z

    .line 5
    .line 6
    iget v1, p0, Lba/b;->b:I

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->l(I[ZLcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "deleteDummyFile: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lba/b;->b:I

    .line 16
    .line 17
    int-to-long v2, p0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sub-long/2addr v2, v4

    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "/"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "DummyDocumentDetector"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lba/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget p0, p0, Lba/b;->b:I

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/samsung/scsp/framework/core/util/NetworkUtil;->a(ILandroid/content/Context;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget p0, p0, Lba/b;->b:I

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/samsung/scsp/framework/core/util/DeviceUtil;->f(ILjava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 4
    .line 5
    iget p0, p0, Lba/b;->b:I

    .line 6
    .line 7
    invoke-static {v0, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->d(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;ILandroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public o(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lba/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    iget p0, p0, Lba/b;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->H:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->H:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/View;

    .line 32
    .line 33
    new-instance v2, La90/d0;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v2, p1, p0, v3}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    invoke-virtual {v2}, La90/d0;->run()V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "STATE_"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-ne p0, v0, :cond_5

    .line 79
    .line 80
    const-string p0, "DRAGGING"

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-string p0, "SETTLING"

    .line 84
    .line 85
    :goto_2
    const-string v0, " should not be set externally."

    .line 86
    .line 87
    invoke-static {p0, v0, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lba/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhs/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v3, 0x7f0a1061

    .line 28
    .line 29
    .line 30
    const-string v4, "LIST0003"

    .line 31
    .line 32
    const-string v5, "101"

    .line 33
    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    const-string v0, "c"

    .line 37
    .line 38
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v3, 0x7f0a1062

    .line 43
    .line 44
    .line 45
    if-ne v0, v3, :cond_2

    .line 46
    .line 47
    const-string v0, "d"

    .line 48
    .line 49
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v3, 0x7f0a105f

    .line 54
    .line 55
    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    const-string v0, "a"

    .line 59
    .line 60
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v0, "b"

    .line 65
    .line 66
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x2

    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    if-eq p1, v1, :cond_5

    .line 77
    .line 78
    if-eq p1, v0, :cond_7

    .line 79
    .line 80
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->needNoThumbnailSimpleList()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v1, 0x3

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const/4 v1, 0x4

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move v1, v0

    .line 97
    :cond_7
    :goto_1
    const-string p1, "showViewByPopupMenu# onMenuItemClick select viewMode : "

    .line 98
    .line 99
    const-string v0, ", current viewMode : "

    .line 100
    .line 101
    const-string v3, "DialogHelper"

    .line 102
    .line 103
    iget p0, p0, Lba/b;->b:I

    .line 104
    .line 105
    invoke-static {p1, v0, v3, v1, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    if-eq v1, p0, :cond_8

    .line 109
    .line 110
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->setViewMode(I)V

    .line 111
    .line 112
    .line 113
    :cond_8
    return v2
.end method

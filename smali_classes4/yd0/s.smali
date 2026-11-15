.class public final synthetic Lyd0/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd0/t;


# direct methods
.method public synthetic constructor <init>(Lyd0/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd0/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd0/s;->b:Lyd0/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyd0/s;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyd0/s;->b:Lyd0/t;

    .line 9
    .line 10
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 13
    .line 14
    const-string v0, "SELECT DISTINCT(ancestor) FROM category_tree_closure WHERE ancestor IN ("

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, ") AND descendant IN (SELECT categoryUUID FROM sdoc WHERE sdoc.isLock != 0 AND sdoc.isDeleted = 0)"

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/room/h0;->h(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v0, v1, v2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :pswitch_0
    iget-object p0, p0, Lyd0/s;->b:Lyd0/t;

    .line 119
    .line 120
    iget-object p0, p0, Lyd0/t;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 123
    .line 124
    const-string v0, "DELETE FROM category_tree_closure WHERE descendant IN (SELECT descendant FROM category_tree_closure WHERE ancestor IN ("

    .line 125
    .line 126
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, ")) AND ancestor IN (SELECT ancestor FROM category_tree_closure WHERE descendant IN ("

    .line 131
    .line 132
    invoke-static {p1, v0, v1}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-string v2, ") AND ancestor != descendant)"

    .line 137
    .line 138
    invoke-static {p1, v0, v2, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v3, 0x1

    .line 147
    move v4, v3

    .line 148
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    invoke-interface {v0, v4}, Lx4/d;->h(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_4
    invoke-interface {v0, v4, v5}, Lx4/d;->O(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    add-int/2addr v1, v3

    .line 173
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_6
    invoke-interface {v0, v1, v4}, Lx4/d;->O(ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 202
    .line 203
    .line 204
    :try_start_1
    invoke-interface {v0}, Lx4/g;->r()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v1, "INSERT OR REPLACE INTO category_tree_closure (ancestor, descendant, depth) SELECT supertree.ancestor, subtree.descendant, supertree.depth + subtree.depth + 1 FROM category_tree_closure AS supertree CROSS JOIN category_tree_closure AS subtree WHERE supertree.descendant = \'trash:///\' AND subtree.ancestor IN ("

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ")"

    .line 227
    .line 228
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    if-nez v1, :cond_8

    .line 249
    .line 250
    invoke-interface {v0, v3}, Lx4/d;->h(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_8
    invoke-interface {v0, v3, v1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_9
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 261
    .line 262
    .line 263
    :try_start_2
    invoke-interface {v0}, Lx4/g;->Y0()J

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 270
    .line 271
    .line 272
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 273
    .line 274
    return-object p0

    .line 275
    :catchall_1
    move-exception p1

    .line 276
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :catchall_2
    move-exception p1

    .line 281
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lyd0/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd0/p1;


# direct methods
.method public synthetic constructor <init>(Lyd0/q1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd0/o1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd0/o1;->b:Lyd0/p1;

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
    .locals 7

    .line 1
    iget v0, p0, Lyd0/o1;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lyd0/o1;->b:Lyd0/p1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyd0/q1;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iget-object p0, p0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 15
    .line 16
    const-string v1, "SELECT UUID, title, strippedContent FROM (SELECT UUID, title FROM sdoc WHERE UUID IN ("

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2, v1}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    const-string v3, ") AND sdoc.isDeleted = 0) JOIN text_search ON UUID = text_search.sdocUUID"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v2, 0x1

    .line 47
    move v3, v2

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroidx/room/h0;->h(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v1, v3, v4}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    new-instance v3, Lzd0/b;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Lzd0/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, v3, Lzd0/b;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, v3, Lzd0/b;->c:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    move-object v4, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :goto_3
    iput-object v4, v3, Lzd0/b;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    move-object v4, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_4
    if-nez v4, :cond_4

    .line 134
    .line 135
    move-object v4, v0

    .line 136
    :cond_4
    iput-object v4, v3, Lzd0/b;->b:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :goto_5
    invoke-static {v6}, Lb6/b;->g([B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, v3, Lzd0/b;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast p0, Lyd0/q1;

    .line 180
    .line 181
    iget-object p0, p0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 182
    .line 183
    const-string v0, "DELETE FROM text_search WHERE sdocUUID IN ("

    .line 184
    .line 185
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, ")"

    .line 190
    .line 191
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/4 v1, 0x1

    .line 200
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_7
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-interface {v0}, Lx4/g;->r()I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :catchall_1
    move-exception p1

    .line 239
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

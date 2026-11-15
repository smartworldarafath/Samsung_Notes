.class public final synthetic Lth0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgf0/a;Ljava/util/List;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lth0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lth0/k;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lth0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth0/k;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lth0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lth0/k;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-string v0, "FILE_DELETED"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lth0/r;->h(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    new-instance v0, Lrf0/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lrf0/a;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lrf0/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "deleteByUuid, doc count: "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lth0/k;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lrf0/a;->a:Lyd0/d1;

    .line 49
    .line 50
    check-cast v0, Lyd0/e1;

    .line 51
    .line 52
    iget-object v1, v0, Lyd0/e1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-static {v0, p0}, Lyd0/e1;->y(Lyd0/e1;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lpf0/b;

    .line 67
    .line 68
    invoke-direct {v0}, Lpf0/b;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lpf0/b;->b:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "deleteByUuid, uuidList : "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lpf0/b;->a:Lyd0/r1;

    .line 91
    .line 92
    check-cast v0, Lyd0/s1;

    .line 93
    .line 94
    iget-object v1, v0, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-static {v0, p0}, Lyd0/s1;->s(Lyd0/s1;Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lpf0/a;

    .line 109
    .line 110
    invoke-direct {v0}, Lpf0/a;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lpf0/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lpf0/a;->a:Lyd0/m1;

    .line 131
    .line 132
    check-cast v0, Lyd0/n1;

    .line 133
    .line 134
    iget-object v1, v0, Lyd0/n1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 137
    .line 138
    .line 139
    :try_start_2
    invoke-static {v0, p0}, Lyd0/n1;->u(Lyd0/n1;Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lrf0/b;

    .line 149
    .line 150
    invoke-direct {v0}, Lrf0/b;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lrf0/b;->c:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v3, "deleteByUuid, uuids : "

    .line 158
    .line 159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lrf0/b;->b:Lyd0/p1;

    .line 177
    .line 178
    check-cast v0, Lyd0/q1;

    .line 179
    .line 180
    iget-object v1, v0, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 183
    .line 184
    .line 185
    :try_start_3
    invoke-static {v0, p0}, Lyd0/q1;->i(Lyd0/q1;Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lsf0/a;

    .line 195
    .line 196
    invoke-direct {v0}, Lsf0/a;-><init>()V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lsf0/a;->b:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v3, "deleteByDocUuids, size: "

    .line 204
    .line 205
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lsf0/a;->a:Lyd0/z1;

    .line 223
    .line 224
    check-cast v0, Lyd0/a2;

    .line 225
    .line 226
    iget-object v1, v0, Lyd0/a2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 229
    .line 230
    .line 231
    :try_start_4
    invoke-static {v0, p0}, Lyd0/a2;->v(Lyd0/a2;Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :catchall_0
    move-exception p0

    .line 242
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :catchall_1
    move-exception p0

    .line 247
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :catchall_2
    move-exception p0

    .line 252
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :catchall_3
    move-exception p0

    .line 257
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :catchall_4
    move-exception p0

    .line 262
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

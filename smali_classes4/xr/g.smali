.class public final Lxr/g;
.super Lsl/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()Lsl/d;
    .locals 11

    .line 1
    iget-object v0, p0, Lxr/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxr/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "Bixby_updateThread start"

    .line 6
    .line 7
    const-string v3, "AbsBixby2Async"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lsl/d;

    .line 13
    .line 14
    invoke-direct {v2}, Lsl/d;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "failure"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lsl/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lsl/d;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lxr/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string p0, "noteId is null"

    .line 30
    .line 31
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p0, "title & content is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    new-instance v5, Lzh0/i;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Lzh0/i;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v6, ""

    .line 52
    .line 53
    iput-object v6, v5, Lzh0/i;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v5, Lzh0/i;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, v6

    .line 61
    :goto_0
    iput-object v0, v5, Lzh0/i;->d:Ljava/lang/String;

    .line 62
    .line 63
    const-wide/16 v7, 0xbb8

    .line 64
    .line 65
    iput-wide v7, v5, Lzh0/i;->g:J

    .line 66
    .line 67
    iget-object v0, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v7, Lzh0/j;

    .line 74
    .line 75
    new-instance v8, Lnf0/i;

    .line 76
    .line 77
    invoke-direct {v8, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lvu/q;

    .line 81
    .line 82
    const/16 v9, 0x9

    .line 83
    .line 84
    invoke-direct {v0, p0, v9}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, v8, v0}, Lzh0/j;-><init>(Lnf0/i;Lzh0/g;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lsl/b;->mContext:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v7, p0, v5}, Lzh0/j;->a(Landroid/content/Context;Lzh0/i;)Lzh0/h;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lzh0/h;->a:Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    const-string p0, "UpdateAsync - updatedNote is empty"

    .line 105
    .line 106
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_3
    new-instance p0, Lrf0/b;

    .line 111
    .line 112
    invoke-direct {p0}, Lrf0/b;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Lrf0/b;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    const-string p0, "UpdateAsync - textData is empty"

    .line 130
    .line 131
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_4
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lzd0/b;

    .line 141
    .line 142
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Lko/b;->d()Lnf0/f;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v7, :cond_5

    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_5
    invoke-virtual {v7, v4}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v9, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v8, v9}, Lwg0/a;->i(Ljava/lang/String;)Lce0/c;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    new-instance v9, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lsl/p;

    .line 173
    .line 174
    invoke-direct {v10}, Lsl/p;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v4}, Lsl/p;->e(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    iget-object v1, p0, Lzd0/b;->b:Ljava/lang/String;

    .line 184
    .line 185
    :goto_1
    invoke-virtual {v10, v1}, Lsl/p;->f(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lzd0/b;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object p0, v5, Lzh0/i;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v10, p0}, Lsl/p;->b(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget p0, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    if-ne p0, v1, :cond_7

    .line 214
    .line 215
    move p0, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move p0, v0

    .line 218
    :goto_2
    invoke-virtual {v10, p0}, Lsl/p;->c(Z)V

    .line 219
    .line 220
    .line 221
    iget p0, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 222
    .line 223
    const/4 v4, 0x5

    .line 224
    if-eq p0, v4, :cond_8

    .line 225
    .line 226
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    :cond_8
    move v0, v1

    .line 233
    :cond_9
    invoke-virtual {v10, v0}, Lsl/p;->d(Z)V

    .line 234
    .line 235
    .line 236
    if-eqz v8, :cond_a

    .line 237
    .line 238
    iget-object v6, v8, Lae0/j;->i:Ljava/lang/String;

    .line 239
    .line 240
    :cond_a
    invoke-virtual {v10, v6}, Lsl/p;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v9}, Lsl/d;->g(Ljava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p0, "success"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p0}, Lsl/d;->h(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, p0}, Lsl/d;->d(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string p0, "Bixby_updateThread end"

    .line 259
    .line 260
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v2
.end method

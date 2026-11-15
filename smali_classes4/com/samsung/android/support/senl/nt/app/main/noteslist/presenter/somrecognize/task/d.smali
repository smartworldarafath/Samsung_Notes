.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Lm60/b;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Laa/f;


# direct methods
.method public constructor <init>(Lm60/b;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "contract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->e:Lm60/b;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->g:Z

    .line 16
    .line 17
    new-instance p1, Laa/f;

    .line 18
    .line 19
    const/16 p2, 0x9

    .line 20
    .line 21
    invoke-direct {p1, p2}, Laa/f;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->h:Laa/f;

    .line 25
    .line 26
    return-void
.end method

.method public static k(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lii0/b;

    .line 22
    .line 23
    iget v4, v2, Lii0/b;->d:I

    .line 24
    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v3, v2, Lii0/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Lii0/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "originalStr"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move v1, v3

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lii0/b;

    .line 70
    .line 71
    iget v4, v2, Lii0/b;->d:I

    .line 72
    .line 73
    if-eq v4, v3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v4, v2, Lii0/b;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;

    .line 91
    .line 92
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v5, v2, Lii0/b;->b:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v6, "str"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget v2, v2, Lii0/b;->k:I

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    return-object v0
.end method

.method public static l(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_5

    .line 12
    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->b(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v10, 0x3f

    .line 36
    .line 37
    invoke-virtual {v6, v10, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    const-string v10, ""

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v10, Lps/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    :goto_2
    if-ge v11, v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 62
    .line 63
    iget v14, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 64
    .line 65
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    check-cast v15, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 70
    .line 71
    iget v15, v15, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 72
    .line 73
    const-string/jumbo v2, "substring(...)"

    .line 74
    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    if-ge v12, v14, :cond_1

    .line 79
    .line 80
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v1, v13}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->m(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_3
    if-ge v13, v1, :cond_1

    .line 94
    .line 95
    new-instance v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;

    .line 96
    .line 97
    move/from16 v17, v1

    .line 98
    .line 99
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move/from16 v18, v3

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-direct {v12, v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget-object v10, Lps/a;->a:Ljava/lang/String;

    .line 137
    .line 138
    add-int/lit8 v13, v13, 0x1

    .line 139
    .line 140
    move/from16 v1, v17

    .line 141
    .line 142
    move/from16 v3, v18

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_1
    move/from16 v18, v3

    .line 146
    .line 147
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v1, v13}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->m(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :goto_4
    if-ge v13, v1, :cond_2

    .line 161
    .line 162
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;

    .line 163
    .line 164
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v12, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-direct {v2, v3, v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;-><init>(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    sget-object v10, Lps/a;->a:Ljava/lang/String;

    .line 200
    .line 201
    add-int/lit8 v13, v13, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    move v12, v15

    .line 207
    move/from16 v1, v16

    .line 208
    .line 209
    move/from16 v3, v18

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_3
    move/from16 v16, v1

    .line 214
    .line 215
    move/from16 v18, v3

    .line 216
    .line 217
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ge v13, v1, :cond_4

    .line 222
    .line 223
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;

    .line 224
    .line 225
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    sget-object v10, Lps/a;->a:Ljava/lang/String;

    .line 261
    .line 262
    add-int/lit8 v13, v13, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_4
    add-int/lit8 v3, v18, 0x1

    .line 266
    .line 267
    move/from16 v1, v16

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_5
    return-object v0
.end method

.method public static m(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return p2
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Landroidx/core/util/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lae0/r;

    .line 19
    .line 20
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "getUuid(...)"

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 28
    .line 29
    const-string v0, "SOMRecognizeTask"

    .line 30
    .line 31
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget v8, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    .line 34
    .line 35
    iget-boolean v9, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->g:Z

    .line 36
    .line 37
    const-string v10, "execute, uuid: "

    .line 38
    .line 39
    const-string v11, ", caller: "

    .line 40
    .line 41
    const-string v12, ", saving pid: "

    .line 42
    .line 43
    invoke-static {v10, v4, v11, v7, v12}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v8, ", DoNotRetry : "

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v0, v7}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->S:I

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->g:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "execute, caller: ["

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "] (Note File Still Saving)"

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "execute, caller: ["

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, "] (Note File Still Saving)"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Loi0/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v0, Loi0/b;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-static {}, Loi0/b;->h()V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v8, Loi0/b;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;->CREATE_ENTITY:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;

    .line 153
    .line 154
    :goto_0
    move-object v9, v0

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget-object v0, v3, Lae0/r;->e:Ljava/lang/Long;

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    cmp-long v0, v5, v9

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;->UPDATE_ENTITY_BY_CHANGED_MODIFIED_TIME:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    iget-object v0, v3, Lae0/r;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;->UPDATE_ENTITY_BY_CHANGED_RECOGNIZED_LANGUAGE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    iget-object v0, v3, Lae0/r;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    iget-object v0, v3, Lae0/r;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;->UPDATE_ENTITY_BY_CHANGED_RECOGNIZED_DB_VERSION:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    iget-object v0, v3, Lae0/r;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    const-string v0, "[]"

    .line 211
    .line 212
    iget-object v9, v3, Lae0/r;->b:Ljava/lang/String;

    .line 213
    .line 214
    const-string v10, "getContents(...)"

    .line 215
    .line 216
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;->NONE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_a
    :goto_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;->UPDATE_ENTITY_BY_EMPTY_CONTENT:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :goto_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/c;->a:[I

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    aget v0, v0, v10

    .line 247
    .line 248
    const/4 v10, 0x1

    .line 249
    if-eq v0, v10, :cond_f

    .line 250
    .line 251
    const/4 v11, 0x2

    .line 252
    if-eq v0, v11, :cond_e

    .line 253
    .line 254
    const/4 v11, 0x3

    .line 255
    if-eq v0, v11, :cond_d

    .line 256
    .line 257
    const/4 v11, 0x4

    .line 258
    if-eq v0, v11, :cond_c

    .line 259
    .line 260
    const/4 v11, 0x5

    .line 261
    if-eq v0, v11, :cond_b

    .line 262
    .line 263
    const-string v0, ""

    .line 264
    .line 265
    :goto_4
    move-object v11, v0

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    const-string v0, "[update entity, content is invalid]"

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    const-string v0, "[update entity, recognized db version changed]"

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_d
    const-string v0, "[update entity, recognized language changed]"

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_e
    const-string v0, "[update entity, modified time changed]"

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_f
    const-string v0, "[create entity]"

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    invoke-virtual {v1, v5, v6, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->o(JLjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const-string v12, "SOMRecognizeTask"

    .line 300
    .line 301
    const-string v13, "getFilePath(...)"

    .line 302
    .line 303
    const-string/jumbo v14, "recognizeNoteHandwritingData, isNeedToStopTask, "

    .line 304
    .line 305
    .line 306
    :try_start_0
    sget-boolean v16, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 307
    .line 308
    move/from16 p1, v10

    .line 309
    .line 310
    :try_start_1
    iget-object v10, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v0}, Lth0/v;->d(Landroid/content/Context;)I

    .line 313
    .line 314
    .line 315
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    move-object/from16 v17, v3

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    :try_start_2
    invoke-static {v0, v10, v15, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->l(Landroid/content/Context;Ljava/lang/String;IZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 320
    .line 321
    .line 322
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 323
    if-nez v10, :cond_11

    .line 324
    .line 325
    :try_start_3
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->d()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string/jumbo v3, "recognizeNoteHandwritingData, SPenWNote is null"

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    .line 334
    .line 335
    :goto_6
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 336
    .line 337
    :goto_7
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v10, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :catchall_0
    move-exception v0

    .line 347
    move-object v15, v10

    .line 348
    goto/16 :goto_f

    .line 349
    .line 350
    :catch_0
    move-exception v0

    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :cond_11
    :try_start_4
    sget-object v15, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 354
    .line 355
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isRunningOnEditMode()Z

    .line 360
    .line 361
    .line 362
    move-result v18

    .line 363
    if-eqz v18, :cond_12

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->d()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string/jumbo v3, "recognizeNoteHandwritingData, isNeedToStopTask"

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_12
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v0, v10, v3}, Lps/c;->j(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isRunningOnEditMode()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_13

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    new-array v3, v3, [Lii0/b;

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string/jumbo v3, "toString(...)"

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v12, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_13
    new-instance v3, Lo30/s;

    .line 430
    .line 431
    const-string v14, ""

    .line 432
    .line 433
    invoke-direct {v3, v14}, Lo30/s;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-eqz v14, :cond_14

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    check-cast v14, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;

    .line 459
    .line 460
    iget-object v15, v14, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;->a:Ljava/lang/String;

    .line 461
    .line 462
    iget v14, v14, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/b;->b:I

    .line 463
    .line 464
    invoke-static {v14}, Lps/c;->a(I)I

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    invoke-virtual {v3, v14, v15}, Lo30/s;->l(ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_14
    invoke-virtual {v3}, Lo30/s;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v14, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v15, "recognizeNoteHandwritingData, "

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v12, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 499
    .line 500
    .line 501
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v10, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object v15, v3

    .line 510
    goto :goto_b

    .line 511
    :catchall_1
    move-exception v0

    .line 512
    const/4 v15, 0x0

    .line 513
    goto/16 :goto_f

    .line 514
    .line 515
    :catch_1
    move-exception v0

    .line 516
    :goto_9
    const/4 v10, 0x0

    .line 517
    goto :goto_a

    .line 518
    :catch_2
    move-exception v0

    .line 519
    move-object/from16 v17, v3

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :catch_3
    move-exception v0

    .line 523
    move-object/from16 v17, v3

    .line 524
    .line 525
    move/from16 p1, v10

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :goto_a
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    new-instance v3, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string/jumbo v14, "recognizeNoteHandwritingData, e: "

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v12, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 551
    .line 552
    .line 553
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 554
    .line 555
    goto/16 :goto_7

    .line 556
    .line 557
    :goto_b
    if-nez v15, :cond_16

    .line 558
    .line 559
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->g:Z

    .line 560
    .line 561
    if-eqz v0, :cond_15

    .line 562
    .line 563
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v3, "execute, caller: ["

    .line 568
    .line 569
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v0, "] (recognizeNoteHandwritingData failed)"

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_e

    .line 588
    .line 589
    :cond_15
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 590
    .line 591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v3, "execute, caller: ["

    .line 594
    .line 595
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v0, "] (recognizeNoteHandwritingData failed)"

    .line 602
    .line 603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_e

    .line 614
    .line 615
    :cond_16
    iget-object v0, v15, Lo30/s;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lorg/json/JSONArray;

    .line 618
    .line 619
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_18

    .line 624
    .line 625
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->g:Z

    .line 626
    .line 627
    if-eqz v0, :cond_17

    .line 628
    .line 629
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v3, "execute, caller: ["

    .line 634
    .line 635
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v0, "] (empty recognition result)"

    .line 642
    .line 643
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_e

    .line 654
    .line 655
    :cond_17
    invoke-virtual {v1, v5, v6, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->o(JLjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_e

    .line 659
    .line 660
    :cond_18
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;->CREATE_ENTITY:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/SOMRecognizeTask$RecognizeState;

    .line 661
    .line 662
    if-ne v9, v0, :cond_19

    .line 663
    .line 664
    new-instance v3, Lae0/r;

    .line 665
    .line 666
    invoke-direct {v3}, Lae0/r;-><init>()V

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_19
    move-object/from16 v3, v17

    .line 671
    .line 672
    :goto_c
    iget-object v0, v15, Lo30/s;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lorg/json/JSONArray;

    .line 675
    .line 676
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string/jumbo v2, "toString(...)"

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    if-eqz v3, :cond_1c

    .line 687
    .line 688
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_1a

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_1a
    iput-object v4, v3, Lae0/r;->a:Ljava/lang/String;

    .line 696
    .line 697
    iput-object v0, v3, Lae0/r;->b:Ljava/lang/String;

    .line 698
    .line 699
    iput-object v7, v3, Lae0/r;->c:Ljava/lang/String;

    .line 700
    .line 701
    iput-object v8, v3, Lae0/r;->d:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iput-object v0, v3, Lae0/r;->e:Ljava/lang/Long;

    .line 708
    .line 709
    sget-object v0, Lps/c;->a:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 712
    .line 713
    .line 714
    sget-object v0, Lko/b;->k:Lko/a;

    .line 715
    .line 716
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Lko/b;->f()Lnf0/m;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-nez v0, :cond_1b

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_1b
    :try_start_6
    sget-object v2, Lnf0/m;->b:Ljava/lang/String;

    .line 728
    .line 729
    new-instance v7, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v8, "insert, entity: "

    .line 732
    .line 733
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object v8, v3, Lae0/r;->a:Ljava/lang/String;

    .line 737
    .line 738
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException; {:try_start_6 .. :try_end_6} :catch_5

    .line 746
    .line 747
    .line 748
    :try_start_7
    iget-object v0, v0, Lnf0/m;->a:Lyd0/a1;

    .line 749
    .line 750
    check-cast v0, Lyd0/b1;

    .line 751
    .line 752
    invoke-virtual {v0, v3}, Lyd0/b1;->a(Ljava/lang/Object;)Landroid/util/Pair;
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException; {:try_start_7 .. :try_end_7} :catch_5

    .line 753
    .line 754
    .line 755
    goto :goto_d

    .line 756
    :catch_4
    move-exception v0

    .line 757
    :try_start_8
    new-instance v2, Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException;

    .line 758
    .line 759
    invoke-direct {v2, v0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException;-><init>(Landroid/database/sqlite/SQLiteConstraintException;)V

    .line 760
    .line 761
    .line 762
    throw v2
    :try_end_8
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException; {:try_start_8 .. :try_end_8} :catch_5

    .line 763
    :catch_5
    :cond_1c
    :goto_d
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->d()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v3, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    const-string v7, "onSuccess, uuid: "

    .line 772
    .line 773
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v7, ", caller: "

    .line 780
    .line 781
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {v0, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->e:Lm60/b;

    .line 795
    .line 796
    iget-object v0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Los/d;

    .line 799
    .line 800
    const-string v1, "handleRecognizeTaskEndForSuccess, msg: "

    .line 801
    .line 802
    iget-object v3, v0, Los/d;->d:Ljava/lang/Object;

    .line 803
    .line 804
    monitor-enter v3

    .line 805
    :try_start_9
    iget v2, v0, Los/d;->w:I

    .line 806
    .line 807
    add-int/lit8 v2, v2, 0x1

    .line 808
    .line 809
    iput v2, v0, Los/d;->w:I

    .line 810
    .line 811
    iget-object v2, v0, Los/d;->v:Ljava/util/HashMap;

    .line 812
    .line 813
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    iget-object v2, v0, Los/d;->j:Ljava/util/HashMap;

    .line 821
    .line 822
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    const-string v2, "SOMRecognizeHelper"

    .line 826
    .line 827
    new-instance v4, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v1, ", remainedTask: "

    .line 836
    .line 837
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Los/d;->j:Ljava/util/HashMap;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string v1, ", mRecognizedDataChangedCount: "

    .line 850
    .line 851
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    iget v1, v0, Los/d;->w:I

    .line 855
    .line 856
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v2, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Los/d;->d()V

    .line 867
    .line 868
    .line 869
    monitor-exit v3

    .line 870
    :goto_e
    return-void

    .line 871
    :catchall_2
    move-exception v0

    .line 872
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 873
    throw v0

    .line 874
    :goto_f
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 875
    .line 876
    invoke-static {v2, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v15, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v0
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->h:Laa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "SOMRecognizeTask["

    .line 6
    .line 7
    const-string v1, "]"

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "closeWNote, e: "

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onFailed, uuid: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", caller: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->e:Lm60/b;

    .line 38
    .line 39
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Los/d;

    .line 42
    .line 43
    const-string p2, "handleRecognizeTaskEndForFailed, remainedTask: "

    .line 44
    .line 45
    iget-object v0, p0, Los/d;->d:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, p0, Los/d;->v:Ljava/util/HashMap;

    .line 49
    .line 50
    const-wide/16 v2, -0x1

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Los/d;->j:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string p1, "SOMRecognizeHelper"

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Los/d;->j:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Los/d;->d()V

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p0
.end method

.method public final o(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "onIgnored, uuid: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", caller: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->e:Lm60/b;

    .line 33
    .line 34
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Los/d;

    .line 37
    .line 38
    iget-object v0, p0, Los/d;->d:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Los/d;->v:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Los/d;->j:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Los/d;->d()V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onRetry, uuid: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", caller: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/somrecognize/task/d;->e:Lm60/b;

    .line 31
    .line 32
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Los/d;

    .line 35
    .line 36
    iget-object p2, p0, Los/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v0, Los/b;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, p1, v1}, Los/b;-><init>(Los/d;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

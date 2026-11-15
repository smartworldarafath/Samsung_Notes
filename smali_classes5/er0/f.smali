.class public abstract Ler0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static volatile a:Lhb/a;


# direct methods
.method public static A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-ne p1, p2, :cond_6

    .line 22
    .line 23
    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "cubic-bezier"

    .line 30
    .line 31
    invoke-static {p1, v1}, Ler0/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "path"

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-static {p1, v4}, Ler0/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 47
    .line 48
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    invoke-static {p1, v1}, Ler0/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sub-int/2addr p0, v2

    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, ","

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    array-length p1, p0

    .line 77
    const/4 v0, 0x4

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p1, p0}, Ler0/f;->i(I[Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {v2, p0}, Ler0/f;->i(I[Ljava/lang/String;)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v1, p0}, Ler0/f;->i(I[Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p2, p0}, Ler0/f;->i(I[Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 99
    .line 100
    invoke-direct {p2, p1, v0, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    .line 109
    .line 110
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    array-length p0, p0

    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    invoke-static {p1, v4}, Ler0/f;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    const/4 p0, 0x5

    .line 132
    invoke-static {v2, p0, p1}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 137
    .line 138
    new-instance p2, Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lud0/b;->e(Ljava/lang/String;)[Lh2/e;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :try_start_0
    invoke-static {v0, p2}, Lh2/e;->b([Lh2/e;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, p2}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :catch_0
    move-exception p1

    .line 155
    new-instance p2, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    const-string v0, "Error in parsing "

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw p2

    .line 167
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    const-string p2, "Invalid motion easing type: "

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public static D(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const-string v1, "Serializer"

    .line 31
    .line 32
    const-string v2, "Unsupported type"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :pswitch_0
    invoke-static {}, La6/x;->S()La6/g;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, La6/g;->g(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v2, v1}, La6/g;->h(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, La6/x;

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :pswitch_1
    invoke-static {}, La6/x;->S()La6/g;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, La6/g;->g(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v3}, La6/g;->h(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteObjectSpan()Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lfw/a;->e(Landroid/util/Pair;)La6/q;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 118
    .line 119
    check-cast v3, La6/x;

    .line 120
    .line 121
    invoke-static {v3, v1}, La6/x;->x(La6/x;La6/q;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, La6/x;

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :pswitch_2
    invoke-static {}, La6/x;->S()La6/g;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v3}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v2, v3}, La6/g;->g(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v2, v3}, La6/g;->h(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertObjectSpan()Landroid/util/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lfw/a;->e(Landroid/util/Pair;)La6/q;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 173
    .line 174
    check-cast v3, La6/x;

    .line 175
    .line 176
    invoke-static {v3, v1}, La6/x;->B(La6/x;La6/q;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, La6/x;

    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :pswitch_3
    invoke-static {}, La6/x;->S()La6/g;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v2, v3}, La6/g;->g(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v2, v3}, La6/g;->h(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSetAnnotations()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-nez v1, :cond_0

    .line 221
    .line 222
    invoke-static {}, La6/u;->B()La6/t;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, La6/u;

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;->getOldAnnotation()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;->getNewAnnotation()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_1

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-static {}, La6/o;->A()La6/n;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/google/protobuf/g0;->c()V

    .line 278
    .line 279
    .line 280
    iget-object v9, v7, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 281
    .line 282
    check-cast v9, La6/o;

    .line 283
    .line 284
    invoke-static {v9, v8}, La6/o;->u(La6/o;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v7}, Lcom/google/protobuf/g0;->c()V

    .line 294
    .line 295
    .line 296
    iget-object v9, v7, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 297
    .line 298
    check-cast v9, La6/o;

    .line 299
    .line 300
    invoke-static {v9, v8}, La6/o;->w(La6/o;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/google/protobuf/g0;->c()V

    .line 314
    .line 315
    .line 316
    iget-object v8, v7, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 317
    .line 318
    check-cast v8, La6/o;

    .line 319
    .line 320
    invoke-static {v8, v6}, La6/o;->v(La6/o;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, La6/o;

    .line 328
    .line 329
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_1
    invoke-static {}, La6/u;->B()La6/t;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpSetAnnotations;->getEndIndex()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v4}, Lcom/google/protobuf/g0;->c()V

    .line 342
    .line 343
    .line 344
    iget-object v5, v4, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 345
    .line 346
    check-cast v5, La6/u;

    .line 347
    .line 348
    invoke-static {v5, v1}, La6/u;->v(La6/u;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/google/protobuf/g0;->c()V

    .line 352
    .line 353
    .line 354
    iget-object v1, v4, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 355
    .line 356
    check-cast v1, La6/u;

    .line 357
    .line 358
    invoke-static {v1, v3}, La6/u;->u(La6/u;Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, La6/u;

    .line 366
    .line 367
    :goto_2
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 368
    .line 369
    .line 370
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 371
    .line 372
    check-cast v3, La6/x;

    .line 373
    .line 374
    invoke-static {v3, v1}, La6/x;->D(La6/x;La6/u;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, La6/x;

    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :pswitch_4
    invoke-static {}, La6/x;->S()La6/g;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-static {v4}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v2, v4}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v2, v4}, La6/g;->g(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v2, v4}, La6/g;->h(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getReplaceAttributes()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpReplaceAttributes;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-nez v1, :cond_2

    .line 419
    .line 420
    invoke-static {}, La6/s;->A()La6/r;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, La6/s;

    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v5, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->getAttributeKeys()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->getOldAttributes()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->getNewAttributes()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    :goto_3
    if-ge v3, v8, :cond_3

    .line 459
    .line 460
    invoke-static {}, La6/m;->z()La6/l;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    check-cast v10, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v9}, Lcom/google/protobuf/g0;->c()V

    .line 471
    .line 472
    .line 473
    iget-object v11, v9, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 474
    .line 475
    check-cast v11, La6/m;

    .line 476
    .line 477
    invoke-static {v11, v10}, La6/m;->u(La6/m;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v9}, Lcom/google/protobuf/g0;->c()V

    .line 487
    .line 488
    .line 489
    iget-object v11, v9, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 490
    .line 491
    check-cast v11, La6/m;

    .line 492
    .line 493
    invoke-static {v11, v10}, La6/m;->v(La6/m;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    check-cast v9, La6/m;

    .line 501
    .line 502
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    invoke-static {}, La6/m;->z()La6/l;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    check-cast v10, Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v9}, Lcom/google/protobuf/g0;->c()V

    .line 516
    .line 517
    .line 518
    iget-object v11, v9, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 519
    .line 520
    check-cast v11, La6/m;

    .line 521
    .line 522
    invoke-static {v11, v10}, La6/m;->u(La6/m;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    check-cast v10, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v9}, Lcom/google/protobuf/g0;->c()V

    .line 532
    .line 533
    .line 534
    iget-object v11, v9, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 535
    .line 536
    check-cast v11, La6/m;

    .line 537
    .line 538
    invoke-static {v11, v10}, La6/m;->v(La6/m;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    check-cast v9, La6/m;

    .line 546
    .line 547
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    add-int/lit8 v3, v3, 0x1

    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_3
    invoke-static {}, La6/s;->A()La6/r;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 558
    .line 559
    .line 560
    iget-object v3, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 561
    .line 562
    check-cast v3, La6/s;

    .line 563
    .line 564
    invoke-static {v3, v4}, La6/s;->v(La6/s;Ljava/util/ArrayList;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 568
    .line 569
    .line 570
    iget-object v3, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 571
    .line 572
    check-cast v3, La6/s;

    .line 573
    .line 574
    invoke-static {v3, v5}, La6/s;->u(La6/s;Ljava/util/ArrayList;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, La6/s;

    .line 582
    .line 583
    :goto_4
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 584
    .line 585
    .line 586
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 587
    .line 588
    check-cast v3, La6/x;

    .line 589
    .line 590
    invoke-static {v3, v1}, La6/x;->C(La6/x;La6/s;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, La6/x;

    .line 598
    .line 599
    goto/16 :goto_7

    .line 600
    .line 601
    :pswitch_5
    invoke-static {}, La6/x;->S()La6/g;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v2, v4}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    invoke-virtual {v2, v4}, La6/g;->g(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v2, v4}, La6/g;->h(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getUpdateAttributes()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpUpdateAttributes;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v1, :cond_4

    .line 635
    .line 636
    invoke-static {}, La6/w;->z()La6/v;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, La6/w;

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->getAttributeKeys()Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->getOldAttributes()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpAttributes;->getNewAttributes()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    :goto_5
    if-ge v3, v7, :cond_5

    .line 669
    .line 670
    invoke-static {}, La6/o;->A()La6/n;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    check-cast v9, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v8}, Lcom/google/protobuf/g0;->c()V

    .line 681
    .line 682
    .line 683
    iget-object v10, v8, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 684
    .line 685
    check-cast v10, La6/o;

    .line 686
    .line 687
    invoke-static {v10, v9}, La6/o;->u(La6/o;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    check-cast v9, Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v8}, Lcom/google/protobuf/g0;->c()V

    .line 697
    .line 698
    .line 699
    iget-object v10, v8, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 700
    .line 701
    check-cast v10, La6/o;

    .line 702
    .line 703
    invoke-static {v10, v9}, La6/o;->w(La6/o;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    check-cast v9, Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v8}, Lcom/google/protobuf/g0;->c()V

    .line 713
    .line 714
    .line 715
    iget-object v10, v8, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 716
    .line 717
    check-cast v10, La6/o;

    .line 718
    .line 719
    invoke-static {v10, v9}, La6/o;->v(La6/o;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    check-cast v8, La6/o;

    .line 727
    .line 728
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    add-int/lit8 v3, v3, 0x1

    .line 732
    .line 733
    goto :goto_5

    .line 734
    :cond_5
    invoke-static {}, La6/w;->z()La6/v;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 739
    .line 740
    .line 741
    iget-object v3, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 742
    .line 743
    check-cast v3, La6/w;

    .line 744
    .line 745
    invoke-static {v3, v4}, La6/w;->u(La6/w;Ljava/util/ArrayList;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, La6/w;

    .line 753
    .line 754
    :goto_6
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 755
    .line 756
    .line 757
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 758
    .line 759
    check-cast v3, La6/x;

    .line 760
    .line 761
    invoke-static {v3, v1}, La6/x;->F(La6/x;La6/w;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, La6/x;

    .line 769
    .line 770
    goto/16 :goto_7

    .line 771
    .line 772
    :pswitch_6
    invoke-static {}, La6/x;->S()La6/g;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-static {v3}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v2, v3}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-virtual {v2, v3}, La6/g;->g(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    invoke-virtual {v2, v3}, La6/g;->h(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteElements()Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-static {v1}, Lfw/a;->d(Ljava/util/List;)La6/k;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 810
    .line 811
    .line 812
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 813
    .line 814
    check-cast v3, La6/x;

    .line 815
    .line 816
    invoke-static {v3, v1}, La6/x;->w(La6/x;La6/k;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, La6/x;

    .line 824
    .line 825
    goto/16 :goto_7

    .line 826
    .line 827
    :pswitch_7
    invoke-static {}, La6/x;->S()La6/g;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    invoke-static {v3}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v2, v3}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-virtual {v2, v3}, La6/g;->g(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    invoke-virtual {v2, v3}, La6/g;->h(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertElements()Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1}, Lfw/a;->d(Ljava/util/List;)La6/k;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 865
    .line 866
    .line 867
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 868
    .line 869
    check-cast v3, La6/x;

    .line 870
    .line 871
    invoke-static {v3, v1}, La6/x;->A(La6/x;La6/k;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, La6/x;

    .line 879
    .line 880
    goto :goto_7

    .line 881
    :pswitch_8
    invoke-static {}, La6/x;->S()La6/g;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    invoke-static {v3}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-virtual {v2, v3}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    invoke-virtual {v2, v3}, La6/g;->g(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    invoke-virtual {v2, v3}, La6/g;->h(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteCharacters()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 915
    .line 916
    .line 917
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 918
    .line 919
    check-cast v3, La6/x;

    .line 920
    .line 921
    invoke-static {v3, v1}, La6/x;->v(La6/x;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, La6/x;

    .line 929
    .line 930
    goto :goto_7

    .line 931
    :pswitch_9
    invoke-static {}, La6/x;->S()La6/g;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getType()I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-static {v3}, Lfw/a;->f(I)LcoeditOperation/ChangeType;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2, v3}, La6/g;->f(LcoeditOperation/ChangeType;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getPos()I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    invoke-virtual {v2, v3}, La6/g;->g(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getSize()I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    invoke-virtual {v2, v3}, La6/g;->h(I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertCharacters()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 965
    .line 966
    .line 967
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 968
    .line 969
    check-cast v3, La6/x;

    .line 970
    .line 971
    invoke-static {v3, v1}, La6/x;->z(La6/x;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, La6/x;

    .line 979
    .line 980
    :goto_7
    if-nez v1, :cond_6

    .line 981
    .line 982
    goto/16 :goto_0

    .line 983
    .line 984
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    goto/16 :goto_0

    .line 988
    .line 989
    :cond_7
    return-object v0

    .line 990
    nop

    .line 991
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F(II[B)V
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lfw/a;->D(II[B)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    ushr-int/lit8 v0, p1, 0x18

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    aput-byte v0, p2, p0

    .line 13
    .line 14
    add-int/lit8 v0, p0, 0x1

    .line 15
    .line 16
    ushr-int/lit8 v1, p1, 0x10

    .line 17
    .line 18
    int-to-byte v1, v1

    .line 19
    aput-byte v1, p2, v0

    .line 20
    .line 21
    add-int/lit8 v0, p0, 0x2

    .line 22
    .line 23
    ushr-int/lit8 v1, p1, 0x8

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    aput-byte v1, p2, v0

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x3

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    aput-byte p1, p2, p0

    .line 32
    .line 33
    return-void
.end method

.method public static G(IJ[B)V
    .locals 3

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lfw/a;->H(IJ[B)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0x38

    .line 10
    .line 11
    ushr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    int-to-byte v0, v0

    .line 15
    aput-byte v0, p3, p0

    .line 16
    .line 17
    add-int/lit8 v0, p0, 0x1

    .line 18
    .line 19
    const/16 v1, 0x30

    .line 20
    .line 21
    ushr-long v1, p1, v1

    .line 22
    .line 23
    long-to-int v1, v1

    .line 24
    int-to-byte v1, v1

    .line 25
    aput-byte v1, p3, v0

    .line 26
    .line 27
    add-int/lit8 v0, p0, 0x2

    .line 28
    .line 29
    const/16 v1, 0x28

    .line 30
    .line 31
    ushr-long v1, p1, v1

    .line 32
    .line 33
    long-to-int v1, v1

    .line 34
    int-to-byte v1, v1

    .line 35
    aput-byte v1, p3, v0

    .line 36
    .line 37
    add-int/lit8 v0, p0, 0x3

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    ushr-long v1, p1, v1

    .line 42
    .line 43
    long-to-int v1, v1

    .line 44
    int-to-byte v1, v1

    .line 45
    aput-byte v1, p3, v0

    .line 46
    .line 47
    add-int/lit8 v0, p0, 0x4

    .line 48
    .line 49
    const/16 v1, 0x18

    .line 50
    .line 51
    ushr-long v1, p1, v1

    .line 52
    .line 53
    long-to-int v1, v1

    .line 54
    int-to-byte v1, v1

    .line 55
    aput-byte v1, p3, v0

    .line 56
    .line 57
    add-int/lit8 v0, p0, 0x5

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    ushr-long v1, p1, v1

    .line 62
    .line 63
    long-to-int v1, v1

    .line 64
    int-to-byte v1, v1

    .line 65
    aput-byte v1, p3, v0

    .line 66
    .line 67
    add-int/lit8 v0, p0, 0x6

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    ushr-long v1, p1, v1

    .line 72
    .line 73
    long-to-int v1, v1

    .line 74
    int-to-byte v1, v1

    .line 75
    aput-byte v1, p3, v0

    .line 76
    .line 77
    add-int/lit8 p0, p0, 0x7

    .line 78
    .line 79
    long-to-int p1, p1

    .line 80
    int-to-byte p1, p1

    .line 81
    aput-byte p1, p3, p0

    .line 82
    .line 83
    return-void
.end method

.method public static b(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static d(Ljava/lang/Iterable;Ljava/lang/String;)Lzp0/n;
    .locals 3

    .line 1
    const-string v0, "debugName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scopes"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljq0/f;

    .line 12
    .line 13
    invoke-direct {v0}, Ljq0/f;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget-object v2, Lzp0/m;->b:Lzp0/m;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lzp0/n;

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    instance-of v2, v1, Lzp0/a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v1, Lzp0/a;

    .line 41
    .line 42
    iget-object v1, v1, Lzp0/a;->c:[Lzp0/n;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/collections/v;->G(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, v1}, Ljq0/f;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget p0, v0, Ljq0/f;->a:I

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eq p0, v1, :cond_3

    .line 59
    .line 60
    new-instance p0, Lzp0/a;

    .line 61
    .line 62
    new-array v1, v2, [Lzp0/n;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljq0/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Lzp0/n;

    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lzp0/a;-><init>(Ljava/lang/String;[Lzp0/n;)V

    .line 71
    .line 72
    .line 73
    move-object v2, p0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v0, v2}, Ljq0/f;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object v2, p0

    .line 80
    check-cast v2, Lzp0/n;

    .line 81
    .line 82
    :cond_4
    :goto_1
    return-object v2
.end method

.method public static e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LcoeditOperation/ChangeType;->UNRECOGNIZED:LcoeditOperation/ChangeType;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v3, v2

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, La6/x;

    .line 25
    .line 26
    sget-object v5, LcoeditOperation/ChangeType;->UNRECOGNIZED:LcoeditOperation/ChangeType;

    .line 27
    .line 28
    if-eq v1, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, La6/x;->G()LcoeditOperation/ChangeType;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eq v1, v5, :cond_2

    .line 35
    .line 36
    :cond_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-object v3, v2

    .line 48
    :cond_1
    invoke-virtual {v4}, La6/x;->G()LcoeditOperation/ChangeType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    if-nez v3, :cond_3

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1d

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    move v3, v2

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_6

    .line 96
    .line 97
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, La6/x;

    .line 102
    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    goto/16 :goto_f

    .line 106
    .line 107
    :cond_7
    invoke-virtual {v4}, La6/x;->G()LcoeditOperation/ChangeType;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, LcoeditOperation/ChangeType;->INSERT_ELEMENTS:LcoeditOperation/ChangeType;

    .line 112
    .line 113
    const-string v7, "page"

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    if-ne v5, v6, :cond_11

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, La6/x;

    .line 127
    .line 128
    invoke-virtual {v5}, La6/x;->M()La6/k;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, La6/k;->w()La6/i;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, La6/i;->B()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    add-int/lit8 v5, v3, 0x1

    .line 148
    .line 149
    :goto_2
    add-int/lit8 v6, v3, 0x4

    .line 150
    .line 151
    if-ge v5, v6, :cond_c

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-gt v6, v5, :cond_9

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, La6/x;

    .line 165
    .line 166
    invoke-virtual {v6}, La6/x;->G()LcoeditOperation/ChangeType;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, LcoeditOperation/ChangeType;->INSERT_ELEMENTS:LcoeditOperation/ChangeType;

    .line 171
    .line 172
    if-eq v6, v7, :cond_a

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, La6/x;

    .line 180
    .line 181
    invoke-virtual {v6}, La6/x;->K()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    add-int/lit8 v7, v5, -0x1

    .line 186
    .line 187
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, La6/x;

    .line 192
    .line 193
    invoke-virtual {v7}, La6/x;->K()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    sub-int/2addr v6, v7

    .line 198
    if-eq v6, v8, :cond_b

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_c
    move v4, v3

    .line 205
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-ne v5, v4, :cond_d

    .line 210
    .line 211
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, La6/x;

    .line 216
    .line 217
    invoke-static {v4}, Llz/a;->b(La6/x;)Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    goto :goto_5

    .line 222
    :cond_d
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, La6/x;

    .line 227
    .line 228
    invoke-static {v5}, Llz/a;->b(La6/x;)Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    add-int/lit8 v6, v4, 0x1

    .line 233
    .line 234
    move v7, v6

    .line 235
    move v9, v8

    .line 236
    :goto_4
    add-int/lit8 v10, v4, 0x4

    .line 237
    .line 238
    if-ge v7, v10, :cond_e

    .line 239
    .line 240
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    check-cast v10, La6/x;

    .line 245
    .line 246
    add-int/lit8 v11, v9, 0x1

    .line 247
    .line 248
    invoke-virtual {v10}, La6/x;->M()La6/k;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-static {v10}, Llz/a;->a(La6/k;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v5, v9, v10}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->addAllInsertElements(ILjava/util/List;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    move v9, v11

    .line 265
    goto :goto_4

    .line 266
    :cond_e
    move-object v4, v5

    .line 267
    :goto_5
    move v5, v2

    .line 268
    :goto_6
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertElementsSize()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    sub-int/2addr v6, v8

    .line 273
    if-ge v5, v6, :cond_10

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertElementName(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    add-int/lit8 v7, v5, 0x1

    .line 280
    .line 281
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertElementName(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_f

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->isInsertElementEnd(I)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->isInsertElementEnd(I)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_f

    .line 302
    .line 303
    invoke-virtual {v4, v5, v8}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setInsertElementEnd(IZ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->removeInsertElement(I)V

    .line 307
    .line 308
    .line 309
    :cond_f
    move v5, v7

    .line 310
    goto :goto_6

    .line 311
    :cond_10
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getInsertElements()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5}, Lcom/samsung/android/support/senl/ntnl/coedit/util/XmlUtil;->getXmlString(Ljava/util/List;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setXmlData(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto/16 :goto_f

    .line 326
    .line 327
    :cond_11
    invoke-virtual {v4}, La6/x;->G()LcoeditOperation/ChangeType;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v6, LcoeditOperation/ChangeType;->DELETE_ELEMENTS:LcoeditOperation/ChangeType;

    .line 332
    .line 333
    if-ne v5, v6, :cond_1c

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    move v5, v3

    .line 340
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-ge v5, v6, :cond_14

    .line 345
    .line 346
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, La6/x;

    .line 351
    .line 352
    invoke-virtual {v6}, La6/x;->G()LcoeditOperation/ChangeType;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    sget-object v9, LcoeditOperation/ChangeType;->DELETE_ELEMENTS:LcoeditOperation/ChangeType;

    .line 357
    .line 358
    if-eq v6, v9, :cond_12

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_12
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, La6/x;

    .line 366
    .line 367
    invoke-virtual {v6}, La6/x;->I()La6/k;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v6}, La6/k;->w()La6/i;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6}, La6/i;->B()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_13

    .line 384
    .line 385
    move v6, v8

    .line 386
    goto :goto_9

    .line 387
    :cond_13
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_14
    move v6, v2

    .line 391
    move v5, v3

    .line 392
    :goto_9
    if-nez v6, :cond_15

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_15
    add-int/lit8 v6, v3, 0x1

    .line 396
    .line 397
    :goto_a
    if-gt v6, v5, :cond_17

    .line 398
    .line 399
    if-lez v6, :cond_16

    .line 400
    .line 401
    add-int/lit8 v7, v6, -0x1

    .line 402
    .line 403
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, La6/x;

    .line 408
    .line 409
    invoke-virtual {v7}, La6/x;->K()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    check-cast v9, La6/x;

    .line 418
    .line 419
    invoke-virtual {v9}, La6/x;->K()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    sub-int/2addr v7, v9

    .line 424
    if-eq v7, v8, :cond_16

    .line 425
    .line 426
    if-eqz v7, :cond_16

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_17
    move v4, v5

    .line 433
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-ne v5, v4, :cond_18

    .line 438
    .line 439
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, La6/x;

    .line 444
    .line 445
    invoke-static {v4}, Llz/a;->b(La6/x;)Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto :goto_d

    .line 450
    :cond_18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, La6/x;

    .line 455
    .line 456
    invoke-static {v5}, Llz/a;->b(La6/x;)Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    add-int/lit8 v4, v4, -0x1

    .line 461
    .line 462
    move v6, v8

    .line 463
    :goto_c
    if-lt v4, v3, :cond_19

    .line 464
    .line 465
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, La6/x;

    .line 470
    .line 471
    add-int/lit8 v9, v6, 0x1

    .line 472
    .line 473
    invoke-virtual {v7}, La6/x;->I()La6/k;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-static {v10}, Llz/a;->a(La6/k;)Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v5, v6, v10}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->addAllDeleteElements(ILjava/util/List;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, La6/x;->Q()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setSize(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    add-int/lit8 v4, v4, -0x1

    .line 495
    .line 496
    move v6, v9

    .line 497
    goto :goto_c

    .line 498
    :cond_19
    move-object v4, v5

    .line 499
    :goto_d
    move v5, v2

    .line 500
    :goto_e
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteElementsSize()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    sub-int/2addr v6, v8

    .line 505
    if-ge v5, v6, :cond_1b

    .line 506
    .line 507
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteElementName(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    add-int/lit8 v7, v5, 0x1

    .line 512
    .line 513
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteElementName(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_1a

    .line 522
    .line 523
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->isDeleteElementEnd(I)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-nez v6, :cond_1a

    .line 528
    .line 529
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->isDeleteElementEnd(I)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_1a

    .line 534
    .line 535
    invoke-virtual {v4, v5, v8}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setDeleteElementEnd(IZ)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->removeDeleteElement(I)V

    .line 539
    .line 540
    .line 541
    :cond_1a
    move v5, v7

    .line 542
    goto :goto_e

    .line 543
    :cond_1b
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getDeleteElements()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v5}, Lcom/samsung/android/support/senl/ntnl/coedit/util/XmlUtil;->getXmlString(Ljava/util/List;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setXmlData(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_1c
    invoke-static {v4}, Llz/a;->b(La6/x;)Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    goto/16 :goto_1

    .line 568
    .line 569
    :cond_1d
    return-object p0
.end method

.method public static f(Ljava/util/Locale;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v3, "iw"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    const-string v2, "he"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string v3, "in"

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const-string v2, "id"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string v3, "ji"

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const-string v2, "yi"

    .line 50
    .line 51
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_5
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const/16 v2, 0x2d

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-lez p0, :cond_7

    .line 85
    .line 86
    const-string p0, ", "

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_7
    const-string p0, "en-US"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "toString(...)"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static g(I[B)I
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lfw/a;->l(I[B)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    aget-byte v0, p1, p0

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x18

    .line 15
    .line 16
    add-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    aget-byte v1, p1, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 v1, p0, 0x2

    .line 26
    .line 27
    aget-byte v1, p1, v1

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    add-int/lit8 p0, p0, 0x3

    .line 35
    .line 36
    aget-byte p0, p1, p0

    .line 37
    .line 38
    and-int/lit16 p0, p0, 0xff

    .line 39
    .line 40
    or-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public static h(I[B)I
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lfw/a;->n(I[B)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    aget-byte v0, p1, p0

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    add-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 v1, p0, 0x2

    .line 24
    .line 25
    aget-byte v1, p1, v1

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    add-int/lit8 p0, p0, 0x3

    .line 33
    .line 34
    aget-byte p0, p1, p0

    .line 35
    .line 36
    and-int/lit16 p0, p0, 0xff

    .line 37
    .line 38
    shl-int/lit8 p0, p0, 0x18

    .line 39
    .line 40
    or-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public static i(I[Ljava/lang/String;)F
    .locals 2

    .line 1
    aget-object p0, p1, p0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    cmpg-float p1, p0, p1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float p1, p0, p1

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static j(I[B)J
    .locals 7

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lfw/a;->p(I[B)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    aget-byte v0, p1, p0

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    const-wide/16 v2, 0xff

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    const/16 v4, 0x38

    .line 17
    .line 18
    shl-long/2addr v0, v4

    .line 19
    add-int/lit8 v4, p0, 0x1

    .line 20
    .line 21
    aget-byte v4, p1, v4

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    and-long/2addr v4, v2

    .line 25
    const/16 v6, 0x30

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 v4, p0, 0x2

    .line 30
    .line 31
    aget-byte v4, p1, v4

    .line 32
    .line 33
    int-to-long v4, v4

    .line 34
    and-long/2addr v4, v2

    .line 35
    const/16 v6, 0x28

    .line 36
    .line 37
    shl-long/2addr v4, v6

    .line 38
    or-long/2addr v0, v4

    .line 39
    add-int/lit8 v4, p0, 0x3

    .line 40
    .line 41
    aget-byte v4, p1, v4

    .line 42
    .line 43
    int-to-long v4, v4

    .line 44
    and-long/2addr v4, v2

    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    shl-long/2addr v4, v6

    .line 48
    or-long/2addr v0, v4

    .line 49
    add-int/lit8 v4, p0, 0x4

    .line 50
    .line 51
    aget-byte v4, p1, v4

    .line 52
    .line 53
    int-to-long v4, v4

    .line 54
    and-long/2addr v4, v2

    .line 55
    const/16 v6, 0x18

    .line 56
    .line 57
    shl-long/2addr v4, v6

    .line 58
    or-long/2addr v0, v4

    .line 59
    add-int/lit8 v4, p0, 0x5

    .line 60
    .line 61
    aget-byte v4, p1, v4

    .line 62
    .line 63
    int-to-long v4, v4

    .line 64
    and-long/2addr v4, v2

    .line 65
    const/16 v6, 0x10

    .line 66
    .line 67
    shl-long/2addr v4, v6

    .line 68
    or-long/2addr v0, v4

    .line 69
    add-int/lit8 v4, p0, 0x6

    .line 70
    .line 71
    aget-byte v4, p1, v4

    .line 72
    .line 73
    int-to-long v4, v4

    .line 74
    and-long/2addr v4, v2

    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    shl-long/2addr v4, v6

    .line 78
    or-long/2addr v0, v4

    .line 79
    add-int/lit8 p0, p0, 0x7

    .line 80
    .line 81
    aget-byte p0, p1, p0

    .line 82
    .line 83
    int-to-long p0, p0

    .line 84
    and-long/2addr p0, v2

    .line 85
    or-long/2addr p0, v0

    .line 86
    return-wide p0
.end method

.method public static l(I[B)J
    .locals 7

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lfw/a;->r(I[B)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    aget-byte v0, p1, p0

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    const-wide/16 v2, 0xff

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    add-int/lit8 v4, p0, 0x1

    .line 17
    .line 18
    aget-byte v4, p1, v4

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    and-long/2addr v4, v2

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    shl-long/2addr v4, v6

    .line 25
    or-long/2addr v0, v4

    .line 26
    add-int/lit8 v4, p0, 0x2

    .line 27
    .line 28
    aget-byte v4, p1, v4

    .line 29
    .line 30
    int-to-long v4, v4

    .line 31
    and-long/2addr v4, v2

    .line 32
    const/16 v6, 0x10

    .line 33
    .line 34
    shl-long/2addr v4, v6

    .line 35
    or-long/2addr v0, v4

    .line 36
    add-int/lit8 v4, p0, 0x3

    .line 37
    .line 38
    aget-byte v4, p1, v4

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    and-long/2addr v4, v2

    .line 42
    const/16 v6, 0x18

    .line 43
    .line 44
    shl-long/2addr v4, v6

    .line 45
    or-long/2addr v0, v4

    .line 46
    add-int/lit8 v4, p0, 0x4

    .line 47
    .line 48
    aget-byte v4, p1, v4

    .line 49
    .line 50
    int-to-long v4, v4

    .line 51
    and-long/2addr v4, v2

    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    shl-long/2addr v4, v6

    .line 55
    or-long/2addr v0, v4

    .line 56
    add-int/lit8 v4, p0, 0x5

    .line 57
    .line 58
    aget-byte v4, p1, v4

    .line 59
    .line 60
    int-to-long v4, v4

    .line 61
    and-long/2addr v4, v2

    .line 62
    const/16 v6, 0x28

    .line 63
    .line 64
    shl-long/2addr v4, v6

    .line 65
    or-long/2addr v0, v4

    .line 66
    add-int/lit8 v4, p0, 0x6

    .line 67
    .line 68
    aget-byte v4, p1, v4

    .line 69
    .line 70
    int-to-long v4, v4

    .line 71
    and-long/2addr v4, v2

    .line 72
    const/16 v6, 0x30

    .line 73
    .line 74
    shl-long/2addr v4, v6

    .line 75
    or-long/2addr v0, v4

    .line 76
    add-int/lit8 p0, p0, 0x7

    .line 77
    .line 78
    aget-byte p0, p1, p0

    .line 79
    .line 80
    int-to-long p0, p0

    .line 81
    and-long/2addr p0, v2

    .line 82
    const/16 v2, 0x38

    .line 83
    .line 84
    shl-long/2addr p0, v2

    .line 85
    or-long/2addr p0, v0

    .line 86
    return-wide p0
.end method

.method public static m(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    add-int/lit8 v1, p0, 0x1

    .line 8
    .line 9
    aget-byte v1, p1, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    aget-byte p0, p1, p0

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    or-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public static n(Lp6/a;Landroid/database/sqlite/SQLiteDatabase;)Landroidx/sqlite/db/framework/c;
    .locals 2

    .line 1
    const-string v0, "refHolder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/sqlite/db/framework/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/sqlite/db/framework/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Landroidx/sqlite/db/framework/c;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroidx/sqlite/db/framework/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public static p(Ljava/util/List;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, ")"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static r(Lt6/e;)Lt6/a;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lt6/e;->c:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return-object v4

    .line 13
    :cond_0
    const-string v5, "Date"

    .line 14
    .line 15
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-static {v5}, Ler0/f;->t(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    :goto_0
    const-string v5, "Cache-Control"

    .line 31
    .line 32
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    const-string v11, ","

    .line 42
    .line 43
    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object/from16 v16, v4

    .line 48
    .line 49
    move v11, v10

    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    :goto_1
    array-length v4, v5

    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    if-ge v10, v4, :cond_8

    .line 58
    .line 59
    aget-object v4, v5, v10

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-wide/16 v18, 0x0

    .line 66
    .line 67
    const-string v6, "no-cache"

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    const-string v6, "no-store"

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const-string v6, "max-age="

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const-string v6, "stale-while-revalidate="

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    const/16 v6, 0x17

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v6, "must-revalidate"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    const-string v6, "proxy-revalidate"

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    :cond_5
    move/from16 v11, v17

    .line 139
    .line 140
    :catch_0
    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    :goto_3
    return-object v16

    .line 144
    :cond_8
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    move/from16 v10, v17

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    const-wide/16 v18, 0x0

    .line 150
    .line 151
    move v11, v10

    .line 152
    move-wide/from16 v12, v18

    .line 153
    .line 154
    move-wide v14, v12

    .line 155
    :goto_4
    const-string v4, "Expires"

    .line 156
    .line 157
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    invoke-static {v4}, Ler0/f;->t(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    move-wide/from16 v4, v18

    .line 171
    .line 172
    :goto_5
    const-string v6, "Last-Modified"

    .line 173
    .line 174
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    invoke-static {v6}, Ler0/f;->t(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    :goto_6
    move-wide/from16 v16, v1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    move-wide/from16 v6, v18

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :goto_7
    const-string v1, "ETag"

    .line 193
    .line 194
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v10, :cond_d

    .line 201
    .line 202
    const-wide/16 v4, 0x3e8

    .line 203
    .line 204
    mul-long/2addr v12, v4

    .line 205
    add-long v12, v12, v16

    .line 206
    .line 207
    if-eqz v11, :cond_c

    .line 208
    .line 209
    move-wide v14, v12

    .line 210
    goto :goto_8

    .line 211
    :cond_c
    mul-long/2addr v14, v4

    .line 212
    add-long/2addr v14, v12

    .line 213
    :goto_8
    move-wide v4, v12

    .line 214
    goto :goto_a

    .line 215
    :cond_d
    cmp-long v2, v8, v18

    .line 216
    .line 217
    if-lez v2, :cond_e

    .line 218
    .line 219
    cmp-long v2, v4, v8

    .line 220
    .line 221
    if-ltz v2, :cond_e

    .line 222
    .line 223
    sub-long/2addr v4, v8

    .line 224
    add-long v4, v4, v16

    .line 225
    .line 226
    :goto_9
    move-wide v14, v4

    .line 227
    goto :goto_a

    .line 228
    :cond_e
    move-wide/from16 v4, v18

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :goto_a
    new-instance v2, Lt6/a;

    .line 232
    .line 233
    invoke-direct {v2}, Lt6/a;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v10, v0, Lt6/e;->b:[B

    .line 237
    .line 238
    iput-object v10, v2, Lt6/a;->a:[B

    .line 239
    .line 240
    iput-object v1, v2, Lt6/a;->b:Ljava/lang/String;

    .line 241
    .line 242
    iput-wide v4, v2, Lt6/a;->f:J

    .line 243
    .line 244
    iput-wide v14, v2, Lt6/a;->e:J

    .line 245
    .line 246
    iput-wide v8, v2, Lt6/a;->c:J

    .line 247
    .line 248
    iput-wide v6, v2, Lt6/a;->d:J

    .line 249
    .line 250
    iput-object v3, v2, Lt6/a;->g:Ljava/util/Map;

    .line 251
    .line 252
    iget-object v0, v0, Lt6/e;->d:Ljava/util/List;

    .line 253
    .line 254
    iput-object v0, v2, Lt6/a;->h:Ljava/util/List;

    .line 255
    .line 256
    return-object v2
.end method

.method public static s(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const-string v0, "Content-Type"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const-string v0, ";"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    move v2, v0

    .line 23
    :goto_0
    array-length v3, p0

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "="

    .line 33
    .line 34
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    array-length v4, v3

    .line 39
    const/4 v5, 0x2

    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    aget-object v4, v3, v1

    .line 43
    .line 44
    const-string v5, "charset"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    aget-object p0, v3, v0

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    const-string p0, "ISO-8859-1"

    .line 59
    .line 60
    return-object p0
.end method

.method public static t(Ljava/lang/String;)J
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 2
    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "GMT"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-wide v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v1, "0"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "Unable to parse dateStr: %s, falling back to 0"

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "-1"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "Volley"

    .line 53
    .line 54
    invoke-static {v2, p0}, Lt6/o;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Lt6/o;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    return-wide v0
.end method

.method public static v(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lue/a;->s(ILandroid/content/Context;)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

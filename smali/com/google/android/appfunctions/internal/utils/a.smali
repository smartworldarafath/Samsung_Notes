.class public abstract Lcom/google/android/appfunctions/internal/utils/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Landroidx/work/impl/utils/e;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/google/android/appfunctions/internal/ClassRegistry;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    add-int/2addr v3, v4

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "substring(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "."

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v4, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "null cannot be cast to non-null type java.lang.Class<T of com.google.android.appfunctions.internal.utils.KClassUtil.findImpl>"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :catch_2
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "Failed to create an instance of "

    .line 88
    .line 89
    invoke-static {v2, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "Cannot access the constructor "

    .line 104
    .line 105
    invoke-static {v2, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v3, ". "

    .line 120
    .line 121
    const-string v4, " does not exist. Is AppFunction annotation processor correctly configured?"

    .line 122
    .line 123
    const-string v5, "Cannot find implementation for "

    .line 124
    .line 125
    invoke-static {v5, v1, v3, p0, v4}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string v0, "Required value was null."

    .line 136
    .line 137
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public static final b(ILjava/util/List;)Lcom/google/android/appfunctions/c;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/appfunctions/c;->c:Lcom/google/android/appfunctions/c;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const-string v1, "Unsupported AppFunctionDataType: "

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-static {p0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/util/Collection;

    .line 23
    .line 24
    new-array v2, v0, [Landroid/widget/RemoteViews;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :pswitch_1
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    new-array v2, v0, [Landroid/app/PendingIntent;

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_2
    check-cast p1, Ljava/util/Collection;

    .line 43
    .line 44
    new-array v2, v0, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_3
    check-cast p1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :pswitch_4
    check-cast p1, Ljava/util/Collection;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :pswitch_5
    check-cast p1, Ljava/util/Collection;

    .line 69
    .line 70
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/collections/q;->C0(Ljava/util/List;)[F

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :pswitch_6
    check-cast p1, Ljava/util/Collection;

    .line 78
    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/collections/q;->B0(Ljava/util/List;)[D

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :pswitch_7
    invoke-static {}, Lyd0/g2;->l()Lkotlin/collections/builders/ListBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lcom/google/android/appfunctions/c;->c:Lcom/google/android/appfunctions/c;

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/google/android/appfunctions/c;

    .line 110
    .line 111
    invoke-static {v3}, Lq/m;->b(Ljava/lang/Object;)Lq/m;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v5, "fromDocumentClass(...)"

    .line 116
    .line 117
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string v6, "EMPTY"

    .line 123
    .line 124
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v4, v3, v5}, Lcom/google/android/appfunctions/c;-><init>(Lq/m;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/util/Collection;

    .line 139
    .line 140
    new-array v2, v0, [Lcom/google/android/appfunctions/c;

    .line 141
    .line 142
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_1

    .line 147
    :pswitch_8
    check-cast p1, Ljava/util/Collection;

    .line 148
    .line 149
    new-array v2, v0, [[B

    .line 150
    .line 151
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_1

    .line 156
    :pswitch_9
    check-cast p1, Ljava/util/Collection;

    .line 157
    .line 158
    check-cast p1, Ljava/util/List;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/collections/q;->z0(Ljava/util/List;)[Z

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_1

    .line 165
    :pswitch_a
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 166
    .line 167
    :goto_1
    const/4 v2, 0x0

    .line 168
    const/4 v3, 0x1

    .line 169
    const-string v4, " were provided."

    .line 170
    .line 171
    packed-switch p0, :pswitch_data_1

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    invoke-static {p0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :pswitch_b
    const-string p0, "null cannot be cast to non-null type kotlin.Array<android.widget.RemoteViews>"

    .line 185
    .line 186
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object p0, p1

    .line 190
    check-cast p0, [Landroid/widget/RemoteViews;

    .line 191
    .line 192
    array-length v1, p0

    .line 193
    if-ne v1, v3, :cond_2

    .line 194
    .line 195
    aget-object v2, p0, v0

    .line 196
    .line 197
    :cond_2
    if-eqz v2, :cond_3

    .line 198
    .line 199
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$10;

    .line 200
    .line 201
    invoke-direct {p0, v2}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$10;-><init>(Landroid/widget/RemoteViews;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    check-cast p1, [Ljava/lang/Object;

    .line 212
    .line 213
    array-length p1, p1

    .line 214
    const-string v0, "Only one remote view can be returned. But "

    .line 215
    .line 216
    invoke-static {p1, v0, v4}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :pswitch_c
    const-string p0, "null cannot be cast to non-null type kotlin.Array<android.app.PendingIntent>"

    .line 225
    .line 226
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object p0, p1

    .line 230
    check-cast p0, [Landroid/app/PendingIntent;

    .line 231
    .line 232
    array-length v1, p0

    .line 233
    if-ne v1, v3, :cond_4

    .line 234
    .line 235
    aget-object v2, p0, v0

    .line 236
    .line 237
    :cond_4
    if-eqz v2, :cond_5

    .line 238
    .line 239
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$9;

    .line 240
    .line 241
    invoke-direct {p0, v2}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$9;-><init>(Landroid/app/PendingIntent;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    check-cast p1, [Ljava/lang/Object;

    .line 252
    .line 253
    array-length p1, p1

    .line 254
    const-string v0, "Only one pending intent can be returned. But "

    .line 255
    .line 256
    invoke-static {p1, v0, v4}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :pswitch_d
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$7;

    .line 265
    .line 266
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$7;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_e
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$4;

    .line 275
    .line 276
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$4;-><init>(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_f
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$3;

    .line 285
    .line 286
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$3;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_10
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$6;

    .line 295
    .line 296
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$6;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_11
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$5;

    .line 305
    .line 306
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$5;-><init>(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_12
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$8;

    .line 315
    .line 316
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$8;-><init>(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_13
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$2;

    .line 325
    .line 326
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$2;-><init>(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_14
    new-instance p0, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$1;

    .line 335
    .line 336
    invoke-direct {p0, p1}, Lcom/google/android/appfunctions/internal/utils/AppFunctionDocumentUtils$unsafeBuildListResultDocumentByType$1;-><init>(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p0}, Lkotlin/reflect/full/a;->a(Lro0/k;)Lcom/google/android/appfunctions/c;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_15
    sget-object p0, Lcom/google/android/appfunctions/c;->c:Lcom/google/android/appfunctions/c;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static final c(Lcom/google/android/appfunctions/c;Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, [D

    .line 7
    .line 8
    const-class v1, [J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "Unsupported data type "

    .line 18
    .line 19
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :pswitch_0
    const-class p2, [Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/google/android/appfunctions/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, [Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    move-object p0, v3

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :pswitch_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/appfunctions/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, [J

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    array-length p2, p0

    .line 57
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    array-length p2, p0

    .line 61
    :goto_0
    if-ge v2, p2, :cond_1

    .line 62
    .line 63
    aget-wide v0, p0, v2

    .line 64
    .line 65
    long-to-int p3, v0

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-static {p1, p3, v2, v0}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p1}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object p0, v3

    .line 78
    :goto_1
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/collections/n;->H0([I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/appfunctions/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, [J

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/collections/n;->I0([J)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :pswitch_3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/appfunctions/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, [D

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    array-length p2, p0

    .line 111
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    array-length p2, p0

    .line 115
    :goto_2
    if-ge v2, p2, :cond_3

    .line 116
    .line 117
    aget-wide v0, p0, v2

    .line 118
    .line 119
    double-to-float p3, v0

    .line 120
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {p1}, Lkotlin/collections/q;->C0(Ljava/util/List;)[F

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object p0, v3

    .line 136
    :goto_3
    if-eqz p0, :cond_0

    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/collections/n;->G0([F)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :pswitch_4
    invoke-virtual {p0, v0, p1}, Lcom/google/android/appfunctions/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, [D

    .line 149
    .line 150
    if-eqz p0, :cond_0

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/collections/n;->F0([D)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :pswitch_5
    const-class p2, [Lq/m;

    .line 159
    .line 160
    invoke-virtual {p0, p2, p1}, Lcom/google/android/appfunctions/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, [Lq/m;

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    array-length v1, p2

    .line 171
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    array-length v1, p2

    .line 175
    move v4, v2

    .line 176
    move v5, v4

    .line 177
    :goto_4
    if-ge v4, v1, :cond_6

    .line 178
    .line 179
    aget-object v6, p2, v4

    .line 180
    .line 181
    add-int/lit8 v7, v5, 0x1

    .line 182
    .line 183
    new-instance v8, Lcom/google/android/appfunctions/c;

    .line 184
    .line 185
    iget-object v9, p0, Lcom/google/android/appfunctions/c;->b:Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-static {v5, p1}, Lnd/a;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v9, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 198
    .line 199
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v8, v6, v5}, Lcom/google/android/appfunctions/c;-><init>(Lq/m;Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    move v5, v7

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    new-array p0, v2, [Lcom/google/android/appfunctions/c;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, [Lcom/google/android/appfunctions/c;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move-object p0, v3

    .line 222
    :goto_5
    if-eqz p0, :cond_0

    .line 223
    .line 224
    new-instance p1, Ljava/util/ArrayList;

    .line 225
    .line 226
    array-length p2, p0

    .line 227
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    array-length p2, p0

    .line 231
    :goto_6
    if-ge v2, p2, :cond_9

    .line 232
    .line 233
    aget-object v0, p0, v2

    .line 234
    .line 235
    if-eqz p3, :cond_8

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lcom/google/android/appfunctions/c;->a:Lq/m;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v1, Lq/k;->c:Lq/k;

    .line 246
    .line 247
    invoke-virtual {v0, p3, v1}, Lq/m;->p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string p1, "Require document class when getting document property"

    .line 260
    .line 261
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :cond_9
    move-object p0, p1

    .line 266
    goto :goto_7

    .line 267
    :pswitch_6
    const-class p2, [[B

    .line 268
    .line 269
    invoke-virtual {p0, p2, p1}, Lcom/google/android/appfunctions/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, [[B

    .line 274
    .line 275
    if-eqz p0, :cond_0

    .line 276
    .line 277
    invoke-static {p0}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    goto :goto_7

    .line 282
    :pswitch_7
    const-class p2, [Z

    .line 283
    .line 284
    invoke-virtual {p0, p2, p1}, Lcom/google/android/appfunctions/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, [Z

    .line 289
    .line 290
    if-eqz p0, :cond_0

    .line 291
    .line 292
    invoke-static {p0}, Lkotlin/collections/n;->K0([Z)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    :goto_7
    if-nez p0, :cond_a

    .line 297
    .line 298
    return-object v3

    .line 299
    :cond_a
    return-object p0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x1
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

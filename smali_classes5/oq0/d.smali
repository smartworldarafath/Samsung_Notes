.class public final synthetic Loq0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Loq0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loq0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Loq0/d;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Loq0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lz0/i;

    .line 9
    .line 10
    iget-object p0, p0, Lz0/i;->c:Lt4/e;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-array v0, v2, [Lkotlin/Pair;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-array v0, v2, [Lkotlin/Pair;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, [Lkotlin/Pair;

    .line 83
    .line 84
    :goto_1
    array-length v1, v0

    .line 85
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Lkotlin/Pair;

    .line 90
    .line 91
    invoke-static {v0}, Lyd0/a1;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Lt4/e;->b(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    :cond_3
    return-object v0

    .line 106
    :pswitch_0
    check-cast p0, Lz0/b;

    .line 107
    .line 108
    iget-object v0, p0, Lz0/b;->a:Lz0/j;

    .line 109
    .line 110
    iget-object v1, p0, Lz0/b;->d:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-interface {v0, p0, v1}, Lz0/j;->d(Lz0/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v0, "Value should be initialized"

    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :pswitch_1
    check-cast p0, Lxn/n;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const v0, 0x15f90

    .line 143
    .line 144
    .line 145
    if-lt p0, v0, :cond_5

    .line 146
    .line 147
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->GROUP_BY_SUBJECT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 148
    .line 149
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 150
    .line 151
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 152
    .line 153
    filled-new-array {p0, v0, v1}, [Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->GROUP_BY_SUBJECT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 163
    .line 164
    invoke-static {p0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    :goto_2
    return-object p0

    .line 169
    :pswitch_2
    check-cast p0, Lvh/l;

    .line 170
    .line 171
    iget-object v0, p0, Lvh/l;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    new-instance v1, Lvh/j;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v1, v2, v0}, Lvh/j;-><init>(Landroid/view/View;Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 v1, 0x0

    .line 186
    :goto_3
    iput-object v1, p0, Lvh/l;->c:Lvh/j;

    .line 187
    .line 188
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_3
    check-cast p0, Lt4/f;

    .line 192
    .line 193
    invoke-interface {p0}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Lt4/a;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-direct {v1, p0, v2}, Lt4/a;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_4
    check-cast p0, Lt1/b;

    .line 210
    .line 211
    iget-object v0, p0, Lt1/b;->c:Landroidx/compose/runtime/e1;

    .line 212
    .line 213
    move-object v1, v0

    .line 214
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, La1/e;

    .line 221
    .line 222
    iget-wide v1, v1, La1/e;->a:J

    .line 223
    .line 224
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    cmp-long v1, v1, v3

    .line 230
    .line 231
    if-nez v1, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move-object v1, v0

    .line 235
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, La1/e;

    .line 242
    .line 243
    iget-wide v1, v1, La1/e;->a:J

    .line 244
    .line 245
    invoke-static {v1, v2}, La1/e;->c(J)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    :goto_4
    const/4 p0, 0x0

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    iget-object p0, p0, Lt1/b;->a:Landroidx/compose/ui/graphics/q0;

    .line 254
    .line 255
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, La1/e;

    .line 262
    .line 263
    iget-wide v0, v0, La1/e;->a:J

    .line 264
    .line 265
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/q0;->c(J)Landroid/graphics/Shader;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_5
    return-object p0

    .line 270
    :pswitch_5
    check-cast p0, Lsq0/y;

    .line 271
    .line 272
    sget-object v0, Lqq0/k;->f:Lqq0/k;

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    new-array v1, v1, [Lqq0/g;

    .line 276
    .line 277
    new-instance v2, Lkotlinx/coroutines/sync/b;

    .line 278
    .line 279
    const/16 v3, 0xa

    .line 280
    .line 281
    invoke-direct {v2, p0, v3}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    const-string p0, "kotlin.Unit"

    .line 285
    .line 286
    invoke-static {p0, v0, v1, v2}, Lyd0/t1;->f(Ljava/lang/String;Lyd0/w1;[Lqq0/g;Lro0/k;)Lqq0/h;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_6
    check-cast p0, Lqq0/h;

    .line 292
    .line 293
    iget-object v0, p0, Lqq0/h;->k:[Lqq0/g;

    .line 294
    .line 295
    invoke-static {p0, v0}, Lsq0/z0;->e(Lqq0/g;[Lqq0/g;)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_7
    check-cast p0, Ljava/util/ArrayList;

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lkotlin/reflect/y;

    .line 312
    .line 313
    invoke-interface {p0}, Lkotlin/reflect/y;->b()Lkotlin/reflect/e;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_8
    check-cast p0, Loq0/f;

    .line 319
    .line 320
    sget-object v0, Lqq0/c;->c:Lqq0/c;

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    new-array v1, v1, [Lqq0/g;

    .line 324
    .line 325
    new-instance v2, Loq0/e;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v2, p0, v3}, Loq0/e;-><init>(Loq0/f;I)V

    .line 329
    .line 330
    .line 331
    const-string p0, "com.samsung.android.sdk.routines.v3.capability.RoutineItemDescription"

    .line 332
    .line 333
    invoke-static {p0, v0, v1, v2}, Lyd0/t1;->f(Ljava/lang/String;Lyd0/w1;[Lqq0/g;Lro0/k;)Lqq0/h;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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

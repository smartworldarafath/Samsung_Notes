.class public final synthetic Lum0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lum0/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lum0/a;->a:I

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/sesl/sep/compat/view/SepPointerIconCompat$SepPointerIcon;->c()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {}, Lcom/samsung/sesl/sep/compat/view/SepPointerIconCompat$SepPointerIcon;->f()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    invoke-static {}, Lcom/samsung/sesl/sep/compat/view/SepPointerIconCompat$SepPointerIcon;->a()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    invoke-static {}, Lcom/samsung/sesl/sep/compat/view/SepPointerIconCompat$SepPointerIcon;->d()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_3
    invoke-static {}, Lcom/samsung/sesl/sep/compat/view/SepPointerIconCompat$SepPointerIcon;->e()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v4, 0x25

    .line 39
    .line 40
    const-string v5, "SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION_FLAG"

    .line 41
    .line 42
    const-string v6, "FALSE"

    .line 43
    .line 44
    const-string v7, "hidden_getString"

    .line 45
    .line 46
    const-string v8, "com.samsung.sesl.feature.SemFloatingFeature"

    .line 47
    .line 48
    if-lt p0, v4, :cond_1

    .line 49
    .line 50
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v8, v7, p0}, Lio/grpc/netty/q;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, p0, v0}, Lio/grpc/netty/q;->l(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    move-object p0, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v8, v7, p0}, Lio/grpc/netty/q;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, p0, v0}, Lio/grpc/netty/q;->l(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_3
    :goto_0
    instance-of v0, p0, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object p0, v3

    .line 100
    :goto_1
    if-eqz p0, :cond_6

    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    :cond_5
    if-nez v3, :cond_7

    .line 110
    .line 111
    :cond_6
    :goto_2
    move-object v3, v6

    .line 112
    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    move v1, v2

    .line 121
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v0, 0x24

    .line 129
    .line 130
    if-lt p0, v0, :cond_a

    .line 131
    .line 132
    if-ge p0, v0, :cond_9

    .line 133
    .line 134
    const v0, 0x186a0

    .line 135
    .line 136
    .line 137
    mul-int/2addr p0, v0

    .line 138
    goto :goto_4

    .line 139
    :cond_9
    invoke-static {}, Lak/a;->a()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    :goto_4
    const v0, 0x36ee81

    .line 144
    .line 145
    .line 146
    if-lt p0, v0, :cond_a

    .line 147
    .line 148
    sget-object p0, Lzm0/c;->a:Lkotlin/g;

    .line 149
    .line 150
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_a

    .line 161
    .line 162
    move v1, v2

    .line 163
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_6
    sget-object p0, Lz0/h;->a:Landroidx/compose/runtime/v2;

    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_7
    new-instance p0, Lz0/d;

    .line 172
    .line 173
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v0}, Lz0/d;-><init>(Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_8
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v4, "android.os.SemSystemProperties"

    .line 187
    .line 188
    const-string v5, "get"

    .line 189
    .line 190
    invoke-static {v4, v5, p0}, Lio/grpc/netty/q;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-nez p0, :cond_b

    .line 195
    .line 196
    const-string p0, "android.os.SystemProperties"

    .line 197
    .line 198
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {p0, v5, v0}, Lio/grpc/netty/q;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :cond_b
    if-nez p0, :cond_c

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    const-string v0, "ro.build.characteristics"

    .line 210
    .line 211
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v3, p0, v0}, Lio/grpc/netty/q;->l(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    instance-of v0, p0, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    move-object v3, p0

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    :cond_d
    :goto_5
    if-eqz v3, :cond_10

    .line 227
    .line 228
    const-string p0, ","

    .line 229
    .line 230
    filled-new-array {p0}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {v3, p0}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ljava/lang/Iterable;

    .line 239
    .line 240
    instance-of v0, p0, Ljava/util/Collection;

    .line 241
    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    move-object v0, p0

    .line 245
    check-cast v0, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_10

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v3, "desktop"

    .line 279
    .line 280
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    move v1, v2

    .line 287
    :cond_10
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_9
    invoke-static {}, Lcom/samsung/android/sdk/pen/recogengine/preload/SpenRecognizerLibraryLoader;->a()Lkotlin/w;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_a
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingWNoteDocument;->b()Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_b
    sget-object p0, Lx0/b;->a:Landroidx/compose/runtime/v2;

    .line 307
    .line 308
    sget-object p0, Lx0/a;->a:Lx0/a;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_c
    new-instance p0, Landroid/os/Handler;

    .line 312
    .line 313
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 318
    .line 319
    .line 320
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
.end method

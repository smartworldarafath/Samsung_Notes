.class public final Landroidx/compose/ui/text/font/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/text/font/b0;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/text/font/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;-><init>(Landroidx/compose/ui/text/font/a;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget p2, v0, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;->label:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    if-eq p2, v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    if-eq p2, p1, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    iget-object p1, v0, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroidx/compose/ui/text/font/j;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p0, Landroid/graphics/Typeface;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/ClassCastException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    instance-of p0, p1, Landroidx/compose/ui/text/font/h;

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "Unknown font type: "

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_4
    iput v1, v0, Landroidx/compose/ui/text/font/AndroidFontLoader$awaitLoad$1;->label:I

    .line 97
    .line 98
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 99
    .line 100
    const-string p1, "All preloaded fonts are optional local."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final b(Landroidx/compose/ui/text/font/j;)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/text/font/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/text/font/h;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/compose/ui/text/font/h;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 11
    .line 12
    iget v3, p1, Landroidx/compose/ui/text/font/h;->d:I

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/ui/text/font/h;->a:Landroidx/compose/ui/text/font/w;

    .line 15
    .line 16
    const-string v4, "sans-serif"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-static {v4, v2, v3}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v4, "serif"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-static {v4, v2, v3}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v4, "monospace"

    .line 44
    .line 45
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-static {v4, v2, v3}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string v4, "cursive"

    .line 57
    .line 58
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-static {v4, v2, v3}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    :cond_4
    move-object v0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {v0, v2, v3}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v4, 0x1

    .line 82
    if-ne v3, v4, :cond_6

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    move v4, v6

    .line 86
    :goto_0
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iget v7, v2, Landroidx/compose/ui/text/font/x;->a:I

    .line 89
    .line 90
    invoke-static {v5, v7, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    :goto_1
    iget-object p1, p1, Landroidx/compose/ui/text/font/w;->a:Ljava/util/List;

    .line 111
    .line 112
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    sget-object v3, Landroidx/compose/ui/text/font/f0;->a:Ljava/lang/ThreadLocal;

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_8
    sget-object v3, Landroidx/compose/ui/text/font/f0;->a:Ljava/lang/ThreadLocal;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Landroid/graphics/Paint;

    .line 133
    .line 134
    if-nez v4, :cond_9

    .line 135
    .line 136
    new-instance v4, Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Landroidx/compose/ui/text/font/a;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {p0}, Lyd0/d1;->b(Landroid/content/Context;)Lv1/e;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v3, 0x1f

    .line 157
    .line 158
    if-lt v2, v3, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Landroidx/compose/foundation/text/selection/d;->a(Landroid/content/res/Configuration;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const v5, 0x7fffffff

    .line 173
    .line 174
    .line 175
    if-ne v2, v5, :cond_b

    .line 176
    .line 177
    :cond_a
    move p0, v6

    .line 178
    goto :goto_2

    .line 179
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Landroidx/compose/foundation/text/selection/d;->a(Landroid/content/res/Configuration;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    :goto_2
    if-nez p0, :cond_c

    .line 192
    .line 193
    new-instance p0, Landroidx/compose/ui/text/font/n;

    .line 194
    .line 195
    invoke-direct {p0, v0}, Landroidx/compose/ui/text/font/n;-><init>(Lv1/e;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1, p0, v3}, Lx1/a;->a(Ljava/util/List;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_4

    .line 203
    :cond_c
    move-object v0, p1

    .line 204
    check-cast v0, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-gtz v1, :cond_e

    .line 211
    .line 212
    const/high16 p1, 0x43c80000    # 400.0f

    .line 213
    .line 214
    int-to-float p0, p0

    .line 215
    add-float/2addr p0, p1

    .line 216
    const/high16 p1, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 219
    .line 220
    invoke-static {p0, p1, v1}, Lnd/n;->f(FFF)F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    const-string p1, ","

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_d
    const-string p1, ""

    .line 234
    .line 235
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p1, "\'wght\' "

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :goto_4
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :cond_e
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance p0, Ljava/lang/ClassCastException;

    .line 271
    .line 272
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_f
    return-object v1
.end method

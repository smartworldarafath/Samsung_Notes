.class public final synthetic Landroidx/compose/foundation/lazy/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/foundation/lazy/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/h;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/foundation/lazy/h;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/lazy/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvh/j;II)V
    .locals 0

    .line 3
    const/4 p3, 0x4

    iput p3, p0, Landroidx/compose/foundation/lazy/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/lazy/h;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvh/l;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v0, v0, Lvh/l;->d:Lb70/a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v2, v3

    .line 39
    new-instance v3, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget p0, p0, Landroidx/compose/foundation/lazy/h;->b:I

    .line 48
    .line 49
    add-int/lit8 v1, p0, -0x1

    .line 50
    .line 51
    if-ge p1, v1, :cond_1

    .line 52
    .line 53
    if-ne p2, v1, :cond_2

    .line 54
    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    sub-int/2addr p0, p1

    .line 59
    new-instance p2, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, p1, p2}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lvh/j;

    .line 73
    .line 74
    check-cast p1, Landroidx/compose/runtime/l;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget p0, p0, Landroidx/compose/foundation/lazy/h;->b:I

    .line 87
    .line 88
    invoke-virtual {v0, p0, p1, p2}, Lvh/j;->d(ILandroidx/compose/runtime/l;I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/content/Context;

    .line 97
    .line 98
    move-object v6, p1

    .line 99
    check-cast v6, Landroidx/compose/runtime/l;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    and-int/lit8 p2, p1, 0x3

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    const/4 v2, 0x1

    .line 111
    if-eq p2, v1, :cond_3

    .line 112
    .line 113
    move p2, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 p2, 0x0

    .line 116
    :goto_1
    and-int/2addr p1, v2

    .line 117
    move-object v1, v6

    .line 118
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 119
    .line 120
    invoke-virtual {v1, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    new-instance v1, Landroidx/glance/a;

    .line 127
    .line 128
    iget p0, p0, Landroidx/compose/foundation/lazy/h;->b:I

    .line 129
    .line 130
    invoke-direct {v1, p0}, Landroidx/glance/a;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const p1, 0x7f130d84

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 145
    .line 146
    invoke-static {p0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v7, 0x0

    .line 151
    const/16 v8, 0x10

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static/range {v1 .. v8}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lji/c;

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    iget-object v1, v0, Lji/c;->m:Lb70/a;

    .line 182
    .line 183
    iget p0, p0, Landroidx/compose/foundation/lazy/h;->b:I

    .line 184
    .line 185
    invoke-static {v1, p1, p2, p0}, Lgi/b;->b(Landroidx/recyclerview/widget/q1;III)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lji/c;->h:Lki/e;

    .line 189
    .line 190
    invoke-static {v0, p1, p2, p0}, Lgi/b;->b(Landroidx/recyclerview/widget/q1;III)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lbi/f;

    .line 197
    .line 198
    check-cast p1, Landroidx/compose/runtime/l;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    iget p0, p0, Landroidx/compose/foundation/lazy/h;->b:I

    .line 206
    .line 207
    or-int/lit8 p0, p0, 0x1

    .line 208
    .line 209
    invoke-static {p0}, Landroidx/compose/runtime/r;->U(I)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-virtual {v0, p1, p0}, Lbi/f;->b(Landroidx/compose/runtime/l;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/h;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroidx/compose/foundation/lazy/j;

    .line 220
    .line 221
    check-cast p1, Landroidx/compose/runtime/l;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    and-int/lit8 v1, p2, 0x3

    .line 230
    .line 231
    const/4 v2, 0x2

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x1

    .line 234
    if-eq v1, v2, :cond_5

    .line 235
    .line 236
    move v1, v4

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    move v1, v3

    .line 239
    :goto_3
    and-int/2addr p2, v4

    .line 240
    move-object v2, p1

    .line 241
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 242
    .line 243
    invoke-virtual {v2, p2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_6

    .line 248
    .line 249
    iget-object p2, v0, Landroidx/compose/foundation/lazy/j;->b:Landroidx/compose/foundation/lazy/g;

    .line 250
    .line 251
    iget-object p2, p2, Landroidx/compose/foundation/lazy/g;->a:Leh/b;

    .line 252
    .line 253
    iget p0, p0, Landroidx/compose/foundation/lazy/h;->b:I

    .line 254
    .line 255
    invoke-virtual {p2, p0}, Leh/b;->o(I)Landroidx/compose/foundation/lazy/layout/h;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iget v1, p2, Landroidx/compose/foundation/lazy/layout/h;->a:I

    .line 260
    .line 261
    sub-int/2addr p0, v1

    .line 262
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/h;->c:Lrr/b;

    .line 263
    .line 264
    iget-object p2, p2, Lrr/b;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p2, Landroidx/compose/runtime/internal/e;

    .line 267
    .line 268
    iget-object v0, v0, Landroidx/compose/foundation/lazy/j;->c:Landroidx/compose/foundation/lazy/c;

    .line 269
    .line 270
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p2, v0, p0, p1, v1}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 283
    .line 284
    .line 285
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 286
    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

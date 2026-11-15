.class public final synthetic Landroidx/compose/foundation/layout/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/foundation/layout/w;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/w;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/w;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/layout/w;->d:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/layout/w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/c1;Landroidx/compose/foundation/layout/o0;I[I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/w;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/w;->f:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/layout/w;->c:I

    iput-object p4, p0, Landroidx/compose/foundation/layout/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/c1;Landroidx/compose/foundation/layout/x;ILandroidx/compose/ui/layout/r0;[I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Landroidx/compose/foundation/layout/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/w;->b:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/layout/w;->c:I

    iput-object p4, p0, Landroidx/compose/foundation/layout/w;->f:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/layout/w;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/layout/w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltk/g;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/layout/w;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltk/l;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/layout/w;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ltk/k;

    .line 17
    .line 18
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const-string v3, "anim"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lpk/a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iget p0, p0, Landroidx/compose/foundation/layout/w;->c:I

    .line 32
    .line 33
    invoke-static {v1, v2, p0, v0, p1}, Ltk/g;->i(Ltk/l;Ltk/k;ILtk/g;Z)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/w;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover$ObjectMask;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/compose/foundation/layout/w;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/compose/foundation/layout/w;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    iget p0, p0, Landroidx/compose/foundation/layout/w;->c:I

    .line 76
    .line 77
    check-cast p1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 78
    .line 79
    invoke-static {v0, v1, v2, p0, p1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover;->d(Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkVideoObjectRemover$ObjectMask;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/layout/w;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroidx/compose/runtime/z;

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/compose/foundation/layout/w;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/runtime/internal/g;

    .line 91
    .line 92
    iget-object v2, p0, Landroidx/compose/foundation/layout/w;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Landroidx/collection/h0;

    .line 95
    .line 96
    if-eq p1, v0, :cond_3

    .line 97
    .line 98
    instance-of v0, p1, Landroidx/compose/runtime/snapshots/a0;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget v0, v1, Landroidx/compose/runtime/internal/g;->a:I

    .line 103
    .line 104
    iget p0, p0, Landroidx/compose/foundation/layout/w;->c:I

    .line 105
    .line 106
    sub-int/2addr v0, p0

    .line 107
    invoke-virtual {v2, p1}, Landroidx/collection/h0;->d(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-ltz p0, :cond_1

    .line 112
    .line 113
    iget-object v1, v2, Landroidx/collection/h0;->c:[I

    .line 114
    .line 115
    aget p0, v1, p0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const p0, 0x7fffffff

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v2, p0, p1}, Landroidx/collection/h0;->g(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string p1, "A derived state calculation cannot read itself"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/w;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, [Landroidx/compose/ui/layout/c1;

    .line 142
    .line 143
    iget-object v1, p0, Landroidx/compose/foundation/layout/w;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroidx/compose/foundation/layout/o0;

    .line 146
    .line 147
    iget-object v2, p0, Landroidx/compose/foundation/layout/w;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, [I

    .line 150
    .line 151
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 152
    .line 153
    array-length v3, v0

    .line 154
    const/4 v4, 0x0

    .line 155
    move v5, v4

    .line 156
    :goto_2
    if-ge v4, v3, :cond_4

    .line 157
    .line 158
    aget-object v6, v0, v4

    .line 159
    .line 160
    add-int/lit8 v7, v5, 0x1

    .line 161
    .line 162
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Landroidx/compose/ui/layout/c1;->f()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v8, v1, Landroidx/compose/foundation/layout/o0;->b:Landroidx/compose/ui/d;

    .line 169
    .line 170
    iget v9, v6, Landroidx/compose/ui/layout/c1;->b:I

    .line 171
    .line 172
    iget v10, p0, Landroidx/compose/foundation/layout/w;->c:I

    .line 173
    .line 174
    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/d;->a(II)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    aget v5, v2, v5

    .line 179
    .line 180
    invoke-static {p1, v6, v5, v8}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    move v5, v7

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/layout/w;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, [Landroidx/compose/ui/layout/c1;

    .line 193
    .line 194
    iget-object v1, p0, Landroidx/compose/foundation/layout/w;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Landroidx/compose/ui/layout/r0;

    .line 197
    .line 198
    iget-object v2, p0, Landroidx/compose/foundation/layout/w;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, [I

    .line 201
    .line 202
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 203
    .line 204
    array-length v3, v0

    .line 205
    const/4 v4, 0x0

    .line 206
    move v5, v4

    .line 207
    :goto_3
    if-ge v4, v3, :cond_6

    .line 208
    .line 209
    aget-object v6, v0, v4

    .line 210
    .line 211
    add-int/lit8 v7, v5, 0x1

    .line 212
    .line 213
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Landroidx/compose/ui/layout/c1;->f()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Landroidx/compose/ui/layout/s;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget v9, v6, Landroidx/compose/ui/layout/c1;->a:I

    .line 224
    .line 225
    iget v10, p0, Landroidx/compose/foundation/layout/w;->c:I

    .line 226
    .line 227
    sub-int/2addr v10, v9

    .line 228
    int-to-float v9, v10

    .line 229
    const/high16 v10, 0x40000000    # 2.0f

    .line 230
    .line 231
    div-float/2addr v9, v10

    .line 232
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 233
    .line 234
    const/high16 v11, -0x40800000    # -1.0f

    .line 235
    .line 236
    if-ne v8, v10, :cond_5

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    const/4 v8, -0x1

    .line 240
    int-to-float v8, v8

    .line 241
    mul-float/2addr v11, v8

    .line 242
    :goto_4
    const/4 v8, 0x1

    .line 243
    int-to-float v8, v8

    .line 244
    add-float/2addr v8, v11

    .line 245
    mul-float/2addr v8, v9

    .line 246
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    aget v5, v2, v5

    .line 251
    .line 252
    invoke-static {p1, v6, v8, v5}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    move v5, v7

    .line 258
    goto :goto_3

    .line 259
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 260
    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

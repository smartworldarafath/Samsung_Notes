.class public final synthetic Landroidx/compose/foundation/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/h1;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/h1;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/h1;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/h1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/h1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/h1;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/h1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/h1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/h1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/h1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget v0, v0, Landroidx/compose/foundation/h1;->b:I

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    check-cast v3, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    .line 21
    .line 22
    invoke-static {v1, v2, v0, v3}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkImageObjectRemover;->e(Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/foundation/h1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/runtime/s1;

    .line 30
    .line 31
    iget-object v2, v0, Landroidx/compose/foundation/h1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroidx/collection/h0;

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    check-cast v3, Landroidx/compose/runtime/n;

    .line 38
    .line 39
    iget v4, v1, Landroidx/compose/runtime/s1;->e:I

    .line 40
    .line 41
    iget v0, v0, Landroidx/compose/foundation/h1;->b:I

    .line 42
    .line 43
    if-ne v4, v0, :cond_8

    .line 44
    .line 45
    iget-object v4, v1, Landroidx/compose/runtime/s1;->f:Landroidx/collection/h0;

    .line 46
    .line 47
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_8

    .line 52
    .line 53
    instance-of v4, v3, Landroidx/compose/runtime/q;

    .line 54
    .line 55
    if-eqz v4, :cond_8

    .line 56
    .line 57
    iget-object v4, v2, Landroidx/collection/h0;->a:[J

    .line 58
    .line 59
    array-length v5, v4

    .line 60
    add-int/lit8 v5, v5, -0x2

    .line 61
    .line 62
    if-ltz v5, :cond_8

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_0
    aget-wide v8, v4, v7

    .line 66
    .line 67
    not-long v10, v8

    .line 68
    const/4 v12, 0x7

    .line 69
    shl-long/2addr v10, v12

    .line 70
    and-long/2addr v10, v8

    .line 71
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v10, v12

    .line 77
    cmp-long v10, v10, v12

    .line 78
    .line 79
    if-eqz v10, :cond_7

    .line 80
    .line 81
    sub-int v10, v7, v5

    .line 82
    .line 83
    not-int v10, v10

    .line 84
    ushr-int/lit8 v10, v10, 0x1f

    .line 85
    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    rsub-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    :goto_1
    if-ge v12, v10, :cond_6

    .line 92
    .line 93
    const-wide/16 v13, 0xff

    .line 94
    .line 95
    and-long/2addr v13, v8

    .line 96
    const-wide/16 v15, 0x80

    .line 97
    .line 98
    cmp-long v13, v13, v15

    .line 99
    .line 100
    if-gez v13, :cond_4

    .line 101
    .line 102
    shl-int/lit8 v13, v7, 0x3

    .line 103
    .line 104
    add-int/2addr v13, v12

    .line 105
    iget-object v14, v2, Landroidx/collection/h0;->b:[Ljava/lang/Object;

    .line 106
    .line 107
    aget-object v14, v14, v13

    .line 108
    .line 109
    iget-object v15, v2, Landroidx/collection/h0;->c:[I

    .line 110
    .line 111
    aget v15, v15, v13

    .line 112
    .line 113
    if-eq v15, v0, :cond_0

    .line 114
    .line 115
    const/4 v15, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_0
    const/4 v15, 0x0

    .line 118
    :goto_2
    if-eqz v15, :cond_2

    .line 119
    .line 120
    move-object v6, v3

    .line 121
    check-cast v6, Landroidx/compose/runtime/q;

    .line 122
    .line 123
    move/from16 p1, v11

    .line 124
    .line 125
    iget-object v11, v6, Landroidx/compose/runtime/q;->i:Landroidx/collection/m0;

    .line 126
    .line 127
    invoke-static {v11, v14, v1}, Lue/a;->q(Landroidx/collection/m0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move/from16 v16, v0

    .line 131
    .line 132
    instance-of v0, v14, Landroidx/compose/runtime/z;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    move-object v0, v14

    .line 137
    check-cast v0, Landroidx/compose/runtime/z;

    .line 138
    .line 139
    invoke-virtual {v11, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_1

    .line 144
    .line 145
    iget-object v6, v6, Landroidx/compose/runtime/q;->v:Landroidx/collection/m0;

    .line 146
    .line 147
    invoke-static {v6, v0}, Lue/a;->r(Landroidx/collection/m0;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    iget-object v0, v1, Landroidx/compose/runtime/s1;->g:Landroidx/collection/m0;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {v0, v14}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move/from16 v16, v0

    .line 159
    .line 160
    move/from16 p1, v11

    .line 161
    .line 162
    :cond_3
    :goto_3
    if-eqz v15, :cond_5

    .line 163
    .line 164
    invoke-virtual {v2, v13}, Landroidx/collection/h0;->f(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move/from16 v16, v0

    .line 169
    .line 170
    move/from16 p1, v11

    .line 171
    .line 172
    :cond_5
    :goto_4
    shr-long v8, v8, p1

    .line 173
    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    move/from16 v11, p1

    .line 177
    .line 178
    move/from16 v0, v16

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    move/from16 v16, v0

    .line 182
    .line 183
    move v0, v11

    .line 184
    if-ne v10, v0, :cond_8

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move/from16 v16, v0

    .line 188
    .line 189
    :goto_5
    if-eq v7, v5, :cond_8

    .line 190
    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    move/from16 v0, v16

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_1
    iget-object v1, v0, Landroidx/compose/foundation/h1;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Landroidx/compose/foundation/j1;

    .line 203
    .line 204
    iget-object v2, v0, Landroidx/compose/foundation/h1;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Landroidx/compose/ui/layout/c1;

    .line 207
    .line 208
    move-object/from16 v3, p1

    .line 209
    .line 210
    check-cast v3, Landroidx/compose/ui/layout/b1;

    .line 211
    .line 212
    iget-object v4, v1, Landroidx/compose/foundation/j1;->A:Landroidx/compose/foundation/m1;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroidx/compose/foundation/m1;->f()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    const/4 v5, 0x0

    .line 219
    if-gez v4, :cond_9

    .line 220
    .line 221
    move v4, v5

    .line 222
    :cond_9
    iget v0, v0, Landroidx/compose/foundation/h1;->b:I

    .line 223
    .line 224
    if-le v4, v0, :cond_a

    .line 225
    .line 226
    move v4, v0

    .line 227
    :cond_a
    neg-int v0, v4

    .line 228
    iget-boolean v1, v1, Landroidx/compose/foundation/j1;->H:Z

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    move v4, v5

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    move v4, v0

    .line 235
    :goto_6
    if-eqz v1, :cond_c

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_c
    move v0, v5

    .line 239
    :goto_7
    const/4 v1, 0x1

    .line 240
    iput-boolean v1, v3, Landroidx/compose/ui/layout/b1;->a:Z

    .line 241
    .line 242
    invoke-static {v3, v2, v4, v0}, Landroidx/compose/ui/layout/b1;->p(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 243
    .line 244
    .line 245
    iput-boolean v5, v3, Landroidx/compose/ui/layout/b1;->a:Z

    .line 246
    .line 247
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 248
    .line 249
    return-object v0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

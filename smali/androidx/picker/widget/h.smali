.class public final Landroidx/picker/widget/h;
.super Landroidx/viewpager/widget/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Cloneable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/picker/widget/h;->c:I

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/picker/widget/h;->e:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/picker/widget/SeslDatePicker;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/picker/widget/h;->c:I

    .line 5
    iput-object p1, p0, Landroidx/picker/widget/h;->g:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/picker/widget/h;->e:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/a;->a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Landroidx/picker/widget/SeslDatePicker;->S0:Landroid/view/animation/PathInterpolator;

    .line 11
    .line 12
    check-cast p3, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 18
    .line 19
    check-cast p0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/a;->b(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p3, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Landroidx/picker/widget/SeslDatePicker;->S0:Landroid/view/animation/PathInterpolator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Landroidx/picker/widget/h;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/picker/widget/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    monitor-exit v0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Landroidx/picker/widget/h;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroidx/picker/widget/SeslDatePicker;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->getMaxYear()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->getMinYear()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->getMaxMonth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroidx/picker/widget/SeslDatePicker;->getMinMonth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0xc

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    iput v0, p0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget p0, p0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 57
    .line 58
    return p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/picker/widget/h;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->isProgressTipCard()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, -0x2

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    const/4 p0, -0x2

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Landroidx/picker/widget/h;->c:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Landroidx/viewpager/widget/a;->g(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v2, Landroidx/picker/widget/l0;

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/picker/widget/h;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroidx/picker/widget/SeslDatePicker;

    .line 18
    .line 19
    iget-object v4, v3, Landroidx/picker/widget/SeslDatePicker;->z:Ljava/util/Calendar;

    .line 20
    .line 21
    iget-object v5, v3, Landroidx/picker/widget/SeslDatePicker;->y:Ljava/util/Calendar;

    .line 22
    .line 23
    iget-object v6, v3, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 24
    .line 25
    iget-object v7, v3, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, v7}, Landroidx/picker/widget/l0;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-virtual {v2, v7}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v2, Landroidx/picker/widget/l0;->C0:Landroidx/picker/widget/j0;

    .line 35
    .line 36
    iput-object v3, v2, Landroidx/picker/widget/l0;->E0:Landroidx/picker/widget/k0;

    .line 37
    .line 38
    iget-object v8, v3, Landroidx/picker/widget/SeslDatePicker;->r0:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lw5/f;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    :cond_0
    const/4 v10, 0x0

    .line 47
    :goto_0
    const/4 v11, 0x7

    .line 48
    if-ge v10, v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    add-int/lit8 v13, v10, 0x2

    .line 55
    .line 56
    rem-int/2addr v13, v11

    .line 57
    const/16 v11, 0x52

    .line 58
    .line 59
    iget-object v14, v2, Landroidx/picker/widget/l0;->d0:[I

    .line 60
    .line 61
    if-ne v12, v11, :cond_1

    .line 62
    .line 63
    iget v11, v2, Landroidx/picker/widget/l0;->V:I

    .line 64
    .line 65
    aput v11, v14, v13

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v11, 0x42

    .line 69
    .line 70
    if-ne v12, v11, :cond_2

    .line 71
    .line 72
    iget v11, v2, Landroidx/picker/widget/l0;->a0:I

    .line 73
    .line 74
    aput v11, v14, v13

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v11, v2, Landroidx/picker/widget/l0;->U:I

    .line 78
    .line 79
    aput v11, v14, v13

    .line 80
    .line 81
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v3}, Landroidx/picker/widget/SeslDatePicker;->getMinMonth()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    add-int v8, v8, p2

    .line 89
    .line 90
    div-int/lit8 v10, v8, 0xc

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/picker/widget/SeslDatePicker;->getMinYear()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    add-int/2addr v12, v10

    .line 97
    const/16 v10, 0xc

    .line 98
    .line 99
    rem-int/2addr v8, v10

    .line 100
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/4 v14, 0x5

    .line 105
    const/4 v15, 0x2

    .line 106
    if-ne v13, v12, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6, v15}, Ljava/util/Calendar;->get(I)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-ne v13, v8, :cond_4

    .line 113
    .line 114
    invoke-virtual {v6, v14}, Ljava/util/Calendar;->get(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v6, -0x1

    .line 120
    :goto_2
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v5, v15}, Ljava/util/Calendar;->get(I)I

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    invoke-virtual {v5, v14}, Ljava/util/Calendar;->get(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    invoke-virtual {v4, v15}, Ljava/util/Calendar;->get(I)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v10}, Ljava/util/Calendar;->clear()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/util/Calendar;->clear()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v14, v12, v8, v7}, Ljava/util/Calendar;->set(III)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v11}, Ljava/util/Calendar;->get(I)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    move/from16 v19, v11

    .line 170
    .line 171
    iget v11, v3, Landroidx/picker/widget/SeslDatePicker;->b0:I

    .line 172
    .line 173
    sub-int/2addr v14, v11

    .line 174
    add-int/lit8 v14, v14, 0x7

    .line 175
    .line 176
    rem-int/lit8 v14, v14, 0x7

    .line 177
    .line 178
    if-lez v14, :cond_5

    .line 179
    .line 180
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v11}, Ljava/util/Calendar;->clear()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v12, v8, v7}, Ljava/util/Calendar;->set(III)V

    .line 188
    .line 189
    .line 190
    neg-int v7, v14

    .line 191
    move-object/from16 v20, v2

    .line 192
    .line 193
    const/4 v2, 0x5

    .line 194
    invoke-virtual {v11, v2, v7}, Ljava/util/Calendar;->add(II)V

    .line 195
    .line 196
    .line 197
    move v7, v4

    .line 198
    move v2, v5

    .line 199
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-virtual {v10, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 204
    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move/from16 v20, v7

    .line 209
    .line 210
    move v7, v4

    .line 211
    move/from16 v4, v20

    .line 212
    .line 213
    move-object/from16 v20, v2

    .line 214
    .line 215
    move v2, v5

    .line 216
    invoke-virtual {v10, v12, v8, v4}, Ljava/util/Calendar;->set(III)V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-static {v8, v12}, Landroidx/picker/widget/l0;->e(II)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    add-int/2addr v5, v14

    .line 224
    rsub-int/lit8 v5, v5, 0x2a

    .line 225
    .line 226
    add-int/lit8 v11, v8, 0x1

    .line 227
    .line 228
    const/16 v14, 0xb

    .line 229
    .line 230
    if-le v11, v14, :cond_6

    .line 231
    .line 232
    add-int/lit8 v11, v12, 0x1

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move v4, v11

    .line 237
    move v11, v12

    .line 238
    :goto_4
    invoke-virtual {v9, v11, v4, v5}, Ljava/util/Calendar;->set(III)V

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-virtual {v10, v14, v4}, Ljava/util/Calendar;->set(II)V

    .line 243
    .line 244
    .line 245
    const/16 v5, 0xc

    .line 246
    .line 247
    invoke-virtual {v10, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 248
    .line 249
    .line 250
    const/16 v11, 0x17

    .line 251
    .line 252
    invoke-virtual {v9, v14, v11}, Ljava/util/Calendar;->set(II)V

    .line 253
    .line 254
    .line 255
    const/16 v11, 0x3b

    .line 256
    .line 257
    invoke-virtual {v9, v5, v11}, Ljava/util/Calendar;->set(II)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Landroid/util/Pair;

    .line 261
    .line 262
    invoke-direct {v5, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v9, v0, Landroidx/picker/widget/h;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v9, Ljava/util/Calendar;

    .line 268
    .line 269
    if-eqz v9, :cond_7

    .line 270
    .line 271
    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v10, Ljava/util/Calendar;

    .line 274
    .line 275
    invoke-virtual {v10, v9}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    :cond_7
    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v9, Ljava/util/Calendar;

    .line 284
    .line 285
    iput-object v9, v0, Landroidx/picker/widget/h;->e:Ljava/lang/Object;

    .line 286
    .line 287
    :cond_8
    iget-object v9, v0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v9, Ljava/util/Calendar;

    .line 290
    .line 291
    if-eqz v9, :cond_a

    .line 292
    .line 293
    iget-object v10, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v10, Ljava/util/Calendar;

    .line 296
    .line 297
    invoke-virtual {v10, v9}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_9

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    :goto_5
    move v5, v6

    .line 305
    goto :goto_7

    .line 306
    :cond_a
    :goto_6
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Ljava/util/Calendar;

    .line 309
    .line 310
    iput-object v5, v0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :goto_7
    invoke-virtual {v3}, Landroidx/picker/widget/SeslDatePicker;->getFirstDayOfWeek()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    iget-object v9, v3, Landroidx/picker/widget/SeslDatePicker;->H:Ljava/util/Calendar;

    .line 318
    .line 319
    iget-object v10, v3, Landroidx/picker/widget/SeslDatePicker;->M:Ljava/util/Calendar;

    .line 320
    .line 321
    iget v11, v3, Landroidx/picker/widget/SeslDatePicker;->p0:I

    .line 322
    .line 323
    move-object v14, v3

    .line 324
    move v3, v5

    .line 325
    move v5, v12

    .line 326
    move/from16 v12, v16

    .line 327
    .line 328
    move/from16 v16, v7

    .line 329
    .line 330
    const/4 v7, 0x1

    .line 331
    move/from16 v18, v4

    .line 332
    .line 333
    move v4, v8

    .line 334
    const/16 v8, 0x1f

    .line 335
    .line 336
    move-object v0, v14

    .line 337
    move/from16 v14, v17

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    move/from16 v17, v11

    .line 341
    .line 342
    move v11, v13

    .line 343
    move v13, v2

    .line 344
    move-object/from16 v2, v20

    .line 345
    .line 346
    invoke-virtual/range {v2 .. v17}, Landroidx/picker/widget/l0;->n(IIIIIILjava/util/Calendar;Ljava/util/Calendar;IIIIIII)V

    .line 347
    .line 348
    .line 349
    if-nez p2, :cond_b

    .line 350
    .line 351
    iput-boolean v1, v2, Landroidx/picker/widget/l0;->F0:Z

    .line 352
    .line 353
    :cond_b
    iget v3, v0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 354
    .line 355
    sub-int/2addr v3, v1

    .line 356
    move/from16 v4, p2

    .line 357
    .line 358
    if-ne v4, v3, :cond_c

    .line 359
    .line 360
    iput-boolean v1, v2, Landroidx/picker/widget/l0;->G0:Z

    .line 361
    .line 362
    :cond_c
    const/4 v1, 0x7

    .line 363
    iput v1, v0, Landroidx/picker/widget/SeslDatePicker;->a0:I

    .line 364
    .line 365
    iget v1, v2, Landroidx/picker/widget/l0;->i0:I

    .line 366
    .line 367
    iput v1, v0, Landroidx/picker/widget/SeslDatePicker;->b0:I

    .line 368
    .line 369
    move-object/from16 v0, p1

    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    iget-object v0, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 378
    .line 379
    check-cast v0, Landroid/util/SparseArray;

    .line 380
    .line 381
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/picker/widget/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/a;->h(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string v0, "instantiateItem# sortedPosition : "

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 19
    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 29
    .line 30
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "TipCardAdapter"

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " type: "

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0, p2}, Landroidx/picker/widget/h;->l(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Lht/g;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lht/g;->d()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lht/g;->setPageTag(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    monitor-exit v1

    .line 101
    return-object p0

    .line 102
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/picker/widget/h;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/picker/widget/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Landroidx/picker/widget/SeslDatePicker;->S0:Landroid/view/animation/PathInterpolator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Landroidx/picker/widget/h;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/picker/widget/h;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Lht/g;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lht/g;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lht/g;->getTipCard()Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eq v2, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :cond_1
    :goto_0
    instance-of v1, p2, Lvs/a;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lht/b;

    .line 34
    .line 35
    move-object v2, p2

    .line 36
    check-cast v2, Lvs/a;

    .line 37
    .line 38
    invoke-direct {v1, p1, v2}, Lht/b;-><init>(Landroid/content/Context;Lvs/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v1, Lht/g;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2}, Lht/g;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p0, p0, Landroidx/picker/widget/h;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lo30/s;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lht/g;->setContract(Lht/f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public m(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, p1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    monitor-exit v0

    .line 39
    return p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

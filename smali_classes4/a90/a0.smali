.class public final La90/a0;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lp50/i;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:Lip/a;

.field public f:I

.field public g:I

.field public i:I

.field public p:I

.field public final q:I

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp50/i;Lip/a;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mPresenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, La90/a0;->a:Lp50/i;

    .line 15
    .line 16
    iget-object p2, p2, Lp50/i;->k:Lp50/f;

    .line 17
    .line 18
    iget-object p2, p2, Lp50/f;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, La90/a0;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const p2, 0x7f080cae

    .line 23
    .line 24
    .line 25
    iput p2, p0, La90/a0;->p:I

    .line 26
    .line 27
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, La90/a0;->x:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, La90/a0;->d:Lip/a;

    .line 39
    .line 40
    const p2, 0x106000d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, La90/a0;->q:I

    .line 48
    .line 49
    const p2, 0x7f0602b0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, La90/a0;->v:I

    .line 57
    .line 58
    const p2, 0x7f130c08

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string p3, "getString(...)"

    .line 66
    .line 67
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, La90/a0;->w:Ljava/lang/String;

    .line 71
    .line 72
    const p0, 0x7f130c03

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const p2, 0x7f0602a3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, La90/a0;->g:I

    .line 16
    .line 17
    const p2, 0x7f06025a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, La90/a0;->i:I

    .line 25
    .line 26
    const p2, 0x7f0602a5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, La90/a0;->f:I

    .line 34
    .line 35
    const p1, 0x7f080cae

    .line 36
    .line 37
    .line 38
    iput p1, p0, La90/a0;->p:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const p2, 0x7f0602a2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, La90/a0;->g:I

    .line 49
    .line 50
    const p2, 0x7f06025b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, La90/a0;->i:I

    .line 58
    .line 59
    const p2, 0x7f0602a4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, La90/a0;->f:I

    .line 67
    .line 68
    const p1, 0x7f080caf

    .line 69
    .line 70
    .line 71
    iput p1, p0, La90/a0;->p:I

    .line 72
    .line 73
    return-void
.end method

.method public final b(La90/z;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p1, La90/z;->q:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, La90/z;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object p0, p0, La90/a0;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, La90/z;->i:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    const v1, 0x7f0a10b3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    .line 26
    .line 27
    new-instance p2, La30/h;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {p2, p1, v0}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, La90/a0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItemId(I)J
    .locals 1

    .line 1
    iget-object p0, p0, La90/a0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, -0x1

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt10/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long p0, p0

    .line 23
    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, La90/z;

    .line 8
    .line 9
    const-string v3, "holder"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, La90/z;->w:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v4, v2, La90/z;->v:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v5, v2, La90/z;->f:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v6, v2, La90/z;->x:Landroid/widget/CheckBox;

    .line 21
    .line 22
    iget-object v7, v2, La90/z;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    iget-object v9, v0, La90/a0;->x:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v10, 0x21

    .line 29
    .line 30
    if-lt v8, v10, :cond_3

    .line 31
    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string/jumbo v11, "view"

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-lt v8, v10, :cond_2

    .line 49
    .line 50
    invoke-static {v7}, La60/a;->d(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-lt v8, v10, :cond_3

    .line 57
    .line 58
    invoke-static {v5}, La60/a;->d(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v11, v0, La90/a0;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lt10/a;

    .line 68
    .line 69
    iget-object v12, v11, Lt10/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v12, v11, Lt10/a;->e:Z

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v14, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    const-string/jumbo v14, "time_12_24"

    .line 87
    .line 88
    .line 89
    invoke-static {v13, v14}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/16 v14, 0x18

    .line 100
    .line 101
    if-ne v13, v14, :cond_4

    .line 102
    .line 103
    const-string v13, "MM.dd HH:mm"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string v13, "MM.dd hh:mm"

    .line 107
    .line 108
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v14, v13}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 117
    .line 118
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-direct {v14, v13, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 123
    .line 124
    .line 125
    new-instance v13, Ljava/util/Date;

    .line 126
    .line 127
    move/from16 p1, v8

    .line 128
    .line 129
    move-object v15, v9

    .line 130
    iget-wide v8, v11, Lt10/a;->d:J

    .line 131
    .line 132
    invoke-direct {v13, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, La60/v;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v11, Lt10/a;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v8}, La60/v;->a(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/4 v9, 0x1

    .line 151
    invoke-static {v8, v9}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v8, v0, La90/a0;->c:Z

    .line 159
    .line 160
    iget-object v14, v0, La90/a0;->a:Lp50/i;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    iget-object v8, v11, Lt10/a;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v9, v14, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 170
    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v8, v9}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-virtual {v6, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const-string v0, "mVoiceModel"

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v16

    .line 189
    :cond_6
    invoke-virtual {v6, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 190
    .line 191
    .line 192
    move v8, v13

    .line 193
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 194
    .line 195
    .line 196
    iget-boolean v9, v0, La90/a0;->c:Z

    .line 197
    .line 198
    if-eqz v9, :cond_7

    .line 199
    .line 200
    move v9, v13

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    const/16 v9, 0x8

    .line 203
    .line 204
    :goto_2
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget v9, v0, La90/a0;->p:I

    .line 208
    .line 209
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 210
    .line 211
    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    iget v6, v0, La90/a0;->g:I

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget v6, v0, La90/a0;->q:I

    .line 218
    .line 219
    :goto_3
    iget-object v8, v2, La90/z;->b:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v8, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 222
    .line 223
    .line 224
    if-eqz v12, :cond_9

    .line 225
    .line 226
    iget v6, v0, La90/a0;->v:I

    .line 227
    .line 228
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    const v6, 0x7f1402e9

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    iget v6, v0, La90/a0;->f:I

    .line 239
    .line 240
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    .line 242
    .line 243
    const v6, 0x7f1402eb

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 247
    .line 248
    .line 249
    :goto_4
    iget v6, v0, La90/a0;->f:I

    .line 250
    .line 251
    const/16 v8, 0x80

    .line 252
    .line 253
    invoke-static {v6, v8}, Lh2/b;->j(II)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 258
    .line 259
    .line 260
    iget v6, v0, La90/a0;->f:I

    .line 261
    .line 262
    invoke-static {v6, v8}, Lh2/b;->j(II)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    iget v6, v0, La90/a0;->f:I

    .line 270
    .line 271
    invoke-static {v6, v8}, Lh2/b;->j(II)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, Lfm/b;->n()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_19

    .line 285
    .line 286
    invoke-virtual {v14}, Lp50/i;->t()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_19

    .line 291
    .line 292
    iget-object v6, v14, Lp50/i;->j:Lp50/j;

    .line 293
    .line 294
    invoke-virtual {v6}, Lp50/j;->h()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_19

    .line 299
    .line 300
    iget-object v6, v2, La90/z;->c:Landroid/view/View;

    .line 301
    .line 302
    iget-object v8, v2, La90/z;->z:Landroid/widget/ImageView;

    .line 303
    .line 304
    iget-object v9, v2, La90/z;->g:Landroid/widget/ImageView;

    .line 305
    .line 306
    iget-object v12, v2, La90/z;->i:Landroid/widget/ImageView;

    .line 307
    .line 308
    iget-object v10, v2, La90/z;->p:Landroid/widget/ImageView;

    .line 309
    .line 310
    move-object/from16 v17, v14

    .line 311
    .line 312
    iget-object v14, v2, La90/z;->q:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v17 .. v17}, Lp50/i;->i()Lp50/a;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iget-object v6, v6, Lp50/a;->r:Ljava/util/ArrayList;

    .line 322
    .line 323
    if-eqz v6, :cond_a

    .line 324
    .line 325
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    move-object/from16 v6, v16

    .line 333
    .line 334
    :goto_5
    invoke-static {v6}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    move-object/from16 v18, v6

    .line 339
    .line 340
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    move-object/from16 v19, v15

    .line 345
    .line 346
    const-string v15, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 347
    .line 348
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 352
    .line 353
    const/16 v15, 0xf

    .line 354
    .line 355
    invoke-virtual {v6, v15}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 356
    .line 357
    .line 358
    if-eqz v18, :cond_b

    .line 359
    .line 360
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 361
    .line 362
    .line 363
    move-result v18

    .line 364
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    goto :goto_6

    .line 369
    :cond_b
    move-object/from16 v18, v16

    .line 370
    .line 371
    :goto_6
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    invoke-static {}, Lfm/b;->c()Z

    .line 376
    .line 377
    .line 378
    move-result v18

    .line 379
    sget-object v20, Lhn/d;->i:Lcg/a;

    .line 380
    .line 381
    if-eqz v18, :cond_11

    .line 382
    .line 383
    move-object/from16 v18, v8

    .line 384
    .line 385
    invoke-virtual/range {v20 .. v20}, Lcg/a;->h()Lhn/d;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v8, v15}, Lhn/d;->e(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_12

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    if-eqz v6, :cond_c

    .line 404
    .line 405
    const v14, 0x7f130c03

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    goto :goto_7

    .line 413
    :cond_c
    move-object/from16 v6, v16

    .line 414
    .line 415
    :goto_7
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    const/16 v6, 0x8

    .line 422
    .line 423
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-boolean v3, v11, Lt10/a;->e:Z

    .line 436
    .line 437
    if-nez v3, :cond_e

    .line 438
    .line 439
    move-object/from16 v3, v19

    .line 440
    .line 441
    if-eqz v19, :cond_d

    .line 442
    .line 443
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_d
    move/from16 v4, p1

    .line 447
    .line 448
    const/16 v6, 0x21

    .line 449
    .line 450
    if-lt v4, v6, :cond_f

    .line 451
    .line 452
    invoke-static {v7}, La60/a;->b(Landroid/view/View;)Lsk/c;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-virtual {v7}, Lsk/c;->b()V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_e
    move/from16 v4, p1

    .line 461
    .line 462
    move-object/from16 v3, v19

    .line 463
    .line 464
    const/16 v6, 0x21

    .line 465
    .line 466
    :cond_f
    :goto_8
    if-eqz v3, :cond_10

    .line 467
    .line 468
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_10
    if-lt v4, v6, :cond_17

    .line 472
    .line 473
    invoke-static {v5}, La60/a;->b(Landroid/view/View;)Lsk/c;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3}, Lsk/c;->b()V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_11
    move-object/from16 v18, v8

    .line 482
    .line 483
    :cond_12
    invoke-virtual/range {v20 .. v20}, Lcg/a;->h()Lhn/d;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v7, v13}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_13

    .line 492
    .line 493
    invoke-virtual {v0, v2, v6}, La90/a0;->b(La90/z;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_13
    const/16 v7, 0x8

    .line 498
    .line 499
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v20 .. v20}, Lcg/a;->h()Lhn/d;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v3, v13}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_14

    .line 521
    .line 522
    invoke-virtual {v0, v2, v6}, La90/a0;->b(La90/z;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_14
    iget-object v3, v11, Lt10/a;->b:Ljava/lang/String;

    .line 527
    .line 528
    const/16 v4, 0x10

    .line 529
    .line 530
    if-eqz v3, :cond_15

    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_16

    .line 537
    .line 538
    :cond_15
    const/16 v7, 0x8

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_16
    const/4 v8, 0x0

    .line 542
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object v3, v11, Lt10/a;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    const/16 v7, 0x8

    .line 551
    .line 552
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    const v3, 0x7f0a10b3

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :goto_9
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    const/16 v3, 0xf

    .line 566
    .line 567
    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 568
    .line 569
    .line 570
    const v3, 0x7f0a1074

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 574
    .line 575
    .line 576
    :cond_17
    :goto_a
    new-instance v3, La90/x;

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    invoke-direct {v3, v0, v13, v1, v8}, La90/x;-><init>(La90/a0;Ljava/lang/String;II)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    new-instance v3, La90/x;

    .line 586
    .line 587
    const/4 v4, 0x1

    .line 588
    invoke-direct {v3, v0, v15, v1, v4}, La90/x;-><init>(La90/a0;Ljava/lang/String;II)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v17 .. v17}, Lp50/i;->v()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-nez v3, :cond_19

    .line 599
    .line 600
    move-object/from16 v3, v18

    .line 601
    .line 602
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    iget v0, v0, La90/a0;->i:I

    .line 606
    .line 607
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 608
    .line 609
    .line 610
    if-nez v1, :cond_18

    .line 611
    .line 612
    invoke-virtual {v2}, La90/z;->e()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_18
    invoke-static {}, Lfm/b;->n()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_19

    .line 621
    .line 622
    iget-object v0, v2, La90/z;->H:Landroid/view/View;

    .line 623
    .line 624
    const/16 v7, 0x8

    .line 625
    .line 626
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v8}, La90/z;->g(Z)V

    .line 630
    .line 631
    .line 632
    :cond_19
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 2

    .line 1
    const-string/jumbo p2, "viewGroup"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "layout_inflater"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Landroid/view/LayoutInflater;

    .line 23
    .line 24
    const v0, 0x7f0d023c

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, La90/z;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, La90/a0;->a:Lp50/i;

    .line 38
    .line 39
    iget-object p0, p0, La90/a0;->d:Lip/a;

    .line 40
    .line 41
    invoke-direct {p2, p1, v0, p0}, La90/z;-><init>(Landroid/view/View;Lp50/i;Lip/a;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.class public final Lf60/x;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/List;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Ljava/util/ArrayList;Lem/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf60/x;->a:I

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 3
    iput-object p2, p0, Lf60/x;->b:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lf60/x;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lf60/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/x;->a:I

    iput-object p1, p0, Lf60/x;->f:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lf60/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/x;->b:Ljava/util/List;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lf60/x;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_1
    iget-object p0, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_1
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget v0, p0, Lf60/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "add language"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    return v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 6

    .line 1
    iget v0, p0, Lf60/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxn/i;

    .line 7
    .line 8
    const-string/jumbo v0, "viewHolder"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lxn/i;->f:Landroid/view/View;

    .line 15
    .line 16
    iget-object v1, p1, Lxn/i;->c:Landroid/widget/RadioButton;

    .line 17
    .line 18
    iget-object v2, p1, Lxn/i;->b:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object v3, p0, Lf60/x;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lf60/x;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "_DIVIDER"

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lyn/d;->j:Lyn/b;

    .line 67
    .line 68
    invoke-virtual {v0}, Lyn/b;->a()Lyn/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p0, Lf60/x;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lyn/d;->c(Ljava/lang/String;)Lyn/a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lf60/x;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lyn/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object p1, p1, Lxn/i;->d:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lf60/x;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iget-object v4, p0, Lf60/x;->b:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 142
    .line 143
    .line 144
    :goto_0
    if-eqz v3, :cond_3

    .line 145
    .line 146
    iget-object p0, v3, Lyn/a;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    :pswitch_0
    check-cast p1, Lf60/u0;

    .line 157
    .line 158
    iget-object v0, p0, Lf60/x;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lem/d;

    .line 165
    .line 166
    iget-boolean v0, p2, Lem/d;->c:Z

    .line 167
    .line 168
    iget-object v1, p2, Lem/d;->b:Ljava/lang/String;

    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    iget-object p0, p1, Lf60/u0;->a:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p1, Lf60/u0;->d:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_4
    iget-object v0, p1, Lf60/u0;->d:Landroid/view/View;

    .line 187
    .line 188
    iget-object v4, p1, Lf60/u0;->a:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    iget-object v5, p1, Lf60/u0;->b:Landroid/widget/RadioButton;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lf60/u0;->c:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Lem/d;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-object p1, p1, Lem/d;->a:Ljava/util/Locale;

    .line 210
    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    iget-object p1, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lem/d;

    .line 222
    .line 223
    iget-boolean p1, p1, Lem/d;->c:Z

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    iget-object p1, p2, Lem/d;->a:Ljava/util/Locale;

    .line 228
    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    iget-boolean p1, p2, Lem/d;->c:Z

    .line 238
    .line 239
    if-nez p1, :cond_5

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    iget-object p1, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lem/d;

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Lem/d;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    :goto_2
    move p1, v3

    .line 252
    :goto_3
    if-eqz p1, :cond_7

    .line 253
    .line 254
    const/4 p1, 0x1

    .line 255
    invoke-virtual {v5, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 256
    .line 257
    .line 258
    iput-object v5, p0, Lf60/x;->f:Ljava/lang/Object;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-void

    .line 268
    :pswitch_1
    invoke-virtual {p0, p2}, Lf60/x;->getItemViewType(I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/4 v1, 0x1

    .line 273
    if-ne v0, v1, :cond_8

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    check-cast p1, Lf60/y;

    .line 277
    .line 278
    iget-object v0, p1, Lf60/y;->c:Landroid/widget/RadioButton;

    .line 279
    .line 280
    iget-object v1, p0, Lf60/x;->b:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/CharSequence;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p1, Lf60/y;->c:Landroid/widget/RadioButton;

    .line 292
    .line 293
    iget-object v1, p0, Lf60/x;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    iget-object p0, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 310
    .line 311
    .line 312
    iput p2, p1, Lf60/y;->a:I

    .line 313
    .line 314
    :goto_6
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 3

    .line 1
    iget v0, p0, Lf60/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "viewGroup"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lxn/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0d089c

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "inflate(...)"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lm40/o;

    .line 36
    .line 37
    iget-object v1, p0, Lf60/x;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lxn/j;

    .line 40
    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    invoke-direct {v0, p0, v1, v2}, Lm40/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p2, Lxn/i;->a:Lm40/o;

    .line 50
    .line 51
    const v0, 0x7f0a099b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "findViewById(...)"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object v0, p2, Lxn/i;->b:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const v2, 0x7f0a0d65

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/RadioButton;

    .line 75
    .line 76
    iput-object v2, p2, Lxn/i;->c:Landroid/widget/RadioButton;

    .line 77
    .line 78
    const v2, 0x7f0a09bd

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v2, p2, Lxn/i;->d:Landroid/widget/TextView;

    .line 91
    .line 92
    const v2, 0x7f0a0991

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p2, Lxn/i;->f:Landroid/view/View;

    .line 103
    .line 104
    new-instance p1, Landroidx/appcompat/widget/e4;

    .line 105
    .line 106
    const/16 v1, 0x1a

    .line 107
    .line 108
    invoke-direct {p1, p0, p2, v1}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    return-object p2

    .line 115
    :pswitch_0
    iget-object p2, p0, Lf60/x;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Landroid/app/Activity;

    .line 118
    .line 119
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const v0, 0x7f0d0768

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lf60/u0;

    .line 132
    .line 133
    invoke-direct {p2, p0, p1}, Lf60/u0;-><init>(Lf60/x;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :pswitch_1
    const/4 v0, 0x1

    .line 138
    const/4 v1, 0x0

    .line 139
    if-ne p2, v0, :cond_0

    .line 140
    .line 141
    new-instance p2, Lf60/w;

    .line 142
    .line 143
    iget-object p0, p0, Lf60/x;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lf60/z;

    .line 146
    .line 147
    const v0, 0x7f0d01dc

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p2, p0, p1}, Lf60/w;-><init>(Lf60/z;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    new-instance p2, Lf60/y;

    .line 159
    .line 160
    const v0, 0x7f0d01dd

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, p1, v1}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Let/c;

    .line 168
    .line 169
    const/4 v1, 0x6

    .line 170
    invoke-direct {v0, p0, v1}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p2, Lf60/y;->b:Let/c;

    .line 177
    .line 178
    const p0, 0x7f0a0c76

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Landroid/widget/RadioButton;

    .line 186
    .line 187
    iput-object p0, p2, Lf60/y;->c:Landroid/widget/RadioButton;

    .line 188
    .line 189
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 190
    .line 191
    const/16 v0, 0x10

    .line 192
    .line 193
    invoke-direct {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-object p2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

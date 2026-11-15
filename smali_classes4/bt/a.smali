.class public final synthetic Lbt/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lbt/b;

.field public final synthetic b:Ljq/c;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Le60/h;


# direct methods
.method public synthetic constructor <init>(Lbt/b;Ljq/c;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Ljava/lang/String;Le60/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/a;->a:Lbt/b;

    .line 5
    .line 6
    iput-object p2, p0, Lbt/a;->b:Ljq/c;

    .line 7
    .line 8
    iput-object p3, p0, Lbt/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 9
    .line 10
    iput-object p4, p0, Lbt/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbt/a;->e:Le60/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lbt/a;->a:Lbt/b;

    .line 2
    .line 3
    iget-object v1, v0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcs/q;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcs/q;->q:Lcs/n;

    .line 9
    .line 10
    iget-object v3, v1, Lcs/g;->f:Lyr/m;

    .line 11
    .line 12
    iget-object v4, p0, Lbt/a;->b:Ljq/c;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-virtual {v1, v4, v5}, Lcs/l;->k0(Ljq/c;Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v6, 0x7f0a0aae

    .line 23
    .line 24
    .line 25
    iget-object v7, p0, Lbt/a;->e:Le60/h;

    .line 26
    .line 27
    if-ne p1, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Lcs/q;->M(Le60/h;)V

    .line 30
    .line 31
    .line 32
    return v5

    .line 33
    :cond_0
    const v6, 0x7f0a048a

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-ne p1, v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v8, v8}, Lcs/q;->K(ZZ)V

    .line 40
    .line 41
    .line 42
    return v5

    .line 43
    :cond_1
    const v6, 0x7f0a0a06

    .line 44
    .line 45
    .line 46
    if-ne p1, v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j()V

    .line 55
    .line 56
    .line 57
    return v5

    .line 58
    :cond_2
    const v6, 0x7f0a1033

    .line 59
    .line 60
    .line 61
    if-ne p1, v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->k()V

    .line 70
    .line 71
    .line 72
    return v5

    .line 73
    :cond_3
    const v2, 0x7f0a0dec

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lbt/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 77
    .line 78
    if-ne p1, v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lcs/l;->h0()V

    .line 87
    .line 88
    .line 89
    return v5

    .line 90
    :cond_4
    invoke-virtual {v1, v8, v7}, Lcs/l;->j0(ZLe60/h;)V

    .line 91
    .line 92
    .line 93
    return v5

    .line 94
    :cond_5
    const v2, 0x7f0a04f7

    .line 95
    .line 96
    .line 97
    if-ne p1, v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Lcs/l;->i0(Z)V

    .line 100
    .line 101
    .line 102
    return v5

    .line 103
    :cond_6
    const v2, 0x7f0a0d09

    .line 104
    .line 105
    .line 106
    if-ne p1, v2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v1, v5, v7}, Lcs/l;->j0(ZLe60/h;)V

    .line 109
    .line 110
    .line 111
    return v5

    .line 112
    :cond_7
    const v2, 0x7f0a0561

    .line 113
    .line 114
    .line 115
    if-ne p1, v2, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1}, Lcs/l;->S()V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_8
    const v2, 0x7f0a0d4f

    .line 122
    .line 123
    .line 124
    if-ne p1, v2, :cond_a

    .line 125
    .line 126
    iget p0, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 127
    .line 128
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->C(I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_9

    .line 133
    .line 134
    iget-object p0, v0, Lbt/b;->g:Landroid/content/Context;

    .line 135
    .line 136
    const p1, 0x7f1301c3

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 140
    .line 141
    .line 142
    return v5

    .line 143
    :cond_9
    invoke-virtual {v3}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget p0, p0, Landroidx/recyclerview/widget/b4;->d:I

    .line 148
    .line 149
    invoke-virtual {v1, p0}, Lcs/q;->D(I)V

    .line 150
    .line 151
    .line 152
    return v5

    .line 153
    :cond_a
    const v0, 0x7f0a034c

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lbt/a;->d:Ljava/lang/String;

    .line 157
    .line 158
    if-ne p1, v0, :cond_b

    .line 159
    .line 160
    new-instance p1, Ljava/util/ArrayList;

    .line 161
    .line 162
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    aget-object p0, p0, v8

    .line 172
    .line 173
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Lcs/q;->J(Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    return v5

    .line 190
    :cond_b
    const v0, 0x7f0a0cb3

    .line 191
    .line 192
    .line 193
    if-ne p1, v0, :cond_c

    .line 194
    .line 195
    iget-object p1, v1, Lcs/q;->I:Lcs/n;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v5

    .line 207
    :cond_c
    const v0, 0x7f0a0098

    .line 208
    .line 209
    .line 210
    if-ne p1, v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {v1, v8}, Lcs/q;->P(Z)V

    .line 213
    .line 214
    .line 215
    return v5

    .line 216
    :cond_d
    const v0, 0x7f0a0041

    .line 217
    .line 218
    .line 219
    if-ne p1, v0, :cond_e

    .line 220
    .line 221
    invoke-virtual {v1, v5}, Lcs/q;->P(Z)V

    .line 222
    .line 223
    .line 224
    return v5

    .line 225
    :cond_e
    const v0, 0x7f0a0069

    .line 226
    .line 227
    .line 228
    if-ne p1, v0, :cond_f

    .line 229
    .line 230
    invoke-virtual {v1}, Lcs/q;->w()Lgs/a;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, p0}, Lgs/a;->c(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lcs/q;->d()V

    .line 238
    .line 239
    .line 240
    return v5

    .line 241
    :cond_f
    const p0, 0x7f0a00ab

    .line 242
    .line 243
    .line 244
    if-ne p1, p0, :cond_10

    .line 245
    .line 246
    invoke-virtual {v1}, Lcs/q;->v()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->f(Le60/h;)V

    .line 251
    .line 252
    .line 253
    return v5

    .line 254
    :cond_10
    const p0, 0x7f0a0064

    .line 255
    .line 256
    .line 257
    if-ne p1, p0, :cond_11

    .line 258
    .line 259
    iget-object p0, v1, Lcs/q;->D:Lcs/n;

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;

    .line 266
    .line 267
    invoke-virtual {v3}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lcs/q;->d()V

    .line 281
    .line 282
    .line 283
    return v5

    .line 284
    :cond_11
    invoke-virtual {v1, v4, v8}, Lcs/l;->k0(Ljq/c;Z)V

    .line 285
    .line 286
    .line 287
    return v8
.end method

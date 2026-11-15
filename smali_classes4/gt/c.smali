.class public final Lgt/c;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lgt/b;

.field public c:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

.field public d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public f:Lms/d;

.field public g:Lak/c;

.field public i:Lms/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgt/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgt/c;->a:Ljava/util/ArrayList;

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

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgt/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgt/g;

    .line 8
    .line 9
    instance-of p1, p0, Lgt/d;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    instance-of p1, p0, Lgt/e;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    instance-of p0, p0, Lgt/f;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    return p0

    .line 27
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 5

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgt/c;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lgt/g;

    .line 13
    .line 14
    instance-of v0, p2, Lgt/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Ltr/r;

    .line 20
    .line 21
    iget-object p2, p0, Lgt/c;->b:Lgt/b;

    .line 22
    .line 23
    iput-object p2, p1, Ljq/b;->c:Ljq/a;

    .line 24
    .line 25
    iget-object p0, p0, Lgt/c;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_b

    .line 28
    .line 29
    invoke-virtual {p1, v1, p0}, Ltr/r;->e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p2, Lgt/e;

    .line 34
    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    check-cast p1, Ltr/w;

    .line 38
    .line 39
    check-cast p2, Lgt/e;

    .line 40
    .line 41
    iget-object p2, p2, Lgt/e;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lae0/j;

    .line 65
    .line 66
    iget-object v3, p0, Lgt/c;->f:Lms/d;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v4, "getUuid(...)"

    .line 73
    .line 74
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lms/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lce0/c;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v2, v1

    .line 85
    :goto_1
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    move v3, v2

    .line 107
    :goto_2
    if-ge v3, v1, :cond_5

    .line 108
    .line 109
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    new-instance v3, Lyr/e;

    .line 118
    .line 119
    invoke-direct {v3, v1, v0, p2}, Lyr/e;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lgt/c;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 123
    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {p1, v3, v1, p2}, Ltr/w;->l(Lyr/h;ILcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Ltr/w;->p:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    :goto_3
    if-ge v2, p2, :cond_b

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ltr/w;->m(I)Lur/b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    iget-object v0, v0, Lur/b;->u:Landroid/view/View;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    invoke-direct {v1, p1, v3, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lgt/a;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct {v1, v3}, Lgt/a;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    instance-of v0, p2, Lgt/f;

    .line 171
    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    check-cast p1, Ltr/s;

    .line 175
    .line 176
    iget-object v0, p0, Lgt/c;->f:Lms/d;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    move-object v1, p2

    .line 181
    check-cast v1, Lgt/f;

    .line 182
    .line 183
    iget-object v1, v1, Lgt/f;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 186
    .line 187
    const-string v2, "getCategoryUuid(...)"

    .line 188
    .line 189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lms/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lce0/c;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iput-object v0, p1, Ltr/n;->w:Lce0/c;

    .line 201
    .line 202
    :cond_a
    check-cast p2, Lgt/f;

    .line 203
    .line 204
    iget-object v0, p2, Lgt/f;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 205
    .line 206
    iget-object v1, p0, Lgt/c;->c:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Ltr/s;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 212
    .line 213
    const v1, 0x7f0a0cf2

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;

    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    invoke-direct {v1, p0, v2, p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Lgt/a;

    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    invoke-direct {p0, p1}, Lgt/a;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_5
    return-void

    .line 241
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 242
    .line 243
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw p0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq p2, v3, :cond_0

    .line 20
    .line 21
    const p2, 0x7f0d04ae

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ltr/s;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ltr/s;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgt/c;->b:Lgt/b;

    .line 34
    .line 35
    iput-object p0, p2, Ljq/b;->c:Ljq/a;

    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    const p2, 0x7f0d08a2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ltr/w;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, p1, v1, v3}, Ltr/w;-><init>(Landroid/view/View;II)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lgt/c;->b:Lgt/b;

    .line 54
    .line 55
    iput-object p0, p2, Ljq/b;->c:Ljq/a;

    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_1
    const p2, 0x7f0d075a

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Ltr/r;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, p1, v1, v2, v2}, Ltr/r;-><init>(Landroid/view/View;IZZ)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lgt/c;->b:Lgt/b;

    .line 74
    .line 75
    iput-object p0, p2, Ljq/b;->c:Ljq/a;

    .line 76
    .line 77
    return-object p2
.end method

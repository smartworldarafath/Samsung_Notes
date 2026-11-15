.class public final Ltr/w;
.super Ljq/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final Q:Z

.field public static final S:Z


# instance fields
.field public final A:Ls70/d;

.field public final H:La80/a;

.field public final M:Ltr/v;

.field public final P:La80/b;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedHashMap;

.field public final v:I

.field public final w:Landroid/view/LayoutInflater;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Ltr/w;->Q:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportBackgroundBlur()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Ltr/w;->S:Z

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ltr/w;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ltr/w;->q:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x7f071138

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Ltr/w;->v:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "from(...)"

    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ltr/w;->w:Landroid/view/LayoutInflater;

    .line 45
    .line 46
    const p2, 0x7f0a0ee3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "findViewById(...)"

    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    iput-object p2, p0, Ltr/w;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    const/4 p2, -0x1

    .line 63
    iput p2, p0, Ltr/w;->y:I

    .line 64
    .line 65
    iput p2, p0, Ltr/w;->z:I

    .line 66
    .line 67
    new-instance p2, Ls70/d;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-direct {p2, p0, v0}, Ls70/d;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Ltr/w;->A:Ls70/d;

    .line 74
    .line 75
    new-instance p2, La80/a;

    .line 76
    .line 77
    invoke-direct {p2, p0, v0}, La80/a;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Ltr/w;->H:La80/a;

    .line 81
    .line 82
    new-instance p2, Ltr/v;

    .line 83
    .line 84
    invoke-direct {p2, p0, p1}, Ltr/v;-><init>(Ltr/w;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Ltr/w;->M:Ltr/v;

    .line 88
    .line 89
    new-instance p1, La80/b;

    .line 90
    .line 91
    const/16 p2, 0xf

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Ltr/w;->P:La80/b;

    .line 97
    .line 98
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->b(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Ljq/b;->b:I

    .line 103
    .line 104
    const-string p0, "SubFolderHolder"

    .line 105
    .line 106
    const-string p2, "SubFolderHolder# create, HolderType : "

    .line 107
    .line 108
    invoke-static {p1, p2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget v0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 4
    .line 5
    iget v1, p0, Ljq/b;->b:I

    .line 6
    .line 7
    const-string v2, "("

    .line 8
    .line 9
    const-string v3, ")"

    .line 10
    .line 11
    const-string v4, "decorate start : "

    .line 12
    .line 13
    invoke-static {v4, v2, v3, v1, v0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "SubFolderHolder"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ljq/b;->c:Ljq/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljq/a;->F()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x4

    .line 32
    :goto_0
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1, v0, p2}, Ltr/w;->l(Lyr/h;ILcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ltr/w;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ltr/w;->m(I)Lur/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Ljq/b;->c:Ljq/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljq/a;->n(Ljq/c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final h(Ljq/b;)V
    .locals 3

    .line 1
    const-string v0, "commonHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltr/w;

    .line 7
    .line 8
    iget-object p1, p1, Ltr/w;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ljq/b;->c:Ljq/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ltr/w;->m(I)Lur/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljq/a;->C(Ljq/c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final j(Ljq/b;)V
    .locals 1

    .line 1
    const-string v0, "commonHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltr/w;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltr/u;

    .line 23
    .line 24
    iget-object v0, v0, Ltr/u;->a:Lur/b;

    .line 25
    .line 26
    invoke-static {v0}, Lys/k;->g(Lur/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p0}, Lys/k;->f(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(Lyr/h;ILcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "stateInfo"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lyr/h;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3a

    .line 20
    .line 21
    :cond_0
    iget-object v5, v0, Ljq/b;->c:Ljq/a;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljq/b;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v8, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v0, Ljq/b;->c:Ljq/a;

    .line 39
    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v9}, Ljq/a;->a()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    :goto_0
    const v11, 0x7f071145

    .line 53
    .line 54
    .line 55
    const v12, 0x7f071146

    .line 56
    .line 57
    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    move v9, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const v9, 0x7f071147

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v9, v11

    .line 69
    :goto_1
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget-boolean v9, v0, Ljq/b;->f:Z

    .line 74
    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Ljq/b;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    iget-object v9, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const v13, 0x7f07114d

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v9, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const v13, 0x7f07114c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move v9, v10

    .line 112
    :goto_2
    iget-object v13, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    iget-object v14, v0, Ljq/b;->c:Ljq/a;

    .line 119
    .line 120
    if-nez v14, :cond_7

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-interface {v14}, Ljq/a;->a()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    :goto_3
    if-eqz v14, :cond_8

    .line 133
    .line 134
    move v11, v12

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    if-eqz v7, :cond_9

    .line 137
    .line 138
    const v11, 0x7f071144

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_4
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iget-boolean v11, v0, Ljq/b;->d:Z

    .line 146
    .line 147
    if-eqz v11, :cond_d

    .line 148
    .line 149
    const/16 v11, 0xc

    .line 150
    .line 151
    filled-new-array {v11}, [I

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v5, v11}, Ljq/a;->s([I)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_d

    .line 160
    .line 161
    invoke-virtual {v0}, Ljq/b;->f()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_b

    .line 166
    .line 167
    iget-object v5, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->t()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_a

    .line 178
    .line 179
    const v11, 0x7f07114a

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    const v11, 0x7f07114b

    .line 184
    .line 185
    .line 186
    :goto_5
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    goto :goto_7

    .line 191
    :cond_b
    iget-object v5, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->t()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_c

    .line 202
    .line 203
    const v11, 0x7f071148

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_c
    const v11, 0x7f071149

    .line 208
    .line 209
    .line 210
    :goto_6
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    goto :goto_7

    .line 215
    :cond_d
    move v5, v10

    .line 216
    :goto_7
    iget-object v11, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v11, v8, v9, v7, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 219
    .line 220
    .line 221
    :goto_8
    iget-object v5, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 222
    .line 223
    invoke-static {v5}, Lys/k;->f(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 227
    .line 228
    const/high16 v14, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-virtual {v5, v14}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljq/b;->f()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iget-object v7, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    const v8, 0x7f071143

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_e
    const v8, 0x7f071142

    .line 255
    .line 256
    .line 257
    :goto_9
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    iget-object v8, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    iget-object v9, v0, Ljq/b;->c:Ljq/a;

    .line 268
    .line 269
    if-nez v9, :cond_f

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    goto :goto_a

    .line 273
    :cond_f
    invoke-interface {v9}, Ljq/a;->a()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    :goto_a
    if-eqz v9, :cond_10

    .line 282
    .line 283
    const v5, 0x7f07113f

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_10
    if-eqz v5, :cond_11

    .line 288
    .line 289
    const v5, 0x7f071140

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_11
    const v5, 0x7f07113e

    .line 294
    .line 295
    .line 296
    :goto_b
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    iget-object v8, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 307
    .line 308
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 312
    .line 313
    const/4 v11, -0x2

    .line 314
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 315
    .line 316
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 317
    .line 318
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 319
    .line 320
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    iget-object v7, v0, Ltr/w;->p:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    const/4 v9, 0x4

    .line 330
    const/4 v11, 0x1

    .line 331
    iget-object v12, v0, Ltr/w;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 332
    .line 333
    if-ne v8, v2, :cond_13

    .line 334
    .line 335
    :cond_12
    const/16 v22, 0x0

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_14

    .line 347
    .line 348
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Ltr/u;

    .line 353
    .line 354
    iget-object v13, v13, Ltr/u;->a:Lur/b;

    .line 355
    .line 356
    invoke-static {v13}, Lys/k;->g(Lur/b;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_14
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 364
    .line 365
    .line 366
    const/4 v8, -0x1

    .line 367
    iput v8, v0, Ltr/w;->y:I

    .line 368
    .line 369
    iput v8, v0, Ltr/w;->z:I

    .line 370
    .line 371
    move v13, v10

    .line 372
    :goto_d
    if-ge v13, v2, :cond_12

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    new-instance v6, Landroid/widget/FrameLayout;

    .line 377
    .line 378
    iget-object v15, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    invoke-direct {v6, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v13}, Lys/k;->k(I)I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    invoke-virtual {v6, v15}, Landroid/view/View;->setId(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v11}, Landroid/view/View;->setFocusable(Z)V

    .line 404
    .line 405
    .line 406
    iget-object v15, v0, Ltr/w;->w:Landroid/view/LayoutInflater;

    .line 407
    .line 408
    const v14, 0x7f0d08a1

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v14, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 416
    .line 417
    invoke-direct {v15, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    new-instance v14, Ltr/u;

    .line 427
    .line 428
    invoke-direct {v14, v0, v6, v13}, Ltr/u;-><init>(Ltr/w;Landroid/widget/FrameLayout;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    add-int/lit8 v13, v13, 0x1

    .line 435
    .line 436
    const/high16 v14, 0x3f800000    # 1.0f

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :goto_e
    iget v6, v0, Ltr/w;->z:I

    .line 440
    .line 441
    if-ne v6, v2, :cond_15

    .line 442
    .line 443
    iget v6, v0, Ltr/w;->y:I

    .line 444
    .line 445
    if-ne v6, v5, :cond_15

    .line 446
    .line 447
    goto/16 :goto_15

    .line 448
    .line 449
    :cond_15
    new-instance v6, Landroidx/constraintlayout/widget/q;

    .line 450
    .line 451
    invoke-direct {v6}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 452
    .line 453
    .line 454
    new-array v8, v2, [I

    .line 455
    .line 456
    iget-object v13, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 457
    .line 458
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    const v15, 0x7f071137

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 470
    .line 471
    .line 472
    move v15, v10

    .line 473
    :goto_f
    if-ge v15, v2, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    move-object/from16 v9, v16

    .line 480
    .line 481
    check-cast v9, Ltr/u;

    .line 482
    .line 483
    iget-object v9, v9, Ltr/u;->a:Lur/b;

    .line 484
    .line 485
    iget-object v9, v9, Ljq/c;->h:Landroid/view/View;

    .line 486
    .line 487
    if-nez v9, :cond_16

    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :cond_16
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    aput v9, v8, v15

    .line 496
    .line 497
    iget-object v11, v6, Landroidx/constraintlayout/widget/q;->c:Ljava/util/HashMap;

    .line 498
    .line 499
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    iget-object v11, v11, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 511
    .line 512
    iput v10, v11, Landroidx/constraintlayout/widget/m;->b:I

    .line 513
    .line 514
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    iget-object v11, v11, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 519
    .line 520
    iput v10, v11, Landroidx/constraintlayout/widget/m;->c:I

    .line 521
    .line 522
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    iget-object v11, v11, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 527
    .line 528
    iput v13, v11, Landroidx/constraintlayout/widget/m;->Z:I

    .line 529
    .line 530
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    iget-object v11, v11, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 535
    .line 536
    const-string v14, "1:1"

    .line 537
    .line 538
    iput-object v14, v11, Landroidx/constraintlayout/widget/m;->y:Ljava/lang/String;

    .line 539
    .line 540
    const/4 v11, 0x3

    .line 541
    invoke-virtual {v6, v9, v11, v10, v11}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 542
    .line 543
    .line 544
    if-nez v15, :cond_17

    .line 545
    .line 546
    move/from16 v19, v10

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_17
    add-int/lit8 v11, v15, -0x1

    .line 550
    .line 551
    aget v11, v8, v11

    .line 552
    .line 553
    move/from16 v19, v11

    .line 554
    .line 555
    :goto_10
    const/4 v11, 0x7

    .line 556
    const/4 v14, 0x6

    .line 557
    if-nez v15, :cond_18

    .line 558
    .line 559
    move/from16 v20, v14

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_18
    move/from16 v20, v11

    .line 563
    .line 564
    :goto_11
    const/16 v18, 0x6

    .line 565
    .line 566
    move/from16 v21, v5

    .line 567
    .line 568
    move-object/from16 v16, v6

    .line 569
    .line 570
    move/from16 v17, v9

    .line 571
    .line 572
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v5, v2, -0x1

    .line 576
    .line 577
    if-ne v15, v5, :cond_19

    .line 578
    .line 579
    move/from16 v19, v10

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_19
    add-int/lit8 v6, v15, 0x1

    .line 583
    .line 584
    invoke-static {v6}, Lys/k;->k(I)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    move/from16 v19, v6

    .line 589
    .line 590
    :goto_12
    if-ne v15, v5, :cond_1a

    .line 591
    .line 592
    move/from16 v20, v11

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_1a
    move/from16 v20, v14

    .line 596
    .line 597
    :goto_13
    const/16 v18, 0x7

    .line 598
    .line 599
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v6, v16

    .line 603
    .line 604
    move/from16 v5, v21

    .line 605
    .line 606
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 607
    .line 608
    const/4 v9, 0x4

    .line 609
    const/4 v11, 0x1

    .line 610
    goto/16 :goto_f

    .line 611
    .line 612
    :cond_1b
    if-lez v2, :cond_1c

    .line 613
    .line 614
    aget v8, v8, v10

    .line 615
    .line 616
    invoke-virtual {v6, v8}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    iget-object v8, v8, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 621
    .line 622
    const/4 v11, 0x1

    .line 623
    iput v11, v8, Landroidx/constraintlayout/widget/m;->V:I

    .line 624
    .line 625
    :cond_1c
    invoke-virtual {v6, v12}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 626
    .line 627
    .line 628
    iput v2, v0, Ltr/w;->z:I

    .line 629
    .line 630
    iput v5, v0, Ltr/w;->y:I

    .line 631
    .line 632
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    iget-object v6, v1, Lyr/h;->l:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    iget v6, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 651
    .line 652
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-nez v6, :cond_1d

    .line 657
    .line 658
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 659
    .line 660
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    iget-object v8, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 665
    .line 666
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    const-string v9, "getContext(...)"

    .line 671
    .line 672
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isAccessibilityAnimationDisabled(Landroid/content/Context;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-nez v6, :cond_1d

    .line 680
    .line 681
    const/4 v6, 0x1

    .line 682
    goto :goto_16

    .line 683
    :cond_1d
    move v6, v10

    .line 684
    :goto_16
    iget v8, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 685
    .line 686
    const/4 v14, 0x5

    .line 687
    if-gt v8, v14, :cond_1e

    .line 688
    .line 689
    const/4 v15, 0x1

    .line 690
    goto :goto_17

    .line 691
    :cond_1e
    move v15, v10

    .line 692
    :goto_17
    iget-object v8, v0, Ltr/w;->q:Ljava/util/LinkedHashMap;

    .line 693
    .line 694
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 695
    .line 696
    .line 697
    move v9, v10

    .line 698
    :goto_18
    if-ge v9, v2, :cond_52

    .line 699
    .line 700
    invoke-virtual {v0, v9}, Ltr/w;->m(I)Lur/b;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    const v14, 0x7f060bc1

    .line 705
    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    if-nez v13, :cond_1f

    .line 709
    .line 710
    goto :goto_19

    .line 711
    :cond_1f
    invoke-static {v13}, Lys/k;->g(Lur/b;)V

    .line 712
    .line 713
    .line 714
    iget-object v12, v13, Ljq/c;->b:Ljava/lang/String;

    .line 715
    .line 716
    iput-object v12, v13, Ljq/c;->c:Ljava/lang/String;

    .line 717
    .line 718
    iput-object v10, v13, Ljq/c;->b:Ljava/lang/String;

    .line 719
    .line 720
    iget-object v12, v13, Ljq/c;->g:Landroid/widget/CheckBox;

    .line 721
    .line 722
    if-eqz v12, :cond_20

    .line 723
    .line 724
    invoke-virtual {v13}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    iget-object v11, v13, Ljq/c;->b:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_20
    iget-object v11, v13, Ljq/c;->h:Landroid/view/View;

    .line 734
    .line 735
    if-nez v11, :cond_21

    .line 736
    .line 737
    goto :goto_19

    .line 738
    :cond_21
    iget-object v12, v13, Lur/b;->r:Landroid/view/View;

    .line 739
    .line 740
    const/4 v13, 0x4

    .line 741
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 742
    .line 743
    .line 744
    if-eqz v12, :cond_22

    .line 745
    .line 746
    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    if-eqz v12, :cond_22

    .line 751
    .line 752
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 753
    .line 754
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    invoke-virtual {v11, v14, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 763
    .line 764
    invoke-direct {v13, v11, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 768
    .line 769
    .line 770
    :cond_22
    :goto_19
    if-lt v9, v5, :cond_23

    .line 771
    .line 772
    :goto_1a
    move-object v2, v1

    .line 773
    move-object/from16 v28, v4

    .line 774
    .line 775
    move/from16 v29, v5

    .line 776
    .line 777
    move/from16 v17, v6

    .line 778
    .line 779
    move-object/from16 v27, v7

    .line 780
    .line 781
    move-object/from16 v23, v8

    .line 782
    .line 783
    move v6, v9

    .line 784
    move/from16 v18, v15

    .line 785
    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v11, 0x1

    .line 788
    const/4 v12, 0x5

    .line 789
    const/16 v24, 0x4

    .line 790
    .line 791
    goto/16 :goto_39

    .line 792
    .line 793
    :cond_23
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    move-object v14, v11

    .line 798
    check-cast v14, Lce0/c;

    .line 799
    .line 800
    if-nez v14, :cond_24

    .line 801
    .line 802
    goto :goto_1a

    .line 803
    :cond_24
    iget-object v11, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 804
    .line 805
    iget-object v12, v1, Lyr/h;->l:Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    const-string v13, "get(...)"

    .line 812
    .line 813
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    check-cast v12, Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    iget-boolean v13, v1, Lyr/h;->n:Z

    .line 823
    .line 824
    invoke-virtual {v0, v9}, Ltr/w;->m(I)Lur/b;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    move-object/from16 v26, v11

    .line 829
    .line 830
    if-nez v10, :cond_25

    .line 831
    .line 832
    move-object/from16 v28, v4

    .line 833
    .line 834
    move/from16 v29, v5

    .line 835
    .line 836
    move/from16 v17, v6

    .line 837
    .line 838
    move-object/from16 v27, v7

    .line 839
    .line 840
    move-object/from16 v23, v8

    .line 841
    .line 842
    move v6, v9

    .line 843
    move/from16 v18, v15

    .line 844
    .line 845
    const/4 v1, 0x0

    .line 846
    const/4 v8, 0x0

    .line 847
    const/4 v10, 0x0

    .line 848
    const/4 v11, 0x1

    .line 849
    const/4 v15, 0x1

    .line 850
    const/16 v24, 0x4

    .line 851
    .line 852
    const/16 v26, 0x2

    .line 853
    .line 854
    goto/16 :goto_2e

    .line 855
    .line 856
    :cond_25
    iget-object v11, v14, Lae0/j;->a:Ljava/lang/String;

    .line 857
    .line 858
    const-string v2, "getUuid(...)"

    .line 859
    .line 860
    invoke-static {v11, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-interface {v8, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    iget-object v2, v10, Ljq/c;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 871
    .line 872
    move-object/from16 v28, v4

    .line 873
    .line 874
    iget-object v4, v2, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v4, Landroid/view/View;

    .line 877
    .line 878
    move/from16 v29, v5

    .line 879
    .line 880
    const/16 v5, 0x8

    .line 881
    .line 882
    if-eqz v4, :cond_26

    .line 883
    .line 884
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 885
    .line 886
    .line 887
    iget-object v2, v2, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Landroid/view/View;

    .line 890
    .line 891
    const/4 v4, 0x0

    .line 892
    invoke-virtual {v2, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 893
    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_26
    const/4 v4, 0x0

    .line 897
    :goto_1b
    iget v2, v0, Ljq/b;->b:I

    .line 898
    .line 899
    iput v2, v10, Ljq/c;->i:I

    .line 900
    .line 901
    iget v2, v14, Lae0/j;->l:I

    .line 902
    .line 903
    iput v2, v10, Lur/b;->o:I

    .line 904
    .line 905
    sget-object v2, Lho/f;->a:Ljava/lang/String;

    .line 906
    .line 907
    iget-object v4, v14, Lae0/j;->b:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    iput-boolean v2, v10, Lur/b;->p:Z

    .line 914
    .line 915
    iput-boolean v13, v10, Ljq/c;->k:Z

    .line 916
    .line 917
    iget-object v2, v10, Ljq/c;->b:Ljava/lang/String;

    .line 918
    .line 919
    iput-object v2, v10, Ljq/c;->c:Ljava/lang/String;

    .line 920
    .line 921
    iput-object v11, v10, Ljq/c;->b:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v2, v10, Ljq/c;->g:Landroid/widget/CheckBox;

    .line 924
    .line 925
    if-eqz v2, :cond_27

    .line 926
    .line 927
    invoke-virtual {v10}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    iget-object v4, v10, Ljq/c;->b:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_27
    iget-object v2, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 937
    .line 938
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    const/4 v13, 0x2

    .line 947
    if-ne v4, v13, :cond_28

    .line 948
    .line 949
    const/4 v4, 0x1

    .line 950
    goto :goto_1c

    .line 951
    :cond_28
    move/from16 v4, v22

    .line 952
    .line 953
    :goto_1c
    if-eqz v4, :cond_29

    .line 954
    .line 955
    move v4, v6

    .line 956
    iget-wide v5, v14, Lae0/j;->f:J

    .line 957
    .line 958
    goto :goto_1d

    .line 959
    :cond_29
    move v4, v6

    .line 960
    iget-wide v5, v14, Lae0/j;->e:J

    .line 961
    .line 962
    :goto_1d
    invoke-static {v2, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getDate(Landroid/content/Context;J)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    iput-object v2, v10, Ljq/c;->d:Ljava/lang/String;

    .line 967
    .line 968
    const/4 v2, 0x1

    .line 969
    invoke-virtual {v10, v2}, Ljq/c;->f(Z)V

    .line 970
    .line 971
    .line 972
    iput-boolean v12, v10, Lur/b;->q:Z

    .line 973
    .line 974
    iget v2, v14, Lce0/c;->p:I

    .line 975
    .line 976
    iget-object v5, v14, Lce0/c;->s:Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    add-int/2addr v5, v2

    .line 983
    iget-object v2, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 984
    .line 985
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v0, v9}, Ltr/w;->m(I)Lur/b;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    if-eqz v6, :cond_2a

    .line 994
    .line 995
    iget-object v6, v6, Lur/b;->s:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 996
    .line 997
    goto :goto_1e

    .line 998
    :cond_2a
    const/4 v6, 0x0

    .line 999
    :goto_1e
    invoke-virtual {v0, v9}, Ltr/w;->m(I)Lur/b;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    if-eqz v10, :cond_2b

    .line 1004
    .line 1005
    iget-object v10, v10, Lur/b;->t:Landroid/widget/TextView;

    .line 1006
    .line 1007
    goto :goto_1f

    .line 1008
    :cond_2b
    const/4 v10, 0x0

    .line 1009
    :goto_1f
    invoke-static {v2, v11}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    if-eqz v11, :cond_2c

    .line 1018
    .line 1019
    iget-object v2, v14, Lae0/j;->i:Ljava/lang/String;

    .line 1020
    .line 1021
    :cond_2c
    new-instance v11, Landroid/text/SpannableString;

    .line 1022
    .line 1023
    invoke-direct {v11, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    if-nez v26, :cond_2d

    .line 1027
    .line 1028
    new-instance v12, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_20

    .line 1034
    :cond_2d
    invoke-virtual/range {v26 .. v26}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->getHighlightText()Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v12

    .line 1038
    :goto_20
    invoke-static {v6, v11, v12}, Lys/k;->m(Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;Landroid/text/SpannableString;Ljava/util/List;)Landroid/text/SpannableString;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    const/16 v13, 0x3e8

    .line 1047
    .line 1048
    if-lt v5, v13, :cond_2e

    .line 1049
    .line 1050
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    int-to-float v13, v5

    .line 1055
    const/high16 v30, 0x447a0000    # 1000.0f

    .line 1056
    .line 1057
    div-float v13, v13, v30

    .line 1058
    .line 1059
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v13

    .line 1067
    move-object/from16 v30, v2

    .line 1068
    .line 1069
    const/4 v2, 0x1

    .line 1070
    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    const-string v2, "%.1fk"

    .line 1075
    .line 1076
    invoke-static {v12, v2, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v12

    .line 1080
    :goto_21
    move-object v2, v12

    .line 1081
    goto :goto_22

    .line 1082
    :cond_2e
    move-object/from16 v30, v2

    .line 1083
    .line 1084
    goto :goto_21

    .line 1085
    :goto_22
    if-eqz v6, :cond_30

    .line 1086
    .line 1087
    if-eqz v11, :cond_2f

    .line 1088
    .line 1089
    move-object/from16 v30, v11

    .line 1090
    .line 1091
    :cond_2f
    iget-object v11, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1092
    .line 1093
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v11

    .line 1097
    invoke-static {v11}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v11

    .line 1101
    const/4 v12, 0x0

    .line 1102
    const/4 v13, 0x1

    .line 1103
    move/from16 v17, v4

    .line 1104
    .line 1105
    move-object/from16 v27, v7

    .line 1106
    .line 1107
    move-object/from16 v23, v8

    .line 1108
    .line 1109
    move-object v4, v10

    .line 1110
    move/from16 v18, v15

    .line 1111
    .line 1112
    move-object/from16 v8, v30

    .line 1113
    .line 1114
    const/4 v1, 0x0

    .line 1115
    const/4 v10, 0x0

    .line 1116
    const/4 v15, 0x1

    .line 1117
    const/16 v24, 0x4

    .line 1118
    .line 1119
    const/16 v26, 0x2

    .line 1120
    .line 1121
    move-object v7, v6

    .line 1122
    move v6, v9

    .line 1123
    move v9, v11

    .line 1124
    const/4 v11, 0x1

    .line 1125
    invoke-virtual/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d(Ljava/lang/CharSequence;IZZZZ)V

    .line 1126
    .line 1127
    .line 1128
    iput-boolean v15, v7, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d:Z

    .line 1129
    .line 1130
    goto :goto_23

    .line 1131
    :cond_30
    move/from16 v17, v4

    .line 1132
    .line 1133
    move-object/from16 v27, v7

    .line 1134
    .line 1135
    move-object/from16 v23, v8

    .line 1136
    .line 1137
    move v6, v9

    .line 1138
    move-object v4, v10

    .line 1139
    move/from16 v18, v15

    .line 1140
    .line 1141
    const/4 v1, 0x0

    .line 1142
    const/4 v10, 0x0

    .line 1143
    const/4 v11, 0x1

    .line 1144
    const/4 v15, 0x1

    .line 1145
    const/16 v24, 0x4

    .line 1146
    .line 1147
    const/16 v26, 0x2

    .line 1148
    .line 1149
    :goto_23
    if-eqz v4, :cond_31

    .line 1150
    .line 1151
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_31
    invoke-virtual {v0, v6}, Ltr/w;->m(I)Lur/b;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    if-eqz v2, :cond_33

    .line 1159
    .line 1160
    iget-object v2, v2, Lur/b;->v:Landroid/view/View;

    .line 1161
    .line 1162
    if-nez v2, :cond_32

    .line 1163
    .line 1164
    goto :goto_24

    .line 1165
    :cond_32
    if-ge v5, v11, :cond_34

    .line 1166
    .line 1167
    const/16 v4, 0x8

    .line 1168
    .line 1169
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1170
    .line 1171
    .line 1172
    :cond_33
    :goto_24
    const/4 v8, 0x0

    .line 1173
    goto :goto_27

    .line 1174
    :cond_34
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v4, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1178
    .line 1179
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    if-ne v5, v11, :cond_35

    .line 1184
    .line 1185
    const v7, 0x7f080c57

    .line 1186
    .line 1187
    .line 1188
    :goto_25
    const/4 v8, 0x0

    .line 1189
    goto :goto_26

    .line 1190
    :cond_35
    const v7, 0x7f080c55

    .line 1191
    .line 1192
    .line 1193
    goto :goto_25

    .line 1194
    :goto_26
    invoke-virtual {v4, v7, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1199
    .line 1200
    .line 1201
    :goto_27
    iget v2, v14, Lae0/j;->l:I

    .line 1202
    .line 1203
    invoke-virtual {v0, v6}, Ltr/w;->m(I)Lur/b;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    if-eqz v4, :cond_36

    .line 1208
    .line 1209
    iget-object v4, v4, Lur/b;->u:Landroid/view/View;

    .line 1210
    .line 1211
    goto :goto_28

    .line 1212
    :cond_36
    move-object v4, v8

    .line 1213
    :goto_28
    if-eqz v4, :cond_3f

    .line 1214
    .line 1215
    iget-object v7, v0, Ljq/b;->c:Ljq/a;

    .line 1216
    .line 1217
    if-eqz v7, :cond_37

    .line 1218
    .line 1219
    invoke-interface {v7, v5, v2}, Ljq/a;->o(II)Landroid/graphics/drawable/Drawable;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    goto :goto_29

    .line 1224
    :cond_37
    move-object v7, v8

    .line 1225
    :goto_29
    if-eqz v7, :cond_38

    .line 1226
    .line 1227
    goto :goto_2d

    .line 1228
    :cond_38
    iget-object v7, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1229
    .line 1230
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    iget-object v9, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1239
    .line 1240
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    if-lt v5, v11, :cond_3b

    .line 1245
    .line 1246
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportClipToOutlinePath()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v12

    .line 1250
    if-nez v12, :cond_39

    .line 1251
    .line 1252
    goto :goto_2a

    .line 1253
    :cond_39
    if-ne v5, v11, :cond_3a

    .line 1254
    .line 1255
    iget-object v12, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1256
    .line 1257
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v12

    .line 1261
    invoke-static {v12, v2, v7}, Lyd0/z1;->j(Landroid/content/Context;IZ)I

    .line 1262
    .line 1263
    .line 1264
    move-result v7

    .line 1265
    goto :goto_2b

    .line 1266
    :cond_3a
    iget-object v12, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1267
    .line 1268
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    invoke-static {v12, v2, v7}, Lyd0/z1;->j(Landroid/content/Context;IZ)I

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    goto :goto_2b

    .line 1277
    :cond_3b
    :goto_2a
    if-eqz v7, :cond_3c

    .line 1278
    .line 1279
    const v7, 0x7f080c44

    .line 1280
    .line 1281
    .line 1282
    goto :goto_2b

    .line 1283
    :cond_3c
    const v7, 0x7f080c52

    .line 1284
    .line 1285
    .line 1286
    :goto_2b
    invoke-static {v9, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    const-string v9, "decodeResource(...)"

    .line 1291
    .line 1292
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v9, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1296
    .line 1297
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    const-string v12, "getResources(...)"

    .line 1302
    .line 1303
    invoke-static {v9, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    .line 1307
    .line 1308
    invoke-direct {v12, v9, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1309
    .line 1310
    .line 1311
    if-ge v5, v11, :cond_3d

    .line 1312
    .line 1313
    const/16 v7, 0xb2

    .line 1314
    .line 1315
    goto :goto_2c

    .line 1316
    :cond_3d
    const/16 v7, 0xff

    .line 1317
    .line 1318
    :goto_2c
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v7, v0, Ljq/b;->c:Ljq/a;

    .line 1322
    .line 1323
    if-eqz v7, :cond_3e

    .line 1324
    .line 1325
    invoke-interface {v7, v5, v2, v12}, Ljq/a;->G(IILandroid/graphics/drawable/BitmapDrawable;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_3e
    move-object v7, v12

    .line 1329
    :goto_2d
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_3f
    :goto_2e
    sget-boolean v2, Ltr/w;->Q:Z

    .line 1333
    .line 1334
    if-eqz v2, :cond_40

    .line 1335
    .line 1336
    invoke-virtual {v0, v6}, Ltr/w;->m(I)Lur/b;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    if-eqz v2, :cond_40

    .line 1341
    .line 1342
    iget-object v2, v2, Lur/b;->u:Landroid/view/View;

    .line 1343
    .line 1344
    if-eqz v2, :cond_40

    .line 1345
    .line 1346
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    const v5, 0x7f080c53

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v4, v5}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    invoke-virtual {v2, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_40
    invoke-virtual {v0, v6}, Ltr/w;->m(I)Lur/b;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    if-eqz v2, :cond_41

    .line 1365
    .line 1366
    iget-object v2, v2, Lur/b;->r:Landroid/view/View;

    .line 1367
    .line 1368
    goto :goto_2f

    .line 1369
    :cond_41
    move-object v2, v8

    .line 1370
    :goto_2f
    if-nez v2, :cond_42

    .line 1371
    .line 1372
    goto :goto_32

    .line 1373
    :cond_42
    iget v4, v14, Lae0/j;->l:I

    .line 1374
    .line 1375
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    if-eqz v5, :cond_46

    .line 1380
    .line 1381
    sget-boolean v7, Ltr/w;->S:Z

    .line 1382
    .line 1383
    if-eqz v7, :cond_43

    .line 1384
    .line 1385
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v7

    .line 1389
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-static {v2, v4}, Lyd0/z1;->k(Landroid/content/Context;I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    goto :goto_31

    .line 1402
    :cond_43
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    const v9, 0x7f03003c

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    move v9, v10

    .line 1418
    :goto_30
    array-length v12, v7

    .line 1419
    if-ge v9, v12, :cond_45

    .line 1420
    .line 1421
    aget v12, v7, v9

    .line 1422
    .line 1423
    if-ne v4, v12, :cond_44

    .line 1424
    .line 1425
    packed-switch v9, :pswitch_data_0

    .line 1426
    .line 1427
    .line 1428
    :cond_44
    add-int/lit8 v9, v9, 0x1

    .line 1429
    .line 1430
    goto :goto_30

    .line 1431
    :cond_45
    :pswitch_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    const v4, 0x7f060bc1

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    :goto_31
    :pswitch_1
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 1443
    .line 1444
    invoke-virtual {v5, v4, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_46
    :goto_32
    iget v2, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d0:I

    .line 1448
    .line 1449
    if-ltz v6, :cond_47

    .line 1450
    .line 1451
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-gt v4, v6, :cond_48

    .line 1456
    .line 1457
    :cond_47
    :goto_33
    const/4 v12, 0x5

    .line 1458
    goto/16 :goto_37

    .line 1459
    .line 1460
    :cond_48
    invoke-virtual {v0, v6}, Ltr/w;->m(I)Lur/b;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    if-nez v4, :cond_49

    .line 1465
    .line 1466
    goto :goto_33

    .line 1467
    :cond_49
    iget-object v5, v4, Ljq/c;->b:Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_4a

    .line 1474
    .line 1475
    goto :goto_33

    .line 1476
    :cond_4a
    if-eqz v17, :cond_4e

    .line 1477
    .line 1478
    iget-boolean v5, v4, Lur/b;->q:Z

    .line 1479
    .line 1480
    if-eqz v5, :cond_4e

    .line 1481
    .line 1482
    if-eqz v2, :cond_4b

    .line 1483
    .line 1484
    goto :goto_35

    .line 1485
    :cond_4b
    iput-boolean v10, v4, Lur/b;->q:Z

    .line 1486
    .line 1487
    iget-object v1, v4, Ljq/c;->h:Landroid/view/View;

    .line 1488
    .line 1489
    if-nez v1, :cond_4c

    .line 1490
    .line 1491
    goto :goto_33

    .line 1492
    :cond_4c
    invoke-static {v4}, Lys/k;->g(Lur/b;)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v2, Lxp/a;

    .line 1496
    .line 1497
    const/16 v5, 0xa

    .line 1498
    .line 1499
    invoke-direct {v2, v4, v1, v5}, Lxp/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v4, Lys/h;

    .line 1503
    .line 1504
    invoke-direct {v4, v2}, Lys/h;-><init>(Lxp/a;)V

    .line 1505
    .line 1506
    .line 1507
    const v5, 0x7f0a0ee7

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    if-eqz v18, :cond_4d

    .line 1514
    .line 1515
    const-wide/16 v4, 0x32

    .line 1516
    .line 1517
    int-to-long v7, v6

    .line 1518
    mul-long/2addr v7, v4

    .line 1519
    invoke-virtual {v1, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1520
    .line 1521
    .line 1522
    :goto_34
    move-object/from16 v2, p1

    .line 1523
    .line 1524
    const/4 v12, 0x5

    .line 1525
    goto :goto_38

    .line 1526
    :cond_4d
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1527
    .line 1528
    .line 1529
    goto :goto_34

    .line 1530
    :cond_4e
    :goto_35
    iput-boolean v10, v4, Lur/b;->q:Z

    .line 1531
    .line 1532
    iget-object v2, v4, Ljq/c;->h:Landroid/view/View;

    .line 1533
    .line 1534
    if-nez v2, :cond_4f

    .line 1535
    .line 1536
    goto :goto_33

    .line 1537
    :cond_4f
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v5, v4, Lur/b;->v:Landroid/view/View;

    .line 1541
    .line 1542
    if-eqz v5, :cond_50

    .line 1543
    .line 1544
    const v7, 0x7f0a0ee5

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v5, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    if-nez v7, :cond_50

    .line 1552
    .line 1553
    move-object v8, v5

    .line 1554
    :cond_50
    iget-object v5, v4, Lur/b;->w:Landroid/view/View;

    .line 1555
    .line 1556
    iget-object v7, v4, Lur/b;->u:Landroid/view/View;

    .line 1557
    .line 1558
    iget-object v9, v4, Lur/b;->s:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 1559
    .line 1560
    iget-object v4, v4, Lur/b;->t:Landroid/widget/TextView;

    .line 1561
    .line 1562
    const/4 v12, 0x5

    .line 1563
    new-array v13, v12, [Landroid/view/View;

    .line 1564
    .line 1565
    aput-object v8, v13, v22

    .line 1566
    .line 1567
    aput-object v5, v13, v15

    .line 1568
    .line 1569
    aput-object v7, v13, v26

    .line 1570
    .line 1571
    const/16 v25, 0x3

    .line 1572
    .line 1573
    aput-object v9, v13, v25

    .line 1574
    .line 1575
    aput-object v4, v13, v24

    .line 1576
    .line 1577
    invoke-static {v13}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1582
    .line 1583
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v4

    .line 1600
    if-eqz v4, :cond_51

    .line 1601
    .line 1602
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    check-cast v4, Landroid/view/View;

    .line 1607
    .line 1608
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_36

    .line 1612
    :cond_51
    :goto_37
    move-object/from16 v2, p1

    .line 1613
    .line 1614
    :goto_38
    iget-object v1, v2, Lyr/h;->l:Ljava/util/ArrayList;

    .line 1615
    .line 1616
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1617
    .line 1618
    invoke-virtual {v1, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    :goto_39
    add-int/lit8 v9, v6, 0x1

    .line 1622
    .line 1623
    move-object v1, v2

    .line 1624
    move v14, v12

    .line 1625
    move/from16 v6, v17

    .line 1626
    .line 1627
    move/from16 v15, v18

    .line 1628
    .line 1629
    move-object/from16 v8, v23

    .line 1630
    .line 1631
    move-object/from16 v7, v27

    .line 1632
    .line 1633
    move-object/from16 v4, v28

    .line 1634
    .line 1635
    move/from16 v5, v29

    .line 1636
    .line 1637
    move/from16 v2, p2

    .line 1638
    .line 1639
    goto/16 :goto_18

    .line 1640
    .line 1641
    :cond_52
    move-object v2, v1

    .line 1642
    const/4 v1, 0x0

    .line 1643
    const/16 v26, 0x2

    .line 1644
    .line 1645
    iget-boolean v4, v2, Lyr/h;->n:Z

    .line 1646
    .line 1647
    if-nez v4, :cond_53

    .line 1648
    .line 1649
    goto :goto_3a

    .line 1650
    :cond_53
    iget-boolean v4, v2, Lyr/h;->m:Z

    .line 1651
    .line 1652
    if-nez v4, :cond_54

    .line 1653
    .line 1654
    :goto_3a
    return-void

    .line 1655
    :cond_54
    iput-boolean v10, v2, Lyr/h;->m:Z

    .line 1656
    .line 1657
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1658
    .line 1659
    const-string v2, "itemView"

    .line 1660
    .line 1661
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    if-eqz v2, :cond_55

    .line 1669
    .line 1670
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    if-lez v2, :cond_55

    .line 1675
    .line 1676
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    goto :goto_3b

    .line 1681
    :cond_55
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1690
    .line 1691
    const/high16 v4, 0x40000000    # 2.0f

    .line 1692
    .line 1693
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1706
    .line 1707
    const/high16 v5, -0x80000000

    .line 1708
    .line 1709
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1710
    .line 1711
    .line 1712
    move-result v4

    .line 1713
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->measure(II)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    :goto_3b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    const v5, 0x7f071142

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    invoke-static {v0}, Lys/k;->f(Landroid/view/View;)V

    .line 1732
    .line 1733
    .line 1734
    move/from16 v13, v26

    .line 1735
    .line 1736
    new-array v5, v13, [F

    .line 1737
    .line 1738
    fill-array-data v5, :array_0

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v5

    .line 1745
    const-wide/16 v6, 0x190

    .line 1746
    .line 1747
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1748
    .line 1749
    .line 1750
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 1751
    .line 1752
    const v7, 0x3e6147ae    # 0.22f

    .line 1753
    .line 1754
    .line 1755
    const/high16 v8, 0x3e800000    # 0.25f

    .line 1756
    .line 1757
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1758
    .line 1759
    invoke-direct {v6, v7, v8, v1, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v1, Landroidx/core/util/p;

    .line 1766
    .line 1767
    const/4 v11, 0x3

    .line 1768
    invoke-direct {v1, v0, v4, v11}, Landroidx/core/util/p;-><init>(Ljava/lang/Object;II)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v1, Lys/g;

    .line 1775
    .line 1776
    move/from16 v6, v22

    .line 1777
    .line 1778
    invoke-direct {v1, v0, v2, v4, v6}, Lys/g;-><init>(Landroid/view/View;III)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1782
    .line 1783
    .line 1784
    const v1, 0x7f0a0ed2

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 1791
    .line 1792
    .line 1793
    iget v0, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d0:I

    .line 1794
    .line 1795
    const-string v1, "decorate end, expandSubFolderHolder# scrollState: "

    .line 1796
    .line 1797
    const-string v2, "SubFolderHolder"

    .line 1798
    .line 1799
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    return-void

    .line 1803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m(I)Lur/b;
    .locals 1

    .line 1
    iget-object p0, p0, Ltr/w;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltr/u;

    .line 16
    .line 17
    iget-object p0, p0, Ltr/u;->a:Lur/b;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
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
    invoke-virtual {p0, p1}, Ltr/w;->m(I)Lur/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Ljq/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean p1, p1, Lur/b;->p:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljq/a;->L(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljq/a;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.class public final Ln50/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb20/j;


# instance fields
.field public a:Lw80/a;

.field public final b:Lb20/p;

.field public final c:Lo30/l0;

.field public d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lb20/p;Lo30/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln50/a;->b:Lb20/p;

    .line 5
    .line 6
    iput-object p2, p0, Ln50/a;->c:Lo30/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 10

    .line 1
    invoke-virtual {p0, p2}, Ln50/a;->e(Z)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "TableAndCellPresenter"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string p0, "addCells# can not add = No cells are selected"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Ln50/a;->b:Lb20/p;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v5, v5, Lq00/g;->i:Lq00/m;

    .line 42
    .line 43
    iget-object v6, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v7, 0x2

    .line 53
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    move v8, v4

    .line 58
    :goto_0
    if-ge v8, v7, :cond_3

    .line 59
    .line 60
    add-int/lit8 v9, v5, -0x1

    .line 61
    .line 62
    invoke-virtual {v6, v9, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->isEditable(II)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v5, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :cond_3
    :goto_1
    add-int v6, v5, p1

    .line 81
    .line 82
    const/16 v7, 0x1e

    .line 83
    .line 84
    if-le v6, v7, :cond_5

    .line 85
    .line 86
    const-string v6, " currCount = "

    .line 87
    .line 88
    const-string v8, " countToAdd = "

    .line 89
    .line 90
    const-string v9, "addCells# can not add row = "

    .line 91
    .line 92
    invoke-static {v9, v5, v6, v8, p2}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-lt v5, v7, :cond_4

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    rsub-int/lit8 p1, v5, 0x1e

    .line 112
    .line 113
    :cond_5
    move v2, v4

    .line 114
    :goto_2
    if-ge v2, p1, :cond_7

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    iget-object v5, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowHeight(I)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v5, v0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->insertRowBelow(IF)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget-object v5, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getMinColumnWidth(I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget-object v6, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getMaxColumnWidth(I)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v7, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 141
    .line 142
    invoke-virtual {v7, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v7, v0, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->insertColumnAfter(IF)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v7, v0, 0x1

    .line 150
    .line 151
    iget-object v8, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 152
    .line 153
    invoke-virtual {v8, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iget-object v9, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 158
    .line 159
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v9, v7, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMinColumnWidth(IF)V

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 167
    .line 168
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v5, v7, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMaxColumnWidth(IF)V

    .line 173
    .line 174
    .line 175
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    if-eqz p2, :cond_8

    .line 179
    .line 180
    add-int/lit8 p1, v0, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move p1, v4

    .line 184
    :goto_4
    if-eqz p2, :cond_9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    add-int/lit8 v4, v0, 0x1

    .line 188
    .line 189
    :goto_5
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Lq00/g;->i()V

    .line 194
    .line 195
    .line 196
    new-instance p2, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 218
    .line 219
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->selectCells(Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 227
    .line 228
    invoke-virtual {p0, p1, v4}, Lq00/k;->s(II)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final b(I)Lq00/l;
    .locals 8

    .line 1
    iget-object v0, p0, Ln50/a;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lq00/g;->i:Lq00/m;

    .line 8
    .line 9
    iget-object v1, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lq00/m;->g(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lq00/l;

    .line 21
    .line 22
    invoke-direct {p0}, Lq00/l;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    move v4, v3

    .line 37
    :goto_0
    const/4 v5, 0x2

    .line 38
    if-ge v2, v5, :cond_4

    .line 39
    .line 40
    iget-object v6, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 41
    .line 42
    invoke-virtual {v6, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getEditable()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v6, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 56
    .line 57
    invoke-virtual {v6, v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "KEY_TABLE_CALCULATION_TYPE"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ne v6, v1, :cond_2

    .line 68
    .line 69
    move v3, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    if-ne v6, v5, :cond_3

    .line 72
    .line 73
    move v4, v1

    .line 74
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    new-instance p0, Lq00/l;

    .line 80
    .line 81
    invoke-direct {p0, v3, v4}, Lq00/l;-><init>(ZZ)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public final c(Z)I
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Ln50/a;->b:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lq00/g;->i:Lq00/m;

    .line 10
    .line 11
    iget-object p0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    .line 29
    add-int/lit8 v3, p1, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, v3, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->isEditable(II)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    rsub-int/lit8 p0, p1, 0x1e

    .line 44
    .line 45
    return p0

    .line 46
    :cond_2
    iget-object p0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    rsub-int/lit8 p0, p0, 0x1e

    .line 53
    .line 54
    return p0
.end method

.method public final d(I)Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Ln50/a;->b:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p0, p0, Ln50/a;->e:Z

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0, p1}, Lq00/g;->s(Landroid/view/ViewGroup;ZI)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lkotlin/Pair;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 39
    .line 40
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->isEditable(II)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lkotlin/Pair;

    .line 35
    .line 36
    iget-boolean v3, p0, Ln50/a;->e:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.class public final Lt80/g0;
.super Lt80/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public o:Lr00/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "RtMenuTable.Cell"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lt80/g0;->p:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/g0;->o:Lr00/a;

    .line 2
    .line 3
    iput p1, p0, Lr00/a;->i:I

    .line 4
    .line 5
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt80/g0;->o:Lr00/a;

    .line 2
    .line 3
    iput p1, v0, Lr00/a;->i:I

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt80/g0;->o:Lr00/a;

    .line 12
    .line 13
    const/16 p1, 0x80

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lr00/a;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lt80/g0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layout_inflater"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/view/LayoutInflater;

    .line 18
    .line 19
    const v0, 0x7f0d0210

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0a051e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x7f13045e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a0f26

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 55
    .line 56
    iget-object p0, p0, Ll50/b;->s:Lm50/b;

    .line 57
    .line 58
    iget-object v0, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_c

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    if-ne v2, v3, :cond_1

    .line 87
    .line 88
    move v2, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v2, v5

    .line 91
    :goto_0
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    move v2, v5

    .line 122
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v6, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-ne v3, v6, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v4, v5

    .line 136
    :goto_1
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v5, v4

    .line 168
    :goto_2
    iget-object v0, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingRowEnabled()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingColumnEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    iget-object v0, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingRowEnabled()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    iget-object v0, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingColumnEnabled()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    if-nez v5, :cond_a

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget-object v0, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingRowEnabled()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_9

    .line 213
    .line 214
    iget-object p0, p0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getHeadingColumnEnabled()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_9

    .line 221
    .line 222
    if-eqz v5, :cond_a

    .line 223
    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    if-nez v2, :cond_b

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    :goto_3
    return-object p1

    .line 233
    :cond_b
    :goto_4
    const p0, 0x7f0a028a

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_c
    :goto_5
    sget-object p0, Lm50/b;->f:Ljava/lang/String;

    .line 245
    .line 246
    const-string v0, "isSelectedHeaderCells# list is empty "

    .line 247
    .line 248
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object p1
.end method

.method public final x()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 7
    .line 8
    iget v1, v1, Lr00/a;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lt80/j0;->z(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "Color"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 20
    .line 21
    iget v1, v1, Lr00/a;->f:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Font size"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 33
    .line 34
    iget-boolean v1, v1, Lr00/a;->a:Z

    .line 35
    .line 36
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Bold"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 46
    .line 47
    iget-boolean v1, v1, Lr00/a;->b:Z

    .line 48
    .line 49
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "Italic"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 59
    .line 60
    iget-boolean v1, v1, Lr00/a;->c:Z

    .line 61
    .line 62
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "Underline"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 72
    .line 73
    iget-boolean v1, v1, Lr00/a;->d:Z

    .line 74
    .line 75
    invoke-static {v1}, Lt80/j0;->A(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "Strikethrough"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 85
    .line 86
    iget v1, v1, Lr00/a;->g:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "Font color"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 98
    .line 99
    iget v1, v1, Lr00/a;->e:I

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    if-eq v1, v2, :cond_0

    .line 105
    .line 106
    const-string v1, "b"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-string v1, "c"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string v1, "a"

    .line 113
    .line 114
    :goto_0
    const-string v3, "Font align"

    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v1, "TBLE1"

    .line 120
    .line 121
    const-string v3, "TBLE0031"

    .line 122
    .line 123
    invoke-static {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 127
    .line 128
    iget-object v0, v0, Ll50/b;->s:Lm50/b;

    .line 129
    .line 130
    iget-object v1, p0, Lt80/g0;->o:Lr00/a;

    .line 131
    .line 132
    iget-object v3, v0, Lm50/b;->a:Lb20/p;

    .line 133
    .line 134
    iget v4, v1, Lr00/a;->k:I

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    iget-object v4, v0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_2
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Lq00/g;->i()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v5, v5, Lq00/g;->i:Lq00/m;

    .line 166
    .line 167
    iget-object v6, v0, Lm50/b;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_3

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-virtual {v6, v8, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v5, v7, v1}, Lq00/m;->l(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lr00/a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    const/16 v0, 0x80

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lr00/a;->a(I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lkotlin/Pair;

    .line 230
    .line 231
    invoke-static {v2, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    iget v11, v1, Lr00/a;->i:I

    .line 278
    .line 279
    invoke-virtual/range {v6 .. v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setCellsBackgroundColor(IIIII)V

    .line 280
    .line 281
    .line 282
    :cond_4
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 294
    .line 295
    invoke-virtual {v0}, Lq00/k;->b()V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    :goto_2
    sget-object v0, Lm50/b;->f:Ljava/lang/String;

    .line 300
    .line 301
    const-string v1, "applyCellStyle# list is empty "

    .line 302
    .line 303
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lt80/e;->c()Z

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final y()Lr00/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/g0;->o:Lr00/a;

    .line 2
    .line 3
    return-object p0
.end method

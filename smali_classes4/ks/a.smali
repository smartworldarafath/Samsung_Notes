.class public final Lks/a;
.super Loo/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Loo/c;


# instance fields
.field public b:Z

.field public final synthetic c:Landroidx/compose/runtime/internal/k;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Ljj/v;

.field public final synthetic f:Lkd0/f;


# direct methods
.method public constructor <init>(Lkd0/f;Landroidx/compose/runtime/internal/k;Landroid/os/Handler;Ljj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks/a;->f:Lkd0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lks/a;->c:Landroidx/compose/runtime/internal/k;

    .line 4
    .line 5
    iput-object p3, p0, Lks/a;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p4, p0, Lks/a;->e:Ljj/v;

    .line 8
    .line 9
    invoke-direct {p0}, Loo/f;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lks/a;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V
    .locals 4

    .line 1
    iget-object p2, p0, Lks/a;->f:Lkd0/f;

    .line 2
    .line 3
    iget-object p2, p2, Lkd0/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lks/b;

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput p3, p2, Lks/b;->n:I

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    iget-object p5, p0, Loo/f;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p4, 0x1

    .line 40
    iput-boolean p4, p0, Lks/a;->b:Z

    .line 41
    .line 42
    iget v0, p2, Lks/b;->g:I

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    iget v0, p2, Lks/b;->j:I

    .line 47
    .line 48
    iget v1, p2, Lks/b;->n:I

    .line 49
    .line 50
    if-gt v0, v1, :cond_2

    .line 51
    .line 52
    iget v0, p2, Lks/b;->k:I

    .line 53
    .line 54
    if-gt v1, v0, :cond_2

    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget v0, p2, Lks/b;->d:I

    .line 67
    .line 68
    invoke-virtual {p0, p3, v0}, Lks/a;->c(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lks/a;->c:Landroidx/compose/runtime/internal/k;

    .line 72
    .line 73
    iget-object v1, v0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 76
    .line 77
    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/e3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljq/b;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :cond_3
    iget v2, v2, Ljq/b;->b:I

    .line 87
    .line 88
    const/16 v3, 0x1000

    .line 89
    .line 90
    if-ne v2, v3, :cond_7

    .line 91
    .line 92
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->f:Z

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    if-nez p5, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, p3, v2}, Landroidx/compose/runtime/internal/k;->t(IZ)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget-boolean p2, p2, Lks/b;->a:Z

    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    iget-object p2, v0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lyr/m;

    .line 118
    .line 119
    iget-object p2, p2, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    const/16 p5, 0x9

    .line 126
    .line 127
    if-le p2, p5, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/16 p2, 0xa

    .line 134
    .line 135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const p4, 0x7f11002c

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p4, p2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    invoke-virtual {v0, p3, p4}, Landroidx/compose/runtime/internal/k;->t(IZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v0, p3, v2}, Landroidx/compose/runtime/internal/k;->t(IZ)V

    .line 163
    .line 164
    .line 165
    :goto_2
    const/4 p1, 0x3

    .line 166
    invoke-virtual {p0, p1}, Lks/a;->b(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    invoke-virtual {p0, p4}, Lks/a;->b(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lks/a;->f:Lkd0/f;

    .line 2
    .line 3
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lks/b;

    .line 6
    .line 7
    iget v1, v0, Lks/b;->m:I

    .line 8
    .line 9
    or-int/2addr p1, v1

    .line 10
    iput p1, v0, Lks/b;->m:I

    .line 11
    .line 12
    iget-object p1, p0, Lks/a;->d:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object p0, p0, Lks/a;->e:Ljj/v;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0xc8

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lks/a;->f:Lkd0/f;

    .line 2
    .line 3
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lks/b;

    .line 6
    .line 7
    const-string v1, "LongPressRangeSelectionMotion"

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "setFolderSelectState# holderPosition under 0"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lks/a;->c:Landroidx/compose/runtime/internal/k;

    .line 19
    .line 20
    iget-object v3, v2, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 23
    .line 24
    iget v4, v0, Lks/b;->e:I

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    iput v4, v0, Lks/b;->e:I

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget v4, v0, Lks/b;->e:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    iget v6, v0, Lks/b;->h:F

    .line 46
    .line 47
    sub-float/2addr v4, v6

    .line 48
    iput v4, v0, Lks/b;->h:F

    .line 49
    .line 50
    :cond_2
    iget v4, v0, Lks/b;->i:I

    .line 51
    .line 52
    mul-int v6, p1, v4

    .line 53
    .line 54
    iget v7, v0, Lks/b;->h:F

    .line 55
    .line 56
    iget v8, v0, Lks/b;->e:I

    .line 57
    .line 58
    int-to-float v8, v8

    .line 59
    div-float/2addr v7, v8

    .line 60
    int-to-float v4, v4

    .line 61
    mul-float/2addr v7, v4

    .line 62
    float-to-int v4, v7

    .line 63
    add-int/2addr v6, v4

    .line 64
    iput v6, v0, Lks/b;->f:I

    .line 65
    .line 66
    if-ne v6, p2, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    if-gez v6, :cond_4

    .line 70
    .line 71
    const-string/jumbo p0, "setFolderSelectState# mCurrentPosition under 0"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget v4, v0, Lks/b;->c:I

    .line 79
    .line 80
    if-ne v4, v5, :cond_5

    .line 81
    .line 82
    iput v6, v0, Lks/b;->c:I

    .line 83
    .line 84
    :cond_5
    iput v6, v0, Lks/b;->d:I

    .line 85
    .line 86
    if-ne p2, v5, :cond_6

    .line 87
    .line 88
    move p2, v6

    .line 89
    :cond_6
    iget v4, v0, Lks/b;->c:I

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v7, 0x1

    .line 93
    if-ne v4, v6, :cond_7

    .line 94
    .line 95
    const/4 v8, 0x2

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    if-le v4, v6, :cond_8

    .line 98
    .line 99
    move v8, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_8
    move v8, v7

    .line 102
    :goto_1
    iput v8, v0, Lks/b;->b:I

    .line 103
    .line 104
    if-ge v4, p2, :cond_9

    .line 105
    .line 106
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_2
    iget v6, v0, Lks/b;->c:I

    .line 116
    .line 117
    if-le v6, p2, :cond_a

    .line 118
    .line 119
    iget v8, v0, Lks/b;->f:I

    .line 120
    .line 121
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    iget v6, v0, Lks/b;->f:I

    .line 127
    .line 128
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    :goto_3
    move v8, v4

    .line 133
    :goto_4
    if-gt v8, v6, :cond_10

    .line 134
    .line 135
    iget v9, v0, Lks/b;->b:I

    .line 136
    .line 137
    if-ne v9, v7, :cond_c

    .line 138
    .line 139
    iget-boolean v9, v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->f:Z

    .line 140
    .line 141
    if-eqz v9, :cond_b

    .line 142
    .line 143
    iget v9, v0, Lks/b;->c:I

    .line 144
    .line 145
    if-lt v8, v9, :cond_b

    .line 146
    .line 147
    iget v9, v0, Lks/b;->f:I

    .line 148
    .line 149
    if-gt v8, v9, :cond_b

    .line 150
    .line 151
    move v9, v7

    .line 152
    goto :goto_5

    .line 153
    :cond_b
    move v9, v5

    .line 154
    :goto_5
    iget v10, v0, Lks/b;->i:I

    .line 155
    .line 156
    invoke-virtual {v2, v8, v10, v9}, Landroidx/compose/runtime/internal/k;->s(IIZ)V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    if-nez v9, :cond_e

    .line 161
    .line 162
    iget-boolean v9, v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->f:Z

    .line 163
    .line 164
    if-eqz v9, :cond_d

    .line 165
    .line 166
    iget v9, v0, Lks/b;->c:I

    .line 167
    .line 168
    if-gt v8, v9, :cond_d

    .line 169
    .line 170
    iget v9, v0, Lks/b;->f:I

    .line 171
    .line 172
    if-lt v8, v9, :cond_d

    .line 173
    .line 174
    move v9, v7

    .line 175
    goto :goto_6

    .line 176
    :cond_d
    move v9, v5

    .line 177
    :goto_6
    iget v10, v0, Lks/b;->i:I

    .line 178
    .line 179
    invoke-virtual {v2, v8, v10, v9}, Landroidx/compose/runtime/internal/k;->s(IIZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_e
    iget-boolean v9, v3, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->f:Z

    .line 184
    .line 185
    if-eqz v9, :cond_f

    .line 186
    .line 187
    iget v9, v0, Lks/b;->c:I

    .line 188
    .line 189
    if-ne v8, v9, :cond_f

    .line 190
    .line 191
    move v9, v7

    .line 192
    goto :goto_7

    .line 193
    :cond_f
    move v9, v5

    .line 194
    :goto_7
    iget v10, v0, Lks/b;->i:I

    .line 195
    .line 196
    invoke-virtual {v2, v8, v10, v9}, Landroidx/compose/runtime/internal/k;->s(IIZ)V

    .line 197
    .line 198
    .line 199
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string/jumbo v3, "setFolderSelectState# folderSpan : "

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget v3, v0, Lks/b;->i:I

    .line 211
    .line 212
    const-string v5, ", holderPosition : "

    .line 213
    .line 214
    const-string v7, ", lastPosition : "

    .line 215
    .line 216
    invoke-static {v2, v3, p1, v5, v7}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, ", mRecyclerViewWidth : "

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget p1, v0, Lks/b;->e:I

    .line 228
    .line 229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, ", mLastX : "

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget p1, v0, Lks/b;->h:F

    .line 238
    .line 239
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p1, ", mCurrentPosition : "

    .line 243
    .line 244
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget p1, v0, Lks/b;->f:I

    .line 248
    .line 249
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, ", mStartPosition : "

    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget p1, v0, Lks/b;->c:I

    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, ", mDirection : "

    .line 263
    .line 264
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget p1, v0, Lks/b;->b:I

    .line 268
    .line 269
    const-string p2, ", min : "

    .line 270
    .line 271
    const-string v0, ", max : "

    .line 272
    .line 273
    invoke-static {v2, p1, v4, p2, v0}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 p1, 0x4

    .line 287
    invoke-virtual {p0, p1}, Lks/a;->b(I)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final onLongPressMultiSelectionEnded(II)V
    .locals 4

    .line 1
    iget-object p1, p0, Loo/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lks/a;->b:Z

    .line 8
    .line 9
    const-string p2, "LongPressRangeSelectionMotion"

    .line 10
    .line 11
    const-string v0, "onLongPressMultiSelectionEnded"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lks/a;->f:Lkd0/f;

    .line 17
    .line 18
    iget-object p2, p2, Lkd0/f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lks/b;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p2, Lks/b;->c:I

    .line 24
    .line 25
    iput v0, p2, Lks/b;->d:I

    .line 26
    .line 27
    iput v0, p2, Lks/b;->e:I

    .line 28
    .line 29
    iget-object p0, p0, Lks/a;->c:Landroidx/compose/runtime/internal/k;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lgg/f;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 38
    .line 39
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lzs/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Lzs/e;->B()V

    .line 44
    .line 45
    .line 46
    const-string v0, "RecyclerViewMotionEvent"

    .line 47
    .line 48
    const-string v2, "endLongPressed"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lyr/m;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    iput-object v3, v2, Lyr/m;->o:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lgg/f;

    .line 70
    .line 71
    iget-object v3, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lzs/e;

    .line 74
    .line 75
    iget-object v3, v3, Lzs/e;->h:Lbt/b;

    .line 76
    .line 77
    invoke-interface {v3}, Ljs/a;->U()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lzs/e;

    .line 83
    .line 84
    iget-object v2, v2, Lzs/e;->h:Lbt/b;

    .line 85
    .line 86
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lyr/i;

    .line 89
    .line 90
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lyr/i;->h([Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-interface {v2, p0}, Ljs/a;->v(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lsr/b;

    .line 104
    .line 105
    iget p0, p0, Lsr/b;->i:I

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    if-ne p0, v0, :cond_3

    .line 109
    .line 110
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b:Lyr/m;

    .line 111
    .line 112
    iget-object v2, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-gtz v2, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object p0, p0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    sub-int/2addr p0, v0

    .line 132
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 139
    .line 140
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 141
    .line 142
    invoke-virtual {v2, p0}, Lyr/i;->s(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljq/b;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    new-instance v2, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f(Ljq/b;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sub-int/2addr v0, v3

    .line 165
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-int/2addr v3, v0

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->k:Landroid/util/Pair;

    .line 178
    .line 179
    :cond_1
    :goto_0
    iget-boolean p0, p2, Lks/b;->l:Z

    .line 180
    .line 181
    if-eqz p0, :cond_2

    .line 182
    .line 183
    iput-boolean p1, p2, Lks/b;->l:Z

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b()V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void

    .line 189
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final onLongPressMultiSelectionStarted(II)V
    .locals 9

    .line 1
    iget-object p1, p0, Loo/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lks/a;->b:Z

    .line 8
    .line 9
    const-string p2, "onLongPressMultiSelectionStarted"

    .line 10
    .line 11
    const-string v0, "LongPressRangeSelectionMotion"

    .line 12
    .line 13
    invoke-static {v0, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lks/a;->c:Landroidx/compose/runtime/internal/k;

    .line 17
    .line 18
    iget-object v1, p2, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lyr/i;

    .line 21
    .line 22
    iget-object v2, p2, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 25
    .line 26
    iget-object v3, p2, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v4}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v4, p0, Lks/a;->f:Lkd0/f;

    .line 39
    .line 40
    iget-object v4, v4, Lkd0/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lks/b;

    .line 43
    .line 44
    invoke-virtual {v4}, Lks/b;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v5, p2, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lgg/f;

    .line 50
    .line 51
    iget-object v5, v5, Lgg/f;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lzs/e;

    .line 54
    .line 55
    invoke-virtual {v5}, Lzs/e;->d()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput v5, v4, Lks/b;->o:I

    .line 60
    .line 61
    const/4 v5, -0x1

    .line 62
    iput v5, v4, Lks/b;->e:I

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    iput v6, v4, Lks/b;->b:I

    .line 66
    .line 67
    iput v5, v4, Lks/b;->j:I

    .line 68
    .line 69
    iput v5, v4, Lks/b;->k:I

    .line 70
    .line 71
    iget v6, v4, Lks/b;->o:I

    .line 72
    .line 73
    const/16 v7, 0x19

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    if-eq v6, v7, :cond_1

    .line 77
    .line 78
    const/16 v7, 0x1c

    .line 79
    .line 80
    if-eq v6, v7, :cond_1

    .line 81
    .line 82
    const/16 v7, 0x1a

    .line 83
    .line 84
    if-ne v6, v7, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v7, p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    move v7, v8

    .line 90
    :goto_1
    iput-boolean v7, v4, Lks/b;->a:Z

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    iget-object v7, v1, Lae0/j;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->F(ILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_2

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_2
    iget-object v0, v1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, v4, Lks/b;->g:I

    .line 110
    .line 111
    invoke-virtual {v2, v8}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 112
    .line 113
    .line 114
    iget v0, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 115
    .line 116
    iput v0, v4, Lks/b;->i:I

    .line 117
    .line 118
    iget-object p2, p2, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lyr/i;

    .line 121
    .line 122
    invoke-virtual {p2}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget v0, v4, Lks/b;->i:I

    .line 127
    .line 128
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    move v1, p1

    .line 137
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lyr/h;

    .line 148
    .line 149
    iget v2, v2, Lyr/h;->a:I

    .line 150
    .line 151
    if-ne v2, v0, :cond_5

    .line 152
    .line 153
    iget v2, v4, Lks/b;->j:I

    .line 154
    .line 155
    if-ne v2, v5, :cond_4

    .line 156
    .line 157
    if-lez v1, :cond_3

    .line 158
    .line 159
    add-int/lit8 v2, v1, -0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move v2, p1

    .line 163
    :goto_3
    iput v2, v4, Lks/b;->j:I

    .line 164
    .line 165
    :cond_4
    add-int/lit8 v2, v1, 0x1

    .line 166
    .line 167
    iput v2, v4, Lks/b;->k:I

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    iget v2, v4, Lks/b;->j:I

    .line 171
    .line 172
    if-eq v2, v5, :cond_6

    .line 173
    .line 174
    iget v2, v4, Lks/b;->k:I

    .line 175
    .line 176
    if-eq v2, v5, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    :goto_5
    const/4 p1, 0x7

    .line 183
    invoke-virtual {p0, p1}, Lks/a;->b(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    :goto_6
    const-string p2, "onLongPressMultiSelectionStarted folder null"

    .line 188
    .line 189
    invoke-static {v0, p2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput p1, v4, Lks/b;->g:I

    .line 193
    .line 194
    invoke-virtual {v2, v8}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 195
    .line 196
    .line 197
    const/4 p1, 0x3

    .line 198
    invoke-virtual {p0, p1}, Lks/a;->b(I)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

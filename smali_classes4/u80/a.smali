.class public final Lu80/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/fragment/app/o0;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Ll50/b;

.field public final e:Lio/netty/channel/x1;

.field public final f:Ls80/c;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Landroid/view/View;

.field public final j:Z

.field public k:La30/s;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/view/View;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;Landroid/view/ViewGroup;Ll50/b;Lio/netty/channel/x1;Ls80/c;)V
    .locals 1

    .line 1
    const-string v0, "floatingContainer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "menuContainer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "presenter"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "componentFactory"

    .line 18
    .line 19
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lu80/a;->a:Landroidx/fragment/app/o0;

    .line 26
    .line 27
    iput-object p2, p0, Lu80/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 28
    .line 29
    iput-object p3, p0, Lu80/a;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p4, p0, Lu80/a;->d:Ll50/b;

    .line 32
    .line 33
    iput-object p5, p0, Lu80/a;->e:Lio/netty/channel/x1;

    .line 34
    .line 35
    iput-object p6, p0, Lu80/a;->f:Ls80/c;

    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string p1, "CPLog$"

    .line 40
    .line 41
    const-string p2, "RtToolbarMenuItemManager"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lu80/a;->g:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    instance-of p1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 57
    .line 58
    xor-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    iput-boolean p1, p0, Lu80/a;->j:Z

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, p0, Lu80/a;->n:I

    .line 64
    .line 65
    iput p1, p0, Lu80/a;->o:I

    .line 66
    .line 67
    return-void
.end method

.method public static g(Landroid/view/ViewGroup;F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_1
    if-eqz v2, :cond_2

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lu80/a;->l:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lu80/a;->m:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, -0x1

    .line 25
    move v5, v3

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v5, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-nez v9, :cond_2

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v7, v4

    .line 47
    move v4, v5

    .line 48
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eqz v6, :cond_b

    .line 52
    .line 53
    if-gtz v7, :cond_4

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const v8, 0x7f070252

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sub-int/2addr v1, v7

    .line 68
    add-int/lit8 v7, v6, 0x1

    .line 69
    .line 70
    div-int/2addr v1, v7

    .line 71
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v5, p0, Lu80/a;->n:I

    .line 76
    .line 77
    if-ne v1, v5, :cond_5

    .line 78
    .line 79
    iget v5, p0, Lu80/a;->o:I

    .line 80
    .line 81
    if-ne v6, v5, :cond_5

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    iput v1, p0, Lu80/a;->n:I

    .line 85
    .line 86
    iput v6, p0, Lu80/a;->o:I

    .line 87
    .line 88
    move p0, v3

    .line 89
    :goto_1
    if-ge p0, v2, :cond_a

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 v6, 0x0

    .line 107
    :goto_2
    if-nez v6, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 124
    .line 125
    .line 126
    if-ne p0, v4, :cond_9

    .line 127
    .line 128
    move v7, v1

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    move v7, v3

    .line 131
    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 132
    .line 133
    .line 134
    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    :goto_5
    add-int/lit8 p0, p0, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 141
    .line 142
    .line 143
    :cond_b
    :goto_6
    return-void
.end method

.method public final b(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lu80/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const v0, 0x7f0a0d02

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lu80/a;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f07024e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f0702ab

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    const v3, 0x7f070259

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v2, :cond_10

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lw70/b;->g(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_10

    .line 62
    .line 63
    iget-object v4, p0, Lu80/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_2
    iget-object v5, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_3
    const v6, 0x7f0a0d01

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/view/ViewGroup;

    .line 91
    .line 92
    const v9, 0x7f0a0d04

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v6, :cond_10

    .line 100
    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_4
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v9, 0x7f0702a9

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sub-int/2addr v6, v4

    .line 127
    sub-int/2addr v2, v4

    .line 128
    if-lez v2, :cond_5

    .line 129
    .line 130
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    :cond_5
    :goto_1
    move v4, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    sub-int/2addr v2, v4

    .line 145
    rsub-int/lit8 v4, v4, 0x0

    .line 146
    .line 147
    if-lez v4, :cond_7

    .line 148
    .line 149
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :cond_7
    move v6, v2

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move v5, v10

    .line 164
    move v6, v5

    .line 165
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_d

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lt80/u;

    .line 176
    .line 177
    iget-object v9, v9, Lt80/u;->a:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_8

    .line 188
    .line 189
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    if-eqz p1, :cond_a

    .line 197
    .line 198
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    :goto_4
    if-nez v11, :cond_c

    .line 208
    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    :goto_5
    move v11, v9

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    goto :goto_5

    .line 222
    :cond_c
    :goto_6
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    add-int/2addr v5, v9

    .line 227
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_d
    iget-object p0, p0, Lu80/a;->g:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v6, :cond_f

    .line 233
    .line 234
    if-nez v5, :cond_e

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-static/range {v4 .. v9}, Ler0/d;->j(IIIIII)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    const-string v2, ", visibleChildCount : "

    .line 250
    .line 251
    const-string v8, ", totalChildSize : "

    .line 252
    .line 253
    const-string v9, "getAdaptiveGapMargin# isHorizontal : "

    .line 254
    .line 255
    invoke-static {v9, v6, v2, v8, p1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v6, ", viewPortSize : "

    .line 260
    .line 261
    const-string v8, ", gapMargin : "

    .line 262
    .line 263
    invoke-static {v2, v5, v4, v6, v8}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v7, p0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_f
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v4, "getAdaptiveGapMargin# items are not valid : "

    .line 273
    .line 274
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v4, ", "

    .line 281
    .line 282
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    const/4 v1, -0x1

    .line 304
    move v2, v10

    .line 305
    move v3, v2

    .line 306
    :goto_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    const/4 v5, 0x1

    .line 311
    if-ge v3, v4, :cond_11

    .line 312
    .line 313
    move v4, v5

    .line 314
    goto :goto_a

    .line 315
    :cond_11
    move v4, v10

    .line 316
    :goto_a
    const/4 v6, 0x0

    .line 317
    if-eqz v4, :cond_15

    .line 318
    .line 319
    add-int/lit8 v4, v3, 0x1

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_14

    .line 326
    .line 327
    if-ltz v2, :cond_13

    .line 328
    .line 329
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_12

    .line 334
    .line 335
    move v1, v2

    .line 336
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 337
    .line 338
    move v3, v4

    .line 339
    goto :goto_9

    .line 340
    :cond_13
    invoke-static {}, Lyd0/g2;->A()V

    .line 341
    .line 342
    .line 343
    throw v6

    .line 344
    :cond_14
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 345
    .line 346
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_15
    if-eqz p1, :cond_1b

    .line 351
    .line 352
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 353
    .line 354
    .line 355
    move p1, v10

    .line 356
    move v2, p1

    .line 357
    :goto_b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-ge v2, v3, :cond_16

    .line 362
    .line 363
    move v3, v5

    .line 364
    goto :goto_c

    .line 365
    :cond_16
    move v3, v10

    .line 366
    :goto_c
    if-eqz v3, :cond_21

    .line 367
    .line 368
    add-int/lit8 v3, v2, 0x1

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_1a

    .line 375
    .line 376
    add-int/lit8 v4, p1, 0x1

    .line 377
    .line 378
    if-ltz p1, :cond_19

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 385
    .line 386
    if-eqz v9, :cond_18

    .line 387
    .line 388
    move-object v9, v8

    .line 389
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 390
    .line 391
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 392
    .line 393
    .line 394
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 395
    .line 396
    if-ne p1, v1, :cond_17

    .line 397
    .line 398
    move p1, p0

    .line 399
    goto :goto_d

    .line 400
    :cond_17
    move p1, v10

    .line 401
    :goto_d
    invoke-virtual {v9, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 402
    .line 403
    .line 404
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 405
    .line 406
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    :cond_18
    move v2, v3

    .line 410
    move p1, v4

    .line 411
    goto :goto_b

    .line 412
    :cond_19
    invoke-static {}, Lyd0/g2;->A()V

    .line 413
    .line 414
    .line 415
    throw v6

    .line 416
    :cond_1a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 417
    .line 418
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 419
    .line 420
    .line 421
    throw p0

    .line 422
    :cond_1b
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 423
    .line 424
    .line 425
    move p1, v10

    .line 426
    move v2, p1

    .line 427
    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-ge v2, v3, :cond_1c

    .line 432
    .line 433
    move v3, v5

    .line 434
    goto :goto_f

    .line 435
    :cond_1c
    move v3, v10

    .line 436
    :goto_f
    if-eqz v3, :cond_21

    .line 437
    .line 438
    add-int/lit8 v3, v2, 0x1

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_20

    .line 445
    .line 446
    add-int/lit8 v4, p1, 0x1

    .line 447
    .line 448
    if-ltz p1, :cond_1f

    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 455
    .line 456
    if-eqz v9, :cond_1e

    .line 457
    .line 458
    move-object v9, v8

    .line 459
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 460
    .line 461
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 462
    .line 463
    .line 464
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 465
    .line 466
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 467
    .line 468
    .line 469
    if-ne p1, v1, :cond_1d

    .line 470
    .line 471
    move p1, p0

    .line 472
    goto :goto_10

    .line 473
    :cond_1d
    move p1, v10

    .line 474
    :goto_10
    iput p1, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 475
    .line 476
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    :cond_1e
    move v2, v3

    .line 480
    move p1, v4

    .line 481
    goto :goto_e

    .line 482
    :cond_1f
    invoke-static {}, Lyd0/g2;->A()V

    .line 483
    .line 484
    .line 485
    throw v6

    .line 486
    :cond_20
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 487
    .line 488
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 489
    .line 490
    .line 491
    throw p0

    .line 492
    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu80/a;->d:Ll50/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll50/b;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const v0, 0x7f0a0d01

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lu80/a;->c:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const v2, 0x7f0a0d04

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0a0d03

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    iget-object p0, p0, Lu80/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getToggleSideMargin()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 87
    .line 88
    .line 89
    iput p0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 90
    .line 91
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 95
    .line 96
    .line 97
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 98
    .line 99
    iput p0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method

.method public final varargs d([I)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lu80/a;->i:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_1
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-void
.end method

.method public final e(ILt80/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu80/a;->d:Ll50/b;

    .line 2
    .line 3
    iput-object v0, p2, Lt80/u;->b:Ll50/b;

    .line 4
    .line 5
    iget-object v1, p0, Lu80/a;->f:Ls80/c;

    .line 6
    .line 7
    iput-object v1, p2, Lt80/u;->c:Ls80/c;

    .line 8
    .line 9
    iget-object v1, p2, Lt80/u;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance v2, Lt80/p0;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-direct {v2, v3, p2}, Lt80/p0;-><init>(ILt80/u;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    instance-of v2, p2, Lt80/k0;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Lt80/k0;

    .line 44
    .line 45
    iget-object v0, v0, Ll50/b;->d:Lb20/p;

    .line 46
    .line 47
    invoke-virtual {v0}, Lb20/a;->x()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v2, v0}, Lt80/k0;->s(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    check-cast v1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-static {v1}, Lw70/b;->i(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 74
    .line 75
    .line 76
    const p0, 0x7f060805

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p0}, Landroid/content/Context;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo p2, "valueOf(...)"

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ge p2, v0, :cond_3

    .line 103
    .line 104
    add-int/lit8 v0, p2, 0x1

    .line 105
    .line 106
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    instance-of v2, p2, Landroid/widget/ImageView;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    check-cast p2, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    move p2, v0

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_3
    const/16 p0, 0x20

    .line 130
    .line 131
    if-eq p1, p0, :cond_6

    .line 132
    .line 133
    const/16 p0, 0x40

    .line 134
    .line 135
    if-eq p1, p0, :cond_5

    .line 136
    .line 137
    const/16 p0, 0x4000

    .line 138
    .line 139
    if-eq p1, p0, :cond_4

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    const p0, 0x3f733333    # 0.95f

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p0}, Lu80/a;->g(Landroid/view/ViewGroup;F)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    const p0, 0x3f7851ec    # 0.97f

    .line 150
    .line 151
    .line 152
    invoke-static {v1, p0}, Lu80/a;->g(Landroid/view/ViewGroup;F)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    const p0, 0x3f8ccccd    # 1.1f

    .line 157
    .line 158
    .line 159
    invoke-static {v1, p0}, Lu80/a;->g(Landroid/view/ViewGroup;F)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lu80/a;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    iget-object p0, p0, Lu80/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->m()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final h()V
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lt80/m0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lt80/m0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lt80/u;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, v0, Lt80/o;->g:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v3, v0, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->getColor()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v0, v0, Lt80/u;->c:Ls80/c;

    .line 58
    .line 59
    iget-object v0, v0, Ls80/c;->x:Lv70/f;

    .line 60
    .line 61
    invoke-interface {v0, v3}, Lv70/f;->p(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    const/16 v0, 0x1000

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    instance-of v0, p0, Lt80/k0;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    move-object v2, p0

    .line 87
    check-cast v2, Lt80/k0;

    .line 88
    .line 89
    :cond_3
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v2}, Lt80/u;->e()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object p0, v2, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->getColor()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_5

    .line 107
    .line 108
    iget-object p0, v2, Lt80/o;->g:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget-object v0, v2, Lt80/u;->b:Ll50/b;

    .line 111
    .line 112
    iget-object v0, v0, Ll50/b;->d:Lb20/p;

    .line 113
    .line 114
    invoke-virtual {v0}, Lb20/a;->x()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p0, v2, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;->b:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->getColor()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {v2, p0}, Lt80/k0;->s(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    return-void
.end method

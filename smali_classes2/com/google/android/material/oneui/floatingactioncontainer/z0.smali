.class public final Lcom/google/android/material/oneui/floatingactioncontainer/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/material/oneui/floatingactioncontainer/q0;


# instance fields
.field public final b:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->b:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f070e84

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->c:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f070e78

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->d:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f070e79

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->e:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f070e83

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f070e7b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->f:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f070e7a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->g:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f070e7f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->h:I

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f070e85

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->i:I

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v0, 0x7f070e82

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->j:I

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->b:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->b1:Z

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->M(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)Landroidx/appcompat/widget/ActionBarContextView;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarContextView;->w:Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_4

    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->getToolbar$material_release()Landroidx/appcompat/widget/Toolbar;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getNavButtonView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v2, 0x0

    .line 47
    :goto_1
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :cond_4
    :goto_2
    iget-boolean v4, v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->b1:Z

    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    invoke-static {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->M(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)Landroidx/appcompat/widget/ActionBarContextView;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    iget-object v4, v4, Landroidx/appcompat/widget/ActionBarContextView;->x:Landroid/view/View;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/4 v4, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->getToolbar$material_release()Landroidx/appcompat/widget/Toolbar;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->seslGetCustomView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_3
    iget-boolean v5, v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->b1:Z

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    invoke-static {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->M(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)Landroidx/appcompat/widget/ActionBarContextView;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    iget-object v5, v5, Landroidx/appcompat/widget/ActionBarContextView;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/4 v5, 0x0

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->getToolbar$material_release()Landroidx/appcompat/widget/Toolbar;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->seslGetMenuView()Landroidx/appcompat/widget/ActionMenuView;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_4
    if-eqz v5, :cond_9

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_a

    .line 112
    .line 113
    :cond_9
    const/4 v5, 0x0

    .line 114
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    if-nez v2, :cond_b

    .line 120
    .line 121
    move-object v7, v4

    .line 122
    goto :goto_5

    .line 123
    :cond_b
    move-object v7, v2

    .line 124
    :goto_5
    const/4 v8, 0x0

    .line 125
    iget v9, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->i:I

    .line 126
    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    sget-object v10, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->START_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v7}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-eqz v2, :cond_c

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sub-int/2addr v7, v9

    .line 146
    div-int/lit8 v7, v7, 0x2

    .line 147
    .line 148
    new-instance v10, Landroid/graphics/Rect;

    .line 149
    .line 150
    iget v11, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->h:I

    .line 151
    .line 152
    invoke-direct {v10, v11, v7, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 153
    .line 154
    .line 155
    :goto_6
    move-object v14, v10

    .line 156
    goto :goto_7

    .line 157
    :cond_c
    new-instance v10, Landroid/graphics/Rect;

    .line 158
    .line 159
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :goto_7
    new-instance v11, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x78

    .line 173
    .line 174
    invoke-direct/range {v11 .. v19}, Lcom/google/android/material/oneui/floatingactioncontainer/d;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Lak/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/y;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_d
    if-eqz v2, :cond_e

    .line 181
    .line 182
    if-eqz v4, :cond_e

    .line 183
    .line 184
    new-instance v12, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 185
    .line 186
    sget-object v7, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->START_SECOND:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x7c

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    invoke-direct/range {v12 .. v20}, Lcom/google/android/material/oneui/floatingactioncontainer/d;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Lak/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/y;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_e
    const/4 v7, 0x1

    .line 214
    if-eqz v5, :cond_19

    .line 215
    .line 216
    new-instance v10, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 217
    .line 218
    sget-object v11, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->END_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 219
    .line 220
    invoke-virtual {v11}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v5}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-gtz v13, :cond_f

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    goto/16 :goto_d

    .line 236
    .line 237
    :cond_f
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    instance-of v14, v13, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 242
    .line 243
    if-eqz v14, :cond_10

    .line 244
    .line 245
    check-cast v13, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_10
    const/4 v13, 0x0

    .line 249
    :goto_8
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    sub-int/2addr v14, v7

    .line 254
    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    instance-of v15, v14, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 259
    .line 260
    if-eqz v15, :cond_11

    .line 261
    .line 262
    check-cast v14, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_11
    const/4 v14, 0x0

    .line 266
    :goto_9
    if-eqz v13, :cond_12

    .line 267
    .line 268
    invoke-virtual {v13}, Landroidx/appcompat/view/menu/ActionMenuItemView;->f()Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    goto :goto_a

    .line 273
    :cond_12
    move v13, v8

    .line 274
    :goto_a
    if-eqz v14, :cond_13

    .line 275
    .line 276
    invoke-virtual {v14}, Landroidx/appcompat/view/menu/ActionMenuItemView;->f()Z

    .line 277
    .line 278
    .line 279
    :cond_13
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    sub-int/2addr v14, v9

    .line 284
    div-int/lit8 v14, v14, 0x2

    .line 285
    .line 286
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-ne v15, v7, :cond_14

    .line 291
    .line 292
    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionMenuView;->o()Z

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_14

    .line 297
    .line 298
    iget v13, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->f:I

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_14
    if-eqz v13, :cond_15

    .line 302
    .line 303
    iget v13, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->c:I

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_15
    iget v13, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->d:I

    .line 307
    .line 308
    :goto_b
    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionMenuView;->o()Z

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    if-eqz v15, :cond_16

    .line 313
    .line 314
    iget v15, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->g:I

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_16
    iget v15, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->e:I

    .line 318
    .line 319
    :goto_c
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-ne v3, v7, :cond_17

    .line 324
    .line 325
    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionMenuView;->o()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_17

    .line 330
    .line 331
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-ne v3, v9, :cond_17

    .line 340
    .line 341
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    instance-of v3, v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 346
    .line 347
    if-nez v3, :cond_17

    .line 348
    .line 349
    iget v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/z0;->j:I

    .line 350
    .line 351
    add-int/2addr v13, v0

    .line 352
    add-int/2addr v15, v0

    .line 353
    :cond_17
    new-instance v0, Landroid/graphics/Rect;

    .line 354
    .line 355
    invoke-direct {v0, v13, v14, v15, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 356
    .line 357
    .line 358
    :goto_d
    if-nez v0, :cond_18

    .line 359
    .line 360
    new-instance v0, Landroid/graphics/Rect;

    .line 361
    .line 362
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 363
    .line 364
    .line 365
    :cond_18
    move-object v13, v0

    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x78

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    invoke-direct/range {v10 .. v18}, Lcom/google/android/material/oneui/floatingactioncontainer/d;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Lak/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/y;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_19
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 381
    .line 382
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_24

    .line 387
    .line 388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v10, "["

    .line 391
    .line 392
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v0, "] "

    .line 403
    .line 404
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    if-eqz v2, :cond_1a

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    sub-int/2addr v0, v9

    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_e

    .line 419
    :cond_1a
    const/4 v0, 0x0

    .line 420
    :goto_e
    if-eqz v5, :cond_1b

    .line 421
    .line 422
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    sub-int/2addr v10, v9

    .line 427
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    goto :goto_f

    .line 432
    :cond_1b
    const/4 v10, 0x0

    .line 433
    :goto_f
    if-eqz v0, :cond_1c

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-ltz v0, :cond_1d

    .line 440
    .line 441
    :cond_1c
    if-eqz v10, :cond_1e

    .line 442
    .line 443
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-gez v0, :cond_1e

    .line 448
    .line 449
    :cond_1d
    move v8, v7

    .line 450
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v7, "FloatingToolbarSlotProvider.getSlots actionMode="

    .line 453
    .line 454
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-boolean v7, v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->b1:Z

    .line 458
    .line 459
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v7, " nav="

    .line 463
    .line 464
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    if-eqz v2, :cond_1f

    .line 468
    .line 469
    invoke-static {v2}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    goto :goto_10

    .line 474
    :cond_1f
    const/4 v2, 0x0

    .line 475
    :goto_10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v2, " custom="

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    if-eqz v4, :cond_20

    .line 484
    .line 485
    invoke-static {v4}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_11

    .line 490
    :cond_20
    const/4 v2, 0x0

    .line 491
    :goto_11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v2, " menu="

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    if-eqz v5, :cond_21

    .line 500
    .line 501
    invoke-static {v5}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    goto :goto_12

    .line 506
    :cond_21
    const/4 v2, 0x0

    .line 507
    :goto_12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v2, " slots="

    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    .line 517
    const/16 v4, 0xa

    .line 518
    .line 519
    invoke-static {v6, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_22

    .line 535
    .line 536
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 541
    .line 542
    new-instance v7, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    iget-object v10, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v10, ":inset="

    .line 553
    .line 554
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v5, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->c:Landroid/graphics/Rect;

    .line 558
    .line 559
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    if-eqz v8, :cond_23

    .line 574
    .line 575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v4, " WARN negative inset (height < floatingComponentHeight="

    .line 578
    .line 579
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const/16 v4, 0x29

    .line 586
    .line 587
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    goto :goto_14

    .line 595
    :cond_23
    const-string v2, ""

    .line 596
    .line 597
    :goto_14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v1, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_24
    return-object v6
.end method

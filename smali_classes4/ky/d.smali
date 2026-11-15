.class public final Lky/d;
.super Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lky/f;


# instance fields
.field public a:Lqy/g;

.field public b:Lky/h;


# virtual methods
.method public final a(Lzf/i;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->hide$default(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lky/d;->a:Lqy/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f07021b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f07021a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lky/d;->a:Lqy/g;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v4, Lhy/d;

    .line 53
    .line 54
    iget-object v4, v4, Lhy/d;->a:Landroid/graphics/Rect;

    .line 55
    .line 56
    add-int/2addr v2, v0

    .line 57
    add-int/2addr v3, v1

    .line 58
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x2

    .line 63
    const/4 v6, 0x3

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lky/d;->a:Lqy/g;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Lhy/d;

    .line 72
    .line 73
    iget v2, v2, Lhy/d;->c:I

    .line 74
    .line 75
    if-ne v2, v6, :cond_1

    .line 76
    .line 77
    iget-object v2, p0, Lky/d;->a:Lqy/g;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, Lhy/d;

    .line 83
    .line 84
    iget-object v2, v2, Lhy/d;->a:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v2, p0, Lky/d;->a:Lqy/g;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v2, Lhy/d;

    .line 101
    .line 102
    iget v2, v2, Lhy/d;->c:I

    .line 103
    .line 104
    if-ne v2, v5, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Lky/d;->a:Lqy/g;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast v2, Lhy/d;

    .line 112
    .line 113
    iget-object v2, v2, Lhy/d;->a:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v2, v0

    .line 120
    invoke-virtual {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object v4, p0, Lky/d;->a:Lqy/g;

    .line 125
    .line 126
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v4, Lhy/d;

    .line 130
    .line 131
    iget-object v4, v4, Lhy/d;->b:Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    iget-object v2, p0, Lky/d;->a:Lqy/g;

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast v2, Lhy/d;

    .line 145
    .line 146
    iget v2, v2, Lhy/d;->d:I

    .line 147
    .line 148
    if-ne v2, v6, :cond_3

    .line 149
    .line 150
    iget-object v2, p0, Lky/d;->a:Lqy/g;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast v2, Lhy/d;

    .line 156
    .line 157
    iget-object v2, v2, Lhy/d;->b:Landroid/graphics/Rect;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-int/2addr v2, v1

    .line 164
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iget-object v2, p0, Lky/d;->a:Lqy/g;

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    check-cast v2, Lhy/d;

    .line 174
    .line 175
    iget v2, v2, Lhy/d;->d:I

    .line 176
    .line 177
    if-ne v2, v5, :cond_4

    .line 178
    .line 179
    iget-object v2, p0, Lky/d;->a:Lqy/g;

    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v2, Lhy/d;

    .line 185
    .line 186
    iget-object v2, v2, Lhy/d;->b:Landroid/graphics/Rect;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    add-int/2addr v2, v0

    .line 193
    invoke-virtual {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Lqy/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky/d;->a:Lqy/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lky/d;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lky/d;->a:Lqy/g;

    .line 3
    .line 4
    iput-object v0, p0, Lky/d;->b:Lky/h;

    .line 5
    .line 6
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lah/b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lky/d;->b:Lky/h;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f07021b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    div-int/2addr v2, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    const/high16 v6, 0x40a00000    # 5.0f

    .line 46
    .line 47
    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    float-to-int v4, v4

    .line 52
    add-int/2addr v2, v4

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v6, 0x7f07021a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    div-int/2addr v4, v3

    .line 65
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v7, "null cannot be cast to non-null type android.view.View"

    .line 74
    .line 75
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v6, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v8, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v8, Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget p1, p1, Lah/b;->b:I

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x0

    .line 112
    if-eqz v8, :cond_0

    .line 113
    .line 114
    const/16 v8, 0xb4

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-ne v10, v8, :cond_3

    .line 121
    .line 122
    :cond_0
    sub-int v8, v0, v2

    .line 123
    .line 124
    if-gtz v8, :cond_1

    .line 125
    .line 126
    iget-object v0, p0, Lky/d;->b:Lky/h;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/4 v6, 0x4

    .line 136
    invoke-virtual {v0, p0, v4, v6}, Lky/h;->b(Lky/d;Landroid/view/View;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    add-int/2addr v0, v2

    .line 141
    add-int/2addr v0, v4

    .line 142
    if-lt v0, v6, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lky/d;->b:Lky/h;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const/16 v6, 0x8

    .line 154
    .line 155
    invoke-virtual {v0, p0, v4, v6}, Lky/h;->b(Lky/d;Landroid/view/View;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    iget-object v0, p0, Lky/d;->b:Lky/h;

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0, p0, v4, v9}, Lky/h;->b(Lky/d;Landroid/view/View;I)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    const/16 v0, 0x5a

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eq v4, v0, :cond_4

    .line 178
    .line 179
    const/16 v0, 0x10e

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-ne p1, v0, :cond_7

    .line 186
    .line 187
    :cond_4
    sub-int p1, v1, v2

    .line 188
    .line 189
    if-gtz p1, :cond_5

    .line 190
    .line 191
    iget-object p1, p0, Lky/d;->b:Lky/h;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, p0, v0, v5}, Lky/h;->b(Lky/d;Landroid/view/View;I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    add-int/2addr v1, v2

    .line 205
    if-lt v1, v7, :cond_6

    .line 206
    .line 207
    iget-object p1, p0, Lky/d;->b:Lky/h;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, p0, v0, v3}, Lky/h;->b(Lky/d;Landroid/view/View;I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    iget-object p1, p0, Lky/d;->b:Lky/h;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1, p0, v0, v9}, Lky/h;->b(Lky/d;Landroid/view/View;I)V

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void
.end method

.method public getHorizontalMargin()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public getVerticalMargin()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 13
    .line 14
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final isVisible()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setRotationDelegate(Lky/h;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lky/d;->b:Lky/h;

    .line 7
    .line 8
    return-void
.end method

.method public final setRoundedBackground(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final show()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lky/d;->b:Lky/h;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getSpoidView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v1, "target"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lky/h;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Lky/h;->a:Lah/b;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, "null"

    .line 25
    .line 26
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "onShow : "

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lky/h;->a:Lah/b;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p0, v0, v2, v1}, Lfx/d;->a(Landroid/view/View;Lah/b;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

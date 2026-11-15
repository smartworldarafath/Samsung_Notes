.class public abstract Lpk0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lok0/e;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpk0/a;->a:Lok0/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lok0/e;->h:Z

    .line 4
    .line 5
    iget-object v2, v0, Lok0/e;->b:Lsk0/a;

    .line 6
    .line 7
    const-string v3, "End background, height : "

    .line 8
    .line 9
    invoke-virtual {p0}, Lpk0/a;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v5, "addBackground()"

    .line 16
    .line 17
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget v4, v2, Lsk0/a;->b:I

    .line 21
    .line 22
    iget v5, v2, Lsk0/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget v5, v0, Lok0/e;->f:I

    .line 37
    .line 38
    sub-int v5, p3, v5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    mul-int/2addr v6, v4

    .line 48
    div-int/2addr v6, v5

    .line 49
    iget v2, v2, Lsk0/a;->a:I

    .line 50
    .line 51
    if-le v6, v2, :cond_1

    .line 52
    .line 53
    mul-int/2addr v5, v2

    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    div-int v4, v5, p1

    .line 59
    .line 60
    move v5, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v6

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {p0, v5, v4, p2}, Lpk0/a;->b(III)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object p2, v0, Lok0/e;->t:Lok0/d;

    .line 70
    .line 71
    iget-object p2, p2, Lok0/d;->l:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lrk0/c;

    .line 77
    .line 78
    iget v0, v0, Lok0/e;->f:I

    .line 79
    .line 80
    invoke-direct {v1, v0, p3}, Lrk0/c;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Lpk0/a;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    invoke-virtual {p0}, Lpk0/a;->e()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p2, "Add background error : "

    .line 111
    .line 112
    invoke-static {p1, p2, p0}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public abstract b(III)Ljava/lang/String;
.end method

.method public c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, p0, Lpk0/a;->a:Lok0/e;

    .line 4
    .line 5
    iget-boolean v2, v1, Lok0/e;->h:Z

    .line 6
    .line 7
    iget-object v3, v1, Lok0/e;->b:Lsk0/a;

    .line 8
    .line 9
    const-string v4, "End handwriting , height : "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v11, Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v6, v1, Lok0/e;->f:I

    .line 17
    .line 18
    int-to-float v6, v6

    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    int-to-float v7, v7

    .line 24
    int-to-float v8, v0

    .line 25
    invoke-direct {v11, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iget v6, v1, Lok0/e;->f:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget v8, v1, Lok0/e;->g:I

    .line 35
    .line 36
    iget v9, v3, Lsk0/a;->a:I

    .line 37
    .line 38
    iget v10, v3, Lsk0/a;->b:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-static/range {v6 .. v12}, Lcn0/e;->i(IIIIILandroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    new-instance v6, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    int-to-float v8, v8

    .line 64
    invoke-direct {v6, v5, v5, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    iget v5, v3, Lsk0/a;->a:I

    .line 68
    .line 69
    iget v7, v3, Lsk0/a;->b:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    mul-int/2addr v8, v5

    .line 76
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    div-int/2addr v8, v9

    .line 81
    if-le v8, v7, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    move v13, v7

    .line 88
    move v7, v5

    .line 89
    move v5, v13

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    :goto_0
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    int-to-float v5, v5

    .line 104
    mul-float/2addr v8, v5

    .line 105
    int-to-float v7, v7

    .line 106
    div-float/2addr v8, v7

    .line 107
    mul-float/2addr v9, v5

    .line 108
    div-float/2addr v9, v7

    .line 109
    mul-float/2addr v10, v5

    .line 110
    div-float/2addr v10, v7

    .line 111
    mul-float/2addr v6, v5

    .line 112
    div-float/2addr v6, v7

    .line 113
    new-instance v5, Landroid/graphics/RectF;

    .line 114
    .line 115
    invoke-direct {v5, v10, v8, v6, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 119
    .line 120
    float-to-int v6, v6

    .line 121
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    float-to-int v5, v5

    .line 124
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    iget v7, v3, Lsk0/a;->a:I

    .line 131
    .line 132
    mul-int v8, v5, v7

    .line 133
    .line 134
    div-int/2addr v8, v6

    .line 135
    iget v3, v3, Lsk0/a;->b:I

    .line 136
    .line 137
    if-le v8, v3, :cond_2

    .line 138
    .line 139
    mul-int/2addr v6, v3

    .line 140
    div-int/2addr v6, v5

    .line 141
    move v5, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v6, v7

    .line 144
    move v5, v8

    .line 145
    :cond_3
    :goto_2
    move/from16 v3, p2

    .line 146
    .line 147
    invoke-virtual {p0, v6, v5, v3}, Lpk0/a;->d(III)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    iget-object v2, v1, Lok0/e;->t:Lok0/d;

    .line 154
    .line 155
    iget-object v2, v2, Lok0/d;->m:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lrk0/c;

    .line 164
    .line 165
    iget v1, v1, Lok0/e;->f:I

    .line 166
    .line 167
    invoke-direct {v5, v1, v0}, Lrk0/c;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {p0}, Lpk0/a;->e()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_3
    invoke-virtual {p0}, Lpk0/a;->e()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Add handwriting error : "

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public abstract d(III)Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

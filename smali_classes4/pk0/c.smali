.class public abstract Lpk0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

.field public final b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

.field public final c:Lok0/e;

.field public final d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

.field public final e:Ljava/lang/Object;

.field public final f:Z

.field public g:D

.field public h:D

.field public i:D

.field public j:D


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    const-string v0, "mView"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mSpenWPage"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpk0/c;->a:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 15
    .line 16
    iput-object p2, p0, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 17
    .line 18
    iput-object p3, p0, Lpk0/c;->c:Lok0/e;

    .line 19
    .line 20
    iput-object p4, p0, Lpk0/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 21
    .line 22
    iput-object p5, p0, Lpk0/c;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean p6, p0, Lpk0/c;->f:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lpk0/c;->c()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget-object v2, p0, Lpk0/c;->c:Lok0/e;

    .line 8
    .line 9
    instance-of v3, v2, Lxk0/b;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v5, v2, Lok0/e;->b:Lsk0/a;

    .line 17
    .line 18
    iget v5, v5, Lsk0/a;->c:I

    .line 19
    .line 20
    :goto_0
    int-to-float v5, v5

    .line 21
    add-float/2addr v5, v1

    .line 22
    float-to-double v5, v5

    .line 23
    iput-wide v5, p0, Lpk0/c;->g:D

    .line 24
    .line 25
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v3, v2, Lok0/e;->b:Lsk0/a;

    .line 31
    .line 32
    :goto_1
    int-to-float v3, v4

    .line 33
    add-float/2addr v3, v7

    .line 34
    float-to-double v3, v3

    .line 35
    iput-wide v3, p0, Lpk0/c;->h:D

    .line 36
    .line 37
    iget v8, v0, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    sub-float/2addr v8, v1

    .line 40
    float-to-double v8, v8

    .line 41
    iput-wide v8, p0, Lpk0/c;->i:D

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    sub-float/2addr v0, v7

    .line 46
    float-to-double v0, v0

    .line 47
    iput-wide v0, p0, Lpk0/c;->j:D

    .line 48
    .line 49
    add-double v10, v3, v0

    .line 50
    .line 51
    iget-object v2, v2, Lok0/e;->b:Lsk0/a;

    .line 52
    .line 53
    iget v7, v2, Lsk0/a;->b:I

    .line 54
    .line 55
    int-to-double v12, v7

    .line 56
    cmpl-double v7, v10, v12

    .line 57
    .line 58
    if-lez v7, :cond_2

    .line 59
    .line 60
    sub-double/2addr v12, v3

    .line 61
    div-double v0, v12, v0

    .line 62
    .line 63
    double-to-float v0, v0

    .line 64
    iput-wide v12, p0, Lpk0/c;->j:D

    .line 65
    .line 66
    float-to-double v0, v0

    .line 67
    mul-double/2addr v8, v0

    .line 68
    iput-wide v8, p0, Lpk0/c;->i:D

    .line 69
    .line 70
    :cond_2
    iget-wide v0, p0, Lpk0/c;->i:D

    .line 71
    .line 72
    add-double v3, v5, v0

    .line 73
    .line 74
    iget v2, v2, Lsk0/a;->a:I

    .line 75
    .line 76
    int-to-double v7, v2

    .line 77
    cmpl-double v2, v3, v7

    .line 78
    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    sub-double/2addr v7, v5

    .line 82
    div-double v0, v7, v0

    .line 83
    .line 84
    double-to-float v0, v0

    .line 85
    iput-wide v7, p0, Lpk0/c;->i:D

    .line 86
    .line 87
    iget-wide v1, p0, Lpk0/c;->j:D

    .line 88
    .line 89
    float-to-double v3, v0

    .line 90
    mul-double/2addr v1, v3

    .line 91
    iput-wide v1, p0, Lpk0/c;->j:D

    .line 92
    .line 93
    :cond_3
    iget-wide v0, p0, Lpk0/c;->i:D

    .line 94
    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    cmpg-double v4, v2, v0

    .line 98
    .line 99
    if-gez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-wide v0, v2

    .line 103
    :goto_2
    iput-wide v0, p0, Lpk0/c;->i:D

    .line 104
    .line 105
    iget-wide v0, p0, Lpk0/c;->j:D

    .line 106
    .line 107
    cmpg-double v4, v2, v0

    .line 108
    .line 109
    if-gez v4, :cond_5

    .line 110
    .line 111
    move-wide v2, v0

    .line 112
    :cond_5
    iput-wide v2, p0, Lpk0/c;->j:D

    .line 113
    .line 114
    return-void
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 8

    .line 1
    iget-object v0, p0, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    move-object v6, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-object v0, p0, Lpk0/c;->c:Lok0/e;

    .line 14
    .line 15
    iget-boolean v1, v0, Lok0/e;->h:Z

    .line 16
    .line 17
    iget-object v2, v0, Lok0/e;->b:Lsk0/a;

    .line 18
    .line 19
    iget-object p0, p0, Lpk0/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lok0/e;->f:I

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v0, v0, Lok0/e;->g:I

    .line 31
    .line 32
    iget v4, v3, Lsk0/a;->a:I

    .line 33
    .line 34
    iget v5, v3, Lsk0/a;->b:I

    .line 35
    .line 36
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    move v3, v0

    .line 44
    invoke-static/range {v1 .. v7}, Lcn0/e;->i(IIIIILandroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    move-object v3, v2

    .line 50
    iget v0, v3, Lsk0/a;->a:I

    .line 51
    .line 52
    iget v1, v3, Lsk0/a;->b:I

    .line 53
    .line 54
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "wPage"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    mul-int/2addr v2, v0

    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    div-int/2addr v2, v3

    .line 73
    if-le v2, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    move v0, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    :goto_2
    iget v1, v6, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    mul-float/2addr v1, v0

    .line 95
    int-to-float p0, p0

    .line 96
    div-float/2addr v1, p0

    .line 97
    mul-float/2addr v2, v0

    .line 98
    div-float/2addr v2, p0

    .line 99
    mul-float/2addr v3, v0

    .line 100
    div-float/2addr v3, p0

    .line 101
    mul-float/2addr v4, v0

    .line 102
    div-float/2addr v4, p0

    .line 103
    new-instance p0, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-direct {p0, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lpk0/c;->a:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 3
    .line 4
    iget-object v2, p0, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eq v3, v0, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    if-eq v3, v4, :cond_2

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRotation()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    const/4 v4, 0x0

    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Float;F)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_6

    .line 40
    .line 41
    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->belongsToSpan()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v3, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    :goto_2
    move-object v6, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_5
    new-instance v0, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->belongsToSpan()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getObjectDrawnRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_7
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    iget-object v0, p0, Lpk0/c;->c:Lok0/e;

    .line 90
    .line 91
    iget-boolean v1, v0, Lok0/e;->h:Z

    .line 92
    .line 93
    iget-object v2, v0, Lok0/e;->b:Lsk0/a;

    .line 94
    .line 95
    iget-object p0, p0, Lpk0/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    iget v1, v0, Lok0/e;->f:I

    .line 100
    .line 101
    move-object v3, v2

    .line 102
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget v0, v0, Lok0/e;->g:I

    .line 107
    .line 108
    iget v4, v3, Lsk0/a;->a:I

    .line 109
    .line 110
    iget v5, v3, Lsk0/a;->b:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move v3, v0

    .line 117
    invoke-static/range {v1 .. v7}, Lcn0/e;->i(IIIIILandroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_8
    move-object v3, v2

    .line 123
    iget v0, v3, Lsk0/a;->a:I

    .line 124
    .line 125
    iget v1, v3, Lsk0/a;->b:I

    .line 126
    .line 127
    const-string/jumbo v2, "wPage"

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "rectF"

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    mul-int/2addr v2, v0

    .line 144
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    div-int/2addr v2, v3

    .line 149
    if-le v2, v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    move v0, v1

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    :goto_4
    iget v1, v6, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 166
    .line 167
    iget v4, v6, Landroid/graphics/RectF;->right:F

    .line 168
    .line 169
    int-to-float v0, v0

    .line 170
    mul-float/2addr v1, v0

    .line 171
    int-to-float p0, p0

    .line 172
    div-float/2addr v1, p0

    .line 173
    mul-float/2addr v2, v0

    .line 174
    div-float/2addr v2, p0

    .line 175
    mul-float/2addr v3, v0

    .line 176
    div-float/2addr v3, p0

    .line 177
    mul-float/2addr v4, v0

    .line 178
    div-float/2addr v4, p0

    .line 179
    new-instance p0, Landroid/graphics/RectF;

    .line 180
    .line 181
    invoke-direct {p0, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 182
    .line 183
    .line 184
    return-object p0
.end method

.method public final d(Landroid/graphics/RectF;)Lpk0/b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lpk0/c;->f:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lxk0/b;->B:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lpk0/c;->c:Lok0/e;

    .line 12
    .line 13
    iget-object v2, v2, Lok0/e;->v:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, v0, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/collections/q;->Y(Ljava/util/List;Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lxl0/a;->i(I)Luu0/m;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "null cannot be cast to non-null type org.apache.poi.xwpf.usermodel.XWPFParagraph"

    .line 30
    .line 31
    iget-object v3, v0, Lpk0/c;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v3, Luu0/j;

    .line 37
    .line 38
    iget-object v2, v3, Luu0/j;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Luu0/m;

    .line 50
    .line 51
    :cond_1
    move-object v3, v2

    .line 52
    sget v2, Lok0/e;->w:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    sput v2, Lok0/e;->w:I

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    float-to-double v4, v2

    .line 64
    const-wide/high16 v6, -0x3fbb000000000000L    # -42.0

    .line 65
    .line 66
    add-double/2addr v4, v6

    .line 67
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    float-to-double v6, v2

    .line 70
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    float-to-double v8, v2

    .line 75
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    float-to-double v10, v1

    .line 80
    sget v15, Lok0/e;->w:I

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x1

    .line 86
    iget-boolean v14, v0, Lpk0/c;->f:Z

    .line 87
    .line 88
    invoke-static/range {v3 .. v16}, Lal0/c;->a(Luu0/m;DDDDZZZII)Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lpk0/b;

    .line 93
    .line 94
    invoke-direct {v1, v0, v3}, Lpk0/b;-><init>(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTDrawing;Luu0/m;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

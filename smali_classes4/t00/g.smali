.class public final Lt00/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lt00/d;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

.field public c:Lt00/j;

.field public d:I

.field public e:Lo30/c;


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
    const-string v1, "ObjectInserterNormal"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt00/g;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;Lt00/h;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 9

    .line 1
    iget-object p4, p0, Lt00/g;->c:Lt00/j;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lt00/j;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    new-instance v0, Lt00/e;

    .line 11
    .line 12
    iget-object v1, p0, Lt00/g;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1, p2}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p4, v0, Lt00/e;->e:Z

    .line 18
    .line 19
    iget-object v2, p0, Lt00/g;->e:Lo30/c;

    .line 20
    .line 21
    iget-object v3, v2, Lo30/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lq00/g;

    .line 24
    .line 25
    invoke-virtual {v2}, Lo30/c;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput-boolean v4, v0, Lt00/e;->g:Z

    .line 30
    .line 31
    iput-boolean p5, v0, Lt00/e;->h:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v4, Lt00/g;->f:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p1, "insertObject# insertObject return is null. object : "

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 74
    .line 75
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    iget v8, p1, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    sub-int/2addr v7, v8

    .line 80
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    add-float/2addr v0, v7

    .line 86
    iput v0, p3, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget v0, v6, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 91
    .line 92
    int-to-float v6, v6

    .line 93
    add-float/2addr v0, v6

    .line 94
    iput v0, p3, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    new-instance v0, Lt00/e;

    .line 97
    .line 98
    invoke-direct {v0, v1, p2, p3}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)V

    .line 99
    .line 100
    .line 101
    iput-boolean p4, v0, Lt00/e;->e:Z

    .line 102
    .line 103
    invoke-virtual {v2}, Lo30/c;->d()Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    iput-boolean p4, v0, Lt00/e;->g:Z

    .line 108
    .line 109
    iput-boolean p5, v0, Lt00/e;->h:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_1
    new-instance p2, Landroid/graphics/PointF;

    .line 120
    .line 121
    iget p4, v6, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    iget p5, v5, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    int-to-float p5, p5

    .line 126
    add-float/2addr p4, p5

    .line 127
    iget p5, v6, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    iget v1, v5, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    add-float/2addr p5, v1

    .line 133
    iget p0, p0, Lt00/g;->d:I

    .line 134
    .line 135
    int-to-float p0, p0

    .line 136
    add-float/2addr p5, p0

    .line 137
    invoke-direct {p2, p4, p5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 138
    .line 139
    .line 140
    if-eqz p3, :cond_2

    .line 141
    .line 142
    invoke-virtual {p3, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p3, "insertObject# page : "

    .line 148
    .line 149
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, " -> "

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, ", rect : "

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, ", newPosition : "

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, v3, Lq00/g;->n:Lq00/k;

    .line 187
    .line 188
    invoke-virtual {p0}, Lq00/k;->h()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_3

    .line 193
    .line 194
    const/4 p0, 0x1

    .line 195
    invoke-virtual {v3}, Lq00/g;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v3, p1, v0, p2, p0}, Lq00/g;->w(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/PointF;Z)Z

    .line 200
    .line 201
    .line 202
    :cond_3
    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt00/g;->e:Lo30/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo30/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq00/g;

    .line 6
    .line 7
    iget-object v2, p0, Lt00/g;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget v5, p3, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    int-to-float v6, v6

    .line 24
    sub-float/2addr v5, v6

    .line 25
    iget v6, p3, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    iget v7, v4, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    int-to-float v7, v7

    .line 30
    sub-float/2addr v6, v7

    .line 31
    invoke-virtual {v3, v5, v6}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2, p1, v3}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->adjustRectInPage(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Landroid/graphics/PointF;

    .line 39
    .line 40
    iget v5, p1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    add-float/2addr v5, v6

    .line 46
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget v6, v4, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    add-float/2addr p1, v6

    .line 52
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sub-float/2addr p1, v6

    .line 55
    invoke-direct {v3, v5, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lt00/g;->c:Lt00/j;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lt00/j;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance v5, Lt00/e;

    .line 68
    .line 69
    invoke-direct {v5, v2, p2, v3}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)V

    .line 70
    .line 71
    .line 72
    iput-boolean p1, v5, Lt00/e;->e:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Lo30/c;->d()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, v5, Lt00/e;->g:Z

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, v5, Lt00/e;->h:Z

    .line 82
    .line 83
    invoke-virtual {v5}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lt00/g;->f:Ljava/lang/String;

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p1, "insertObjectKeepPage# insertObject return is null. object : "

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget v5, p2, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 120
    .line 121
    int-to-float v6, v6

    .line 122
    add-float/2addr v5, v6

    .line 123
    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    iget v7, v2, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    int-to-float v7, v7

    .line 128
    add-float/2addr v6, v7

    .line 129
    iget p0, p0, Lt00/g;->d:I

    .line 130
    .line 131
    int-to-float p0, p0

    .line 132
    add-float/2addr v6, p0

    .line 133
    invoke-virtual {v3, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 134
    .line 135
    .line 136
    if-eqz p3, :cond_2

    .line 137
    .line 138
    invoke-virtual {p3, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p3, "insertObjectKeepPage# page : "

    .line 144
    .line 145
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p3, " -> "

    .line 152
    .line 153
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p3, ", rect : "

    .line 160
    .line 161
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p2, ", newPosition : "

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v1, Lq00/g;->n:Lq00/k;

    .line 183
    .line 184
    invoke-virtual {p0}, Lq00/k;->h()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_3

    .line 189
    .line 190
    const/4 p0, 0x1

    .line 191
    invoke-virtual {v1}, Lq00/g;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {v1, p2, p1, v3, p0}, Lq00/g;->w(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/PointF;Z)Z

    .line 196
    .line 197
    .line 198
    :cond_3
    return-void
.end method

.method public final e(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lt00/g;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 2
    .line 3
    move v5, p4

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertBodyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt00/g;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lt00/e;

    .line 8
    .line 9
    iget-object v1, p0, Lt00/g;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, p1}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt00/g;->e:Lo30/c;

    .line 15
    .line 16
    invoke-virtual {p0}, Lo30/c;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput-boolean p0, v0, Lt00/e;->g:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt00/g;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lt00/e;

    .line 8
    .line 9
    iget-object v1, p0, Lt00/g;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, p1}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt00/g;->e:Lo30/c;

    .line 15
    .line 16
    invoke-virtual {p0}, Lo30/c;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput-boolean p0, v0, Lt00/e;->g:Z

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    iput-boolean p0, v0, Lt00/e;->h:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt00/g;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lt00/e;

    .line 8
    .line 9
    iget-object v1, p0, Lt00/g;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lt00/g;->c:Lt00/j;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p1, "Composer"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "setting_fit_width_enabled"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, v0, Lt00/e;->e:Z

    .line 34
    .line 35
    iget-object p0, p0, Lt00/g;->e:Lo30/c;

    .line 36
    .line 37
    invoke-virtual {p0}, Lo30/c;->d()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput-boolean p0, v0, Lt00/e;->g:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 44
    .line 45
    .line 46
    return-void
.end method

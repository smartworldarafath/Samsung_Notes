.class public final Lw70/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Lw70/c;

.field public static final n:Lw70/c;

.field public static final o:Lw70/c;

.field public static final p:Lw70/c;


# instance fields
.field public final a:Z

.field public b:F

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Rect;

.field public h:Landroid/graphics/Rect;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Rect;

.field public k:I

.field public final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw70/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1}, Lw70/c;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw70/c;->m:Lw70/c;

    .line 9
    .line 10
    new-instance v0, Lw70/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lw70/c;-><init>(ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lw70/c;->n:Lw70/c;

    .line 17
    .line 18
    new-instance v0, Lw70/c;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2, v1}, Lw70/c;-><init>(ZI)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lw70/c;->o:Lw70/c;

    .line 26
    .line 27
    new-instance v0, Lw70/c;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v2, v1}, Lw70/c;-><init>(ZI)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lw70/c;->p:Lw70/c;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lw70/c;->l:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lw70/c;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method public static b()V
    .locals 10

    .line 1
    sget-object v0, Lw70/c;->m:Lw70/c;

    .line 2
    .line 3
    iget v1, v0, Lw70/c;->d:I

    .line 4
    .line 5
    sget-object v2, Lw70/c;->n:Lw70/c;

    .line 6
    .line 7
    iget v3, v2, Lw70/c;->d:I

    .line 8
    .line 9
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v3, Lw70/c;->o:Lw70/c;

    .line 14
    .line 15
    iget v4, v3, Lw70/c;->d:I

    .line 16
    .line 17
    sget-object v5, Lw70/c;->p:Lw70/c;

    .line 18
    .line 19
    iget v6, v5, Lw70/c;->d:I

    .line 20
    .line 21
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v4, v0, Lw70/c;->d:I

    .line 30
    .line 31
    iget v6, v2, Lw70/c;->d:I

    .line 32
    .line 33
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v6, v3, Lw70/c;->d:I

    .line 38
    .line 39
    iget v7, v5, Lw70/c;->d:I

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v6, v0, Lw70/c;->f:I

    .line 50
    .line 51
    iget v7, v2, Lw70/c;->f:I

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget v7, v3, Lw70/c;->f:I

    .line 58
    .line 59
    iget v8, v5, Lw70/c;->f:I

    .line 60
    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    filled-new-array {v0, v2, v3, v5}, [Lw70/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    move v3, v2

    .line 75
    :goto_0
    const/4 v5, 0x4

    .line 76
    if-ge v3, v5, :cond_6

    .line 77
    .line 78
    aget-object v5, v0, v3

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    iput v7, v5, Lw70/c;->b:F

    .line 82
    .line 83
    iget-boolean v7, v5, Lw70/c;->a:Z

    .line 84
    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    iget-object v7, v5, Lw70/c;->j:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    iget-object v7, v5, Lw70/c;->j:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_1
    iget v8, v5, Lw70/c;->k:I

    .line 101
    .line 102
    add-int/2addr v7, v8

    .line 103
    iget v8, v5, Lw70/c;->e:I

    .line 104
    .line 105
    if-le v8, v7, :cond_1

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    move v7, v2

    .line 110
    :goto_2
    iput-boolean v7, v5, Lw70/c;->c:Z

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    iget v7, v5, Lw70/c;->b:F

    .line 115
    .line 116
    const v8, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    add-float/2addr v7, v8

    .line 120
    iput v7, v5, Lw70/c;->b:F

    .line 121
    .line 122
    :cond_2
    iget v7, v5, Lw70/c;->d:I

    .line 123
    .line 124
    add-int/lit8 v8, v1, 0xf

    .line 125
    .line 126
    const v9, 0x3dcccccd    # 0.1f

    .line 127
    .line 128
    .line 129
    if-ge v7, v8, :cond_3

    .line 130
    .line 131
    iget v7, v5, Lw70/c;->b:F

    .line 132
    .line 133
    const v8, 0x3e4ccccd    # 0.2f

    .line 134
    .line 135
    .line 136
    add-float/2addr v7, v8

    .line 137
    iput v7, v5, Lw70/c;->b:F

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    if-ge v7, v4, :cond_4

    .line 141
    .line 142
    iget v7, v5, Lw70/c;->b:F

    .line 143
    .line 144
    add-float/2addr v7, v9

    .line 145
    iput v7, v5, Lw70/c;->b:F

    .line 146
    .line 147
    :cond_4
    :goto_3
    iget v7, v5, Lw70/c;->f:I

    .line 148
    .line 149
    if-ne v7, v6, :cond_5

    .line 150
    .line 151
    iget v7, v5, Lw70/c;->b:F

    .line 152
    .line 153
    add-float/2addr v7, v9

    .line 154
    iput v7, v5, Lw70/c;->b:F

    .line 155
    .line 156
    :cond_5
    sget-object v7, Lw70/d;->a:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v8, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v9, "area "

    .line 161
    .line 162
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lw70/c;->f()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v9, " score : "

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v5, v5, Lw70/c;->b:F

    .line 178
    .line 179
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    return-void
.end method

.method public static e(Z)Lw70/c;
    .locals 11

    .line 1
    sget-object v0, Lw70/c;->m:Lw70/c;

    .line 2
    .line 3
    sget-object v1, Lw70/c;->n:Lw70/c;

    .line 4
    .line 5
    sget-object v2, Lw70/c;->o:Lw70/c;

    .line 6
    .line 7
    sget-object v3, Lw70/c;->p:Lw70/c;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lw70/c;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v6, v0

    .line 15
    :goto_0
    const/4 v7, 0x4

    .line 16
    if-ge v5, v7, :cond_6

    .line 17
    .line 18
    aget-object v7, v4, v5

    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    iget v8, v6, Lw70/c;->b:F

    .line 28
    .line 29
    iget v9, v7, Lw70/c;->b:F

    .line 30
    .line 31
    cmpg-float v10, v8, v9

    .line 32
    .line 33
    if-gez v10, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    cmpl-float v8, v8, v9

    .line 37
    .line 38
    if-nez v8, :cond_5

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget v8, v0, Lw70/c;->d:I

    .line 43
    .line 44
    iget v9, v1, Lw70/c;->d:I

    .line 45
    .line 46
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget v9, v2, Lw70/c;->d:I

    .line 51
    .line 52
    iget v10, v3, Lw70/c;->d:I

    .line 53
    .line 54
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    add-int/lit8 v8, v8, 0xf

    .line 63
    .line 64
    iget v9, v6, Lw70/c;->d:I

    .line 65
    .line 66
    if-ge v9, v8, :cond_2

    .line 67
    .line 68
    iget v10, v7, Lw70/c;->d:I

    .line 69
    .line 70
    if-ge v10, v8, :cond_2

    .line 71
    .line 72
    iget v8, v6, Lw70/c;->e:I

    .line 73
    .line 74
    iget v9, v7, Lw70/c;->e:I

    .line 75
    .line 76
    if-ge v8, v9, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v8, v7, Lw70/c;->d:I

    .line 80
    .line 81
    if-le v9, v8, :cond_5

    .line 82
    .line 83
    :goto_1
    goto :goto_2

    .line 84
    :cond_3
    iget v8, v6, Lw70/c;->e:I

    .line 85
    .line 86
    iget v9, v7, Lw70/c;->e:I

    .line 87
    .line 88
    if-ge v8, v9, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget v8, v6, Lw70/c;->d:I

    .line 92
    .line 93
    iget v9, v7, Lw70/c;->d:I

    .line 94
    .line 95
    if-le v8, v9, :cond_5

    .line 96
    .line 97
    :goto_2
    move-object v6, v7

    .line 98
    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    sget-object v0, Lw70/d;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "getCandidateArea#  area="

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lw70/c;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, " score="

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v2, v6, Lw70/c;->b:F

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, " in="

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, v6, Lw70/c;->d:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, " out="

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v2, v6, Lw70/c;->e:I

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, " empty="

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v2, v6, Lw70/c;->f:I

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, " disp="

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-boolean v2, v6, Lw70/c;->c:Z

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, " priIn="

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v6
.end method

.method public static g(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 6

    .line 1
    sget-object v0, Lw70/c;->o:Lw70/c;

    .line 2
    .line 3
    sget-object v1, Lw70/c;->p:Lw70/c;

    .line 4
    .line 5
    sget-object v2, Lw70/c;->m:Lw70/c;

    .line 6
    .line 7
    sget-object v3, Lw70/c;->n:Lw70/c;

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Lw70/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x4

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    iget v3, v2, Lw70/c;->l:I

    .line 20
    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iput-object p0, v2, Lw70/c;->g:Landroid/graphics/Rect;

    .line 25
    .line 26
    iput-object p1, v2, Lw70/c;->h:Landroid/graphics/Rect;

    .line 27
    .line 28
    iput-object p2, v2, Lw70/c;->i:Landroid/graphics/Rect;

    .line 29
    .line 30
    iput-object p3, v2, Lw70/c;->j:Landroid/graphics/Rect;

    .line 31
    .line 32
    iput p4, v2, Lw70/c;->k:I

    .line 33
    .line 34
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v3, v4

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v2, Lw70/c;->d:I

    .line 47
    .line 48
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    sub-int/2addr v3, v5

    .line 53
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v2, Lw70/c;->e:I

    .line 58
    .line 59
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    sub-int/2addr v3, v4

    .line 64
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v3, v4

    .line 69
    iput v3, v2, Lw70/c;->f:I

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :pswitch_0
    iput-object p0, v2, Lw70/c;->g:Landroid/graphics/Rect;

    .line 74
    .line 75
    iput-object p1, v2, Lw70/c;->h:Landroid/graphics/Rect;

    .line 76
    .line 77
    iput-object p2, v2, Lw70/c;->i:Landroid/graphics/Rect;

    .line 78
    .line 79
    iput-object p3, v2, Lw70/c;->j:Landroid/graphics/Rect;

    .line 80
    .line 81
    iput p4, v2, Lw70/c;->k:I

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    sub-int/2addr v3, v4

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v2, Lw70/c;->d:I

    .line 96
    .line 97
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, v2, Lw70/c;->e:I

    .line 104
    .line 105
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sub-int/2addr v3, v4

    .line 112
    iput v3, v2, Lw70/c;->f:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_1
    iput-object p0, v2, Lw70/c;->g:Landroid/graphics/Rect;

    .line 116
    .line 117
    iput-object p1, v2, Lw70/c;->h:Landroid/graphics/Rect;

    .line 118
    .line 119
    iput-object p2, v2, Lw70/c;->i:Landroid/graphics/Rect;

    .line 120
    .line 121
    iput-object p3, v2, Lw70/c;->j:Landroid/graphics/Rect;

    .line 122
    .line 123
    iput p4, v2, Lw70/c;->k:I

    .line 124
    .line 125
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    sub-int/2addr v3, v4

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput v3, v2, Lw70/c;->d:I

    .line 138
    .line 139
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    sub-int/2addr v3, v5

    .line 144
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v3, v2, Lw70/c;->e:I

    .line 149
    .line 150
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 151
    .line 152
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 153
    .line 154
    sub-int/2addr v3, v4

    .line 155
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-int/2addr v3, v4

    .line 160
    iput v3, v2, Lw70/c;->f:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_2
    iput-object p0, v2, Lw70/c;->g:Landroid/graphics/Rect;

    .line 164
    .line 165
    iput-object p1, v2, Lw70/c;->h:Landroid/graphics/Rect;

    .line 166
    .line 167
    iput-object p2, v2, Lw70/c;->i:Landroid/graphics/Rect;

    .line 168
    .line 169
    iput-object p3, v2, Lw70/c;->j:Landroid/graphics/Rect;

    .line 170
    .line 171
    iput p4, v2, Lw70/c;->k:I

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    sub-int/2addr v3, v4

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iput v3, v2, Lw70/c;->d:I

    .line 186
    .line 187
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 188
    .line 189
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput v3, v2, Lw70/c;->e:I

    .line 194
    .line 195
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    sub-int/2addr v3, v4

    .line 202
    iput v3, v2, Lw70/c;->f:I

    .line 203
    .line 204
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_0
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 9
    .line 10
    .line 11
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    iget-object p2, p0, Lw70/c;->i:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    if-le p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr p2, p1

    .line 24
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    iget-object p2, p0, Lw70/c;->i:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    if-le p1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p2, p1

    .line 39
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    :cond_1
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-gez p1, :cond_2

    .line 45
    .line 46
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    :cond_2
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    if-gez p1, :cond_3

    .line 51
    .line 52
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    :cond_3
    sget-object p1, Lw70/d;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "adjustOutBorder#  borderRect="

    .line 59
    .line 60
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lw70/c;->i:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " anchorRect(Before)="

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, " anchorRect(After)="

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget v0, p0, Lw70/c;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw70/c;->i:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iget-object v1, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Lw70/c;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    iget v2, p0, Lw70/c;->k:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    invoke-virtual {p0, v0, v1}, Lw70/c;->a(II)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lw70/c;->i:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    iget-object v1, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    div-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    sub-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lw70/c;->h:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iget v2, p0, Lw70/c;->k:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    iget-object v2, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int/2addr v1, v2

    .line 66
    invoke-virtual {p0, v0, v1}, Lw70/c;->a(II)Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    iget-object v0, p0, Lw70/c;->h:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    iget v1, p0, Lw70/c;->k:I

    .line 76
    .line 77
    add-int/2addr v0, v1

    .line 78
    iget-object v1, p0, Lw70/c;->i:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    div-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    iget-object v2, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-int/lit8 v2, v2, 0x2

    .line 93
    .line 94
    sub-int/2addr v1, v2

    .line 95
    invoke-virtual {p0, v0, v1}, Lw70/c;->a(II)Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_2
    iget-object v0, p0, Lw70/c;->h:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    iget v1, p0, Lw70/c;->k:I

    .line 105
    .line 106
    sub-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-int/2addr v0, v1

    .line 114
    iget-object v1, p0, Lw70/c;->i:Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    div-int/lit8 v1, v1, 0x2

    .line 121
    .line 122
    iget-object v2, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    div-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    sub-int/2addr v1, v2

    .line 131
    invoke-virtual {p0, v0, v1}, Lw70/c;->a(II)Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget v0, p0, Lw70/c;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw70/c;->g:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lw70/c;->h:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    iget v2, p0, Lw70/c;->k:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-virtual {p0, v0, v1}, Lw70/c;->a(II)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lw70/c;->g:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    div-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    sub-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Lw70/c;->h:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v2, p0, Lw70/c;->k:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    iget-object v2, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr v1, v2

    .line 62
    invoke-virtual {p0, v0, v1}, Lw70/c;->a(II)Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    iget-object v0, p0, Lw70/c;->h:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    iget v1, p0, Lw70/c;->k:I

    .line 72
    .line 73
    add-int/2addr v0, v1

    .line 74
    iget-object v1, p0, Lw70/c;->g:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    div-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    invoke-virtual {p0, v0, v1}, Lw70/c;->a(II)Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    iget-object v0, p0, Lw70/c;->h:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    iget v1, p0, Lw70/c;->k:I

    .line 99
    .line 100
    sub-int/2addr v0, v1

    .line 101
    iget-object v1, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v0, v1

    .line 108
    iget-object v1, p0, Lw70/c;->g:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v2, p0, Lw70/c;->j:Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    div-int/lit8 v2, v2, 0x2

    .line 121
    .line 122
    sub-int/2addr v1, v2

    .line 123
    invoke-virtual {p0, v0, v1}, Lw70/c;->a(II)Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lw70/c;->l:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "BOTTOM"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "TOP"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "RIGHT"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "LEFT"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lky/g;
.super Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lky/f;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Lqy/g;

.field public b:I

.field public c:Lky/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PenSettingPopupView"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lky/g;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static e(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    if-eq p0, v1, :cond_0

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq p0, v3, :cond_2

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v3, -0x1

    .line 15
    if-ne p1, v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_0
    move v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    sget-boolean v1, Lzx/j;->c:Z

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    if-ne p0, v0, :cond_3

    .line 29
    .line 30
    xor-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    :cond_3
    const-string v0, "-"

    .line 33
    .line 34
    const-string v1, " / "

    .line 35
    .line 36
    const-string v3, "isStart ? "

    .line 37
    .line 38
    invoke-static {v3, p0, v0, v1, v2}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lky/g;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v2
.end method

.method private final getPenPopupMarginForCenterAlign()I
    .locals 9

    .line 1
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "penSetting. width="

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lky/g;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lhy/d;

    .line 51
    .line 52
    iget-object v0, v0, Lhy/d;->a:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v3, p0, Lky/g;->a:Lqy/g;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v3, Lhy/d;

    .line 60
    .line 61
    iget v3, v3, Lhy/d;->c:I

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    if-eq v3, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    div-int/lit8 v3, v3, 0x2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    div-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    div-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    div-int/lit8 v4, v4, 0x2

    .line 92
    .line 93
    :goto_0
    sub-int/2addr v3, v4

    .line 94
    if-gez v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x1

    .line 109
    if-ne v5, v6, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v6, v1

    .line 113
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v5, "null cannot be cast to non-null type android.view.View"

    .line 118
    .line 119
    invoke-static {p0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p0, Landroid/view/View;

    .line 123
    .line 124
    const-string v5, " popupRadius="

    .line 125
    .line 126
    const-string v7, "[LTR] Not enough space. so make margin= 0 center="

    .line 127
    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    sub-int/2addr p0, v4

    .line 135
    if-gez p0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v2, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    add-int/2addr v6, v4

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-le v6, v8, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    const-string/jumbo v3, "width="

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v5, v3, v0, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v2, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move v1, v3

    .line 201
    :goto_2
    const-string/jumbo p0, "result margin="

    .line 202
    .line 203
    .line 204
    invoke-static {v1, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return v1
.end method

.method private final getPivotByPenMenuAlign()I
    .locals 12

    .line 1
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast v0, Lhy/d;

    .line 7
    .line 8
    iget v0, v0, Lhy/d;->c:I

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    const-string v2, "Pen align : RIGHT"

    .line 13
    .line 14
    const-string v3, "Pen align : LEFT"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, -0x1

    .line 19
    sget-object v7, Lky/g;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    const/16 v9, 0x9

    .line 25
    .line 26
    const-string v10, "Pen align : BOTTOM"

    .line 27
    .line 28
    const-string v11, "Pen align : TOP"

    .line 29
    .line 30
    if-eq v0, v8, :cond_9

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-eq v0, v4, :cond_4

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v0, v4, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    const-string v0, "Pen menu align : TOP"

    .line 41
    .line 42
    invoke-static {v7, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lky/g;->b:I

    .line 46
    .line 47
    if-ne p0, v6, :cond_2

    .line 48
    .line 49
    invoke-static {v7, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    if-ne p0, v8, :cond_3

    .line 54
    .line 55
    invoke-static {v7, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v9

    .line 59
    :cond_3
    return v8

    .line 60
    :cond_4
    const-string v0, "Pen menu align : LEFT"

    .line 61
    .line 62
    invoke-static {v7, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lky/g;->b:I

    .line 66
    .line 67
    if-ne p0, v6, :cond_6

    .line 68
    .line 69
    sget-boolean p0, Lzx/j;->c:Z

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-static {v7, v11}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    invoke-static {v7, v10}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v5

    .line 81
    :cond_6
    if-ne p0, v8, :cond_8

    .line 82
    .line 83
    sget-boolean p0, Lzx/j;->c:Z

    .line 84
    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    invoke-static {v7, v10}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v5

    .line 91
    :cond_7
    invoke-static {v7, v11}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_8
    const/4 p0, 0x4

    .line 96
    return p0

    .line 97
    :cond_9
    const-string v0, "Pen menu align : RIGHT"

    .line 98
    .line 99
    invoke-static {v7, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget p0, p0, Lky/g;->b:I

    .line 103
    .line 104
    if-ne p0, v6, :cond_a

    .line 105
    .line 106
    invoke-static {v7, v10}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_a
    if-ne p0, v8, :cond_b

    .line 111
    .line 112
    invoke-static {v7, v11}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v9

    .line 116
    :cond_b
    const/16 p0, 0x8

    .line 117
    .line 118
    return p0

    .line 119
    :cond_c
    const-string v0, "Pen menu align : BOTTOM"

    .line 120
    .line 121
    invoke-static {v7, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget p0, p0, Lky/g;->b:I

    .line 125
    .line 126
    if-ne p0, v6, :cond_d

    .line 127
    .line 128
    invoke-static {v7, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v5

    .line 132
    :cond_d
    if-ne p0, v8, :cond_e

    .line 133
    .line 134
    invoke-static {v7, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_e
    return v4
.end method


# virtual methods
.method public final a(Lzf/i;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    sget-object v0, Lky/i;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lyd0/b2;->x(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lhy/d;

    .line 28
    .line 29
    iget v4, v0, Lhy/d;->c:I

    .line 30
    .line 31
    iget v0, p0, Lky/g;->b:I

    .line 32
    .line 33
    invoke-static {v4, v0}, Lky/g;->e(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lky/g;->b:I

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lky/g;->getPenPopupMarginForCenterAlign()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v6, v0

    .line 46
    move v7, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v1, v3, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lky/g;->a:Lqy/g;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0, v5, v5}, Landroid/view/View;->measure(II)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lky/g;->a:Lqy/g;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lhy/d;

    .line 66
    .line 67
    iget-object v1, v1, Lhy/d;->a:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget-object v3, p0, Lky/g;->a:Lqy/g;

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v3, Lhy/d;

    .line 75
    .line 76
    iget v3, v3, Lhy/d;->c:I

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    if-eq v3, v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v7, "canShowPenPopupForEndAlign. vR="

    .line 103
    .line 104
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v7, " >= pR"

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Lky/g;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v7, v6}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-lt v1, v3, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    :goto_1
    const/4 v0, -0x1

    .line 131
    iput v0, p0, Lky/g;->b:I

    .line 132
    .line 133
    invoke-static {v4, v0}, Lky/g;->e(II)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :cond_4
    :goto_2
    move v6, v0

    .line 138
    move v7, v5

    .line 139
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v1, 0x7f070166

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const v3, 0x7f0a0bfb

    .line 151
    .line 152
    .line 153
    invoke-static/range {v2 .. v7}, Lyd0/b2;->H(Landroid/widget/RelativeLayout$LayoutParams;IIIZI)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final c(Lqy/g;I)V
    .locals 2

    .line 1
    sget-object v0, Lky/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updatePenSetting. "

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lky/g;->a:Lqy/g;

    .line 10
    .line 11
    iput p2, p0, Lky/g;->b:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lky/g;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lky/g;->c:Lky/h;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lky/g;->getPivotByPenMenuAlign()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p0, p2}, Lky/h;->d(Lky/f;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lky/g;->a:Lqy/g;

    .line 3
    .line 4
    iput-object v0, p0, Lky/g;->c:Lky/h;

    .line 5
    .line 6
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lah/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lky/g;->c:Lky/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lky/g;->getPivotByPenMenuAlign()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, p0, v0}, Lky/h;->c(Lky/f;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lky/g;->c:Lky/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lky/g;->getPivotByPenMenuAlign()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p0, v1}, Lky/h;->a(Lky/f;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getHorizontalMargin()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lhy/d;

    .line 25
    .line 26
    iget v0, v0, Lhy/d;->c:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lhy/d;

    .line 37
    .line 38
    iget v0, v0, Lhy/d;->c:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lky/g;->a:Lqy/g;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p0, Lhy/d;

    .line 49
    .line 50
    iget-object p0, p0, Lhy/d;->a:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v1

    .line 57
    return p0

    .line 58
    :cond_1
    return v1
.end method

.method public getVerticalMargin()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 13
    .line 14
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lhy/d;

    .line 25
    .line 26
    iget v0, v0, Lhy/d;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lky/g;->a:Lqy/g;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lhy/d;

    .line 37
    .line 38
    iget v0, v0, Lhy/d;->c:I

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lky/g;->a:Lqy/g;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Lhy/d;

    .line 48
    .line 49
    iget-object p0, p0, Lhy/d;->a:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0

    .line 57
    :cond_1
    return v1
.end method

.method public final isVisible()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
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
    iput-object p1, p0, Lky/g;->c:Lky/h;

    .line 7
    .line 8
    return-void
.end method

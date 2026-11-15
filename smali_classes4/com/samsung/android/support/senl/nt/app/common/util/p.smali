.class public final Lcom/samsung/android/support/senl/nt/app/common/util/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ltc/a;

.field public static final h:Ljava/util/HashMap;

.field public static i:Lcom/samsung/android/support/senl/nt/app/common/util/p;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltc/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltc/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->h:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->e:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lcom/samsung/android/support/senl/nt/app/common/util/p;Landroid/graphics/Outline;Landroid/graphics/Path;)V
    .locals 1

    .line 1
    :try_start_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/appcompat/widget/a2;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo p2, "updatePath# "

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "ViewShapeManager"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(IZFLandroid/view/View;)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->d(IZ)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->e:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_0
    const/4 p2, 0x0

    .line 70
    cmpg-float p2, p3, p2

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-lez p2, :cond_8

    .line 74
    .line 75
    const p2, 0x3e75c28f    # 0.24f

    .line 76
    .line 77
    .line 78
    mul-float/2addr p3, p2

    .line 79
    cmpg-float p2, p0, p3

    .line 80
    .line 81
    if-gez p2, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    const p0, 0x7f0709ea

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const p0, 0x7f0709e9

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p4, :cond_4

    .line 106
    .line 107
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_4
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 114
    .line 115
    :cond_5
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    :cond_6
    if-eqz p4, :cond_7

    .line 120
    .line 121
    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return p3

    .line 125
    :cond_8
    :goto_2
    if-ne p1, v1, :cond_9

    .line 126
    .line 127
    const p1, 0x7f0709eb

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    const p1, 0x7f0709e8

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p4, :cond_a

    .line 147
    .line 148
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_a
    if-eqz v0, :cond_b

    .line 153
    .line 154
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155
    .line 156
    :cond_b
    if-eqz v0, :cond_c

    .line 157
    .line 158
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 159
    .line 160
    :cond_c
    if-eqz p4, :cond_d

    .line 161
    .line 162
    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    return p0
.end method

.method public final c(IFFFZZ)Landroid/graphics/Path;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v8, ","

    .line 24
    .line 25
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v9, Lcom/samsung/android/support/senl/nt/app/common/util/p;->h:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Landroid/graphics/Path;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    return-object v10

    .line 70
    :cond_0
    invoke-virtual {v0, v1, v5}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->d(IZ)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    cmpg-float v8, v4, v1

    .line 107
    .line 108
    const/4 v10, 0x3

    .line 109
    const/4 v11, 0x1

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    if-gtz v8, :cond_1

    .line 113
    .line 114
    new-instance v0, Landroid/graphics/Path;

    .line 115
    .line 116
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v4, Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-direct {v4, v13, v13, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    new-array v2, v2, [F

    .line 127
    .line 128
    aput v1, v2, v12

    .line 129
    .line 130
    aput v1, v2, v11

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    aput v1, v2, v3

    .line 134
    .line 135
    aput v1, v2, v10

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    aput v1, v2, v3

    .line 139
    .line 140
    const/4 v3, 0x5

    .line 141
    aput v1, v2, v3

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    aput v1, v2, v3

    .line 145
    .line 146
    const/4 v3, 0x7

    .line 147
    aput v1, v2, v3

    .line 148
    .line 149
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 150
    .line 151
    invoke-virtual {v0, v4, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_1
    if-eqz v6, :cond_2

    .line 160
    .line 161
    new-instance v6, Landroid/graphics/PointF;

    .line 162
    .line 163
    invoke-direct {v6, v2, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Landroid/graphics/PointF;

    .line 167
    .line 168
    invoke-direct {v8, v4, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    new-instance v14, Landroid/graphics/PointF;

    .line 172
    .line 173
    invoke-direct {v14, v13, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Landroid/graphics/PointF;

    .line 177
    .line 178
    invoke-direct {v4, v13, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 179
    .line 180
    .line 181
    new-instance v13, Landroid/graphics/PointF;

    .line 182
    .line 183
    invoke-direct {v13, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v6, v8, v14, v4, v13}, [Landroid/graphics/PointF;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    new-instance v6, Landroid/graphics/PointF;

    .line 196
    .line 197
    invoke-direct {v6, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Landroid/graphics/PointF;

    .line 201
    .line 202
    sub-float v14, v2, v4

    .line 203
    .line 204
    invoke-direct {v8, v14, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Landroid/graphics/PointF;

    .line 208
    .line 209
    invoke-direct {v14, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Landroid/graphics/PointF;

    .line 213
    .line 214
    invoke-direct {v4, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Landroid/graphics/PointF;

    .line 218
    .line 219
    invoke-direct {v2, v13, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v6, v8, v14, v4, v2}, [Landroid/graphics/PointF;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :goto_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->b:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    filled-new-array {v3, v4, v0, v5, v1}, [Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-lt v1, v10, :cond_a

    .line 282
    .line 283
    new-instance v3, Landroid/graphics/Path;

    .line 284
    .line 285
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 286
    .line 287
    .line 288
    :goto_1
    if-ge v12, v1, :cond_9

    .line 289
    .line 290
    add-int v4, v12, v1

    .line 291
    .line 292
    sub-int/2addr v4, v11

    .line 293
    rem-int/2addr v4, v1

    .line 294
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Landroid/graphics/PointF;

    .line 299
    .line 300
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Landroid/graphics/PointF;

    .line 305
    .line 306
    add-int/lit8 v6, v12, 0x1

    .line 307
    .line 308
    rem-int v8, v6, v1

    .line 309
    .line 310
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Landroid/graphics/PointF;

    .line 315
    .line 316
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    iget v13, v5, Landroid/graphics/PointF;->x:F

    .line 327
    .line 328
    iget v14, v4, Landroid/graphics/PointF;->x:F

    .line 329
    .line 330
    sub-float v14, v13, v14

    .line 331
    .line 332
    iget v15, v5, Landroid/graphics/PointF;->y:F

    .line 333
    .line 334
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 335
    .line 336
    sub-float v4, v15, v4

    .line 337
    .line 338
    iget v11, v8, Landroid/graphics/PointF;->x:F

    .line 339
    .line 340
    sub-float/2addr v11, v13

    .line 341
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 342
    .line 343
    sub-float/2addr v8, v15

    .line 344
    move-object/from16 p0, v0

    .line 345
    .line 346
    move/from16 p2, v1

    .line 347
    .line 348
    float-to-double v0, v14

    .line 349
    move v15, v12

    .line 350
    float-to-double v12, v4

    .line 351
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    double-to-float v0, v0

    .line 356
    float-to-double v12, v11

    .line 357
    move/from16 p3, v0

    .line 358
    .line 359
    float-to-double v0, v8

    .line 360
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    double-to-float v0, v0

    .line 365
    const v1, 0x3a83126f    # 0.001f

    .line 366
    .line 367
    .line 368
    cmpg-float v12, p3, v1

    .line 369
    .line 370
    if-ltz v12, :cond_7

    .line 371
    .line 372
    cmpg-float v1, v0, v1

    .line 373
    .line 374
    if-gez v1, :cond_3

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_3
    div-float v14, v14, p3

    .line 378
    .line 379
    div-float v4, v4, p3

    .line 380
    .line 381
    div-float/2addr v11, v0

    .line 382
    div-float/2addr v8, v0

    .line 383
    cmpl-float v1, p3, v0

    .line 384
    .line 385
    if-lez v1, :cond_4

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_4
    move/from16 v0, p3

    .line 389
    .line 390
    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    .line 391
    .line 392
    div-float/2addr v0, v1

    .line 393
    cmpl-float v1, v10, v0

    .line 394
    .line 395
    if-lez v1, :cond_5

    .line 396
    .line 397
    move v10, v0

    .line 398
    :cond_5
    iget v0, v5, Landroid/graphics/PointF;->x:F

    .line 399
    .line 400
    mul-float/2addr v14, v10

    .line 401
    sub-float v1, v0, v14

    .line 402
    .line 403
    iget v12, v5, Landroid/graphics/PointF;->y:F

    .line 404
    .line 405
    mul-float/2addr v4, v10

    .line 406
    sub-float v4, v12, v4

    .line 407
    .line 408
    mul-float/2addr v11, v10

    .line 409
    add-float/2addr v11, v0

    .line 410
    mul-float/2addr v8, v10

    .line 411
    add-float/2addr v8, v12

    .line 412
    if-nez v15, :cond_6

    .line 413
    .line 414
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_6
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 419
    .line 420
    .line 421
    :goto_3
    iget v0, v5, Landroid/graphics/PointF;->x:F

    .line 422
    .line 423
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 424
    .line 425
    invoke-virtual {v3, v0, v1, v11, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_7
    :goto_4
    iget v0, v5, Landroid/graphics/PointF;->x:F

    .line 430
    .line 431
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 432
    .line 433
    if-nez v15, :cond_8

    .line 434
    .line 435
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_8
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 440
    .line 441
    .line 442
    :goto_5
    const/4 v11, 0x1

    .line 443
    move-object/from16 v0, p0

    .line 444
    .line 445
    move/from16 v1, p2

    .line 446
    .line 447
    move v12, v6

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 451
    .line 452
    .line 453
    move-object v0, v3

    .line 454
    :goto_6
    invoke-virtual {v9, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    const-string v1, "polygon must have at least 3 points"

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0
.end method

.method public final d(IZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, ","

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v2, 0x7f0709ae

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v2, 0x7f070999

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f070993

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->b:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v1, 0x7f0709f0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->c:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v1, 0x7f0709ee

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->d:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const v1, 0x7f0709ef

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->e:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const v0, 0x7f0704b2

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->f:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_1
    return-void
.end method

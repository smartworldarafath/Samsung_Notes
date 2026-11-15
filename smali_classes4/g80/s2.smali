.class public Lg80/s2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg80/t2;
.implements Li50/g;


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ld80/t;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

.field public d:Lq00/s;

.field public e:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

.field public g:Lf50/b;

.field public h:Landroid/os/Handler;

.field public i:Z

.field public j:I

.field public k:Ljava/lang/Boolean;

.field public l:Lf50/j;

.field public m:Ljava/lang/String;

.field public n:Z

.field public final o:La30/s;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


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
    const-string v1, "SettingViewManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/s2;->u:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg80/s2;->k:Ljava/lang/Boolean;

    .line 6
    .line 7
    const-string v0, "TOP"

    .line 8
    .line 9
    iput-object v0, p0, Lg80/s2;->m:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, La30/s;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg80/s2;->o:La30/s;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lg80/s2;->p:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lg80/s2;->q:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lg80/s2;->r:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lg80/s2;->s:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lg80/s2;->t:Z

    .line 30
    .line 31
    return-void
.end method

.method public static U(Lg80/s2;ILandroid/view/View;Landroid/view/View;IZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lg80/s2;->b:Ld80/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld80/t;->j0(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-object p1, p2

    .line 9
    :goto_0
    iget-boolean v0, p0, Lg80/s2;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p2, p3, p4, v0}, Lw70/d;->e(Landroid/view/View;Landroid/view/View;Landroid/view/View;IZ)Lw70/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lw70/c;->c()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p3, p1}, Lw70/d;->f(Landroid/view/View;Lw70/c;)V

    .line 42
    .line 43
    .line 44
    sget-object p4, Lw70/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v1, "updatePositionToCenter#  area="

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lw70/c;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " x="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " y="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " w="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " h="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    invoke-static {p3, p4, p2, p5}, Lw70/d;->c(Landroid/view/View;IIZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    :goto_1
    invoke-static {p1, p2, p3, p4, p5}, Lw70/d;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;IZ)Lw70/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_2
    invoke-virtual {p1}, Lw70/c;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "setLastArea# "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object p3, Lg80/s2;->u:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lg80/s2;->m:Ljava/lang/String;

    .line 141
    .line 142
    return-void
.end method

.method public static V(Lg80/s2;Landroid/view/View;Lv70/e;)V
    .locals 9

    .line 1
    iget-object v0, p2, Lv70/e;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p2, Lv70/e;->c:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p2, Lv70/e;->d:I

    .line 6
    .line 7
    new-instance v3, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v4, p0, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, p0, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingSize()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-eq v4, v7, :cond_2

    .line 39
    .line 40
    :cond_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-ne v4, v0, :cond_3

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    iget-object v0, p2, Lv70/e;->e:Lw70/c;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object p2, p2, Lv70/e;->b:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-static {v3, p2, p1, v2, v0}, Lw70/d;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;ILw70/c;)Lw70/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_4
    sget-object p2, Lw70/d;->a:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p2, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    float-to-int v4, v4

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    float-to-int v5, v5

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {p2, v4, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, p2, p1, v2, v0}, Lw70/d;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;ILw70/c;)Lw70/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_5
    iget-boolean p2, p0, Lg80/s2;->i:Z

    .line 94
    .line 95
    const-string v0, " h="

    .line 96
    .line 97
    const-string v4, " w="

    .line 98
    .line 99
    const-string v5, " y="

    .line 100
    .line 101
    const-string v7, " x="

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    invoke-static {v3, v1, p1, v2, p2}, Lw70/d;->d(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;IZ)Lw70/c;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lw70/c;->d()Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {p1, p2}, Lw70/d;->f(Landroid/view/View;Lw70/c;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lw70/d;->a:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string/jumbo v8, "updatePosition#  area="

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lw70/c;->f()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 178
    .line 179
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 180
    .line 181
    invoke-static {p1, v0, v1, v6}, Lw70/d;->c(Landroid/view/View;IIZ)V

    .line 182
    .line 183
    .line 184
    :goto_1
    move-object p1, p2

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-static {v3, v1, p1, v2, v6}, Lw70/d;->d(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;IZ)Lw70/c;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lw70/c;->c()Landroid/graphics/Rect;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {p1, p2}, Lw70/d;->f(Landroid/view/View;Lw70/c;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lw70/d;->a:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string/jumbo v8, "updatePositionToCenter#  area="

    .line 202
    .line 203
    .line 204
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lw70/c;->f()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 258
    .line 259
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 260
    .line 261
    invoke-static {p1, v0, v1, v6}, Lw70/d;->c(Landroid/view/View;IIZ)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :goto_2
    invoke-virtual {p1}, Lw70/c;->f()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string/jumbo p2, "setLastArea# "

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    sget-object v0, Lg80/s2;->u:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iput-object p1, p0, Lg80/s2;->m:Ljava/lang/String;

    .line 282
    .line 283
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg80/a1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    instance-of v1, v0, Lg80/l1;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lg80/l1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lg80/l1;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setPalette(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/p2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg80/p2;->s()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public C(ILandroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lg80/s2;->N(ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;

    .line 14
    .line 15
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;-><init>(Lg80/s2;Landroid/view/View;ILandroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lg80/a1;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v0, p0, Lg80/l1;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Lg80/l1;

    .line 39
    .line 40
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 41
    .line 42
    if-eqz p0, :cond_8

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->hideColorSpoid()V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    instance-of v0, p0, Lg80/i0;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lg80/a1;->g(Z)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    instance-of v0, p0, Lg80/v;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p0, Lg80/v;

    .line 61
    .line 62
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isEyedropperVisible()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 73
    .line 74
    check-cast v0, Lg80/s2;

    .line 75
    .line 76
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 77
    .line 78
    iget v1, p0, Lg80/a1;->d:I

    .line 79
    .line 80
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->a:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->isColorSpoidEnable()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object p0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->hideEyedropper()V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    instance-of v0, p0, Lg80/z0;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    check-cast p0, Lg80/z0;

    .line 110
    .line 111
    iget-object p0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 112
    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->hideEyedropper()V

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_7
    instance-of v0, p0, Lg80/p2;

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    check-cast p0, Lg80/p2;

    .line 125
    .line 126
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 127
    .line 128
    if-nez p0, :cond_9

    .line 129
    .line 130
    :cond_8
    :goto_0
    return v2

    .line 131
    :cond_9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->hideEyedropper()V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_a
    :goto_1
    return v1
.end method

.method public final E(IILv70/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lg80/a1;

    .line 12
    .line 13
    instance-of p2, p0, Lg80/c;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move-object p2, p0

    .line 18
    check-cast p2, Lg80/c;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lg80/c;->s(Lv70/e;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p3, Lv70/e;->c:Landroid/view/View;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-virtual {p0, p2, p1, p3}, Lg80/a1;->q(Landroid/view/View;IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg80/a1;

    .line 14
    .line 15
    instance-of v2, v0, Lg80/v;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v0, Lg80/z;

    .line 20
    .line 21
    invoke-virtual {v0}, Lg80/z;->i()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lg80/z;->y(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1, v1}, Lg80/s2;->d0(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final G(ZZZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/j2;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lg80/j2;->D(ZZZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H([F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x200

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/d0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lg80/d0;->r([F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/s1;

    .line 14
    .line 15
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 27
    .line 28
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 29
    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 35
    .line 36
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 41
    .line 42
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final J(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg80/a1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    instance-of v1, v0, Lg80/l1;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lg80/l1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lg80/l1;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setRecentColor(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg80/a1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v1, v0, Lg80/v;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lg80/v;

    .line 30
    .line 31
    invoke-virtual {v0}, Lg80/v;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setPalette(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v0, :cond_0

    .line 44
    .line 45
    instance-of v1, v0, Lg80/z0;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    check-cast v0, Lg80/z0;

    .line 50
    .line 51
    invoke-virtual {v0}, Lg80/z0;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPalette(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/p2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg80/p2;->x()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M(ILandroid/view/View;[F)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x200

    .line 3
    .line 4
    invoke-virtual {p0, p2, p1, v1, v0}, Lg80/s2;->g(Landroid/view/View;IIZ)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lg80/a1;

    .line 18
    .line 19
    instance-of p1, p0, Lg80/d0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p0, Lg80/d0;

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lg80/d0;->r([F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public N(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;

    .line 13
    .line 14
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/c;-><init>(Lg80/s2;Landroid/view/View;ILandroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/s2;->t:Z

    .line 3
    .line 4
    return-void
.end method

.method public final P(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Q(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/v;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg80/v;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final R(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg80/c1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lg80/l1;->D(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const/16 v0, 0x100

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lg80/q0;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lg80/l1;->D(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final S(ZZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x4000

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/m;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lg80/m;->G(ZZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T(IILv70/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg80/a1;

    .line 12
    .line 13
    instance-of v1, v0, Lg80/c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lg80/c;

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Lg80/c;->s(Lv70/e;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg80/s2;->d0(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final W()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getLastArea# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg80/s2;->m:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lg80/s2;->u:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lg80/s2;->m:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public final X()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final Y()Li50/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public Z(IZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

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
    iget-boolean p0, p0, Lg80/s2;->n:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lg80/s2;->u:Ljava/lang/String;

    .line 13
    .line 14
    const-string p1, "hide# blocking"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lg80/a1;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lg80/a1;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v3, p2}, Lg80/a1;->g(Z)V

    .line 68
    .line 69
    .line 70
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return v1
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg80/s2;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final a0(ILg80/a1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg80/a1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lg80/a1;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput p1, p2, Lg80/a1;->d:I

    .line 19
    .line 20
    iget-object v0, p0, Lg80/s2;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lg80/a1;->o(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lg80/s2;->d:Lq00/s;

    .line 26
    .line 27
    iput-object v0, p2, Lg80/a1;->c:Lq00/s;

    .line 28
    .line 29
    iput-object p0, p2, Lg80/a1;->b:Lg80/t2;

    .line 30
    .line 31
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    iget-object v3, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lg80/a1;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v2}, Lg80/a1;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v4, "onTouchOutside# hwSettingLayout "

    .line 69
    .line 70
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lg80/s2;->u:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return v1
.end method

.method public final b0(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 12
    .line 13
    :cond_0
    move-object v4, p2

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lg80/r2;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move v3, p1

    .line 27
    move-object v2, p3

    .line 28
    move-object v5, p4

    .line 29
    invoke-direct/range {v0 .. v5}, Lg80/r2;-><init>(Lg80/s2;Landroid/view/View;ILandroid/view/View;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p2, v0, p1, v1}, Lg80/s2;->g(Landroid/view/View;IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setBlockHideSettingView# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " by "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lg80/s2;->u:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean p2, p0, Lg80/s2;->n:Z

    .line 30
    .line 31
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/a1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lg80/a1;->n(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d0(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, p1, p2, v1}, Lg80/s2;->g(Landroid/view/View;IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg80/a1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    instance-of v1, v0, Lg80/v;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lg80/v;

    .line 30
    .line 31
    invoke-virtual {v0}, Lg80/v;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setPalette(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v0, :cond_0

    .line 44
    .line 45
    instance-of v1, v0, Lg80/z0;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    check-cast v0, Lg80/z0;

    .line 50
    .line 51
    invoke-virtual {v0}, Lg80/z0;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPalette(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public final e0(Lv70/e;Landroid/view/View;Lqq/b;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lg80/q2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p3, p1}, Lg80/q2;-><init>(Lg80/s2;Landroid/view/View;Lqq/b;Lv70/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/s1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lg80/s1;->r(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f0(IIZ)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v5, p2

    .line 6
    move v2, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lg80/s2;->g0(IZZZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Landroid/view/View;IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lg80/a1;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, p3, :cond_3

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    instance-of v1, v2, Lg80/d0;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lg80/s2;->l:Lf50/j;

    .line 54
    .line 55
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->g:Li50/f;

    .line 60
    .line 61
    invoke-interface {v1}, Li50/f;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/view/View;

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v2, p1, p2, p4}, Lg80/a1;->p(Landroid/view/View;IZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v2, v1}, Lg80/a1;->g(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public final g0(IZZZI)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-nez p5, :cond_1

    .line 20
    .line 21
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->y:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "addShownSettingViews# callee: "

    .line 29
    .line 30
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p3, ", caller: "

    .line 37
    .line 38
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p2, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 53
    .line 54
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-interface {p2, p5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->y:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v1, "removeShownSettingViews# callee: "

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    invoke-static {p2, p5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-nez p3, :cond_1

    .line 84
    .line 85
    iget-object p2, p0, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 86
    .line 87
    :try_start_0
    iget-object p3, p0, Lg80/s2;->b:Ld80/t;

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ld80/t;->j0(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    iget-object p1, p0, Lg80/s2;->g:Lf50/b;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 103
    .line 104
    check-cast p1, Lk50/b;

    .line 105
    .line 106
    const-string/jumbo p3, "shownSettingViews"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Lk50/b;->h()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    iget-object p2, p1, Lk50/b;->e:Li50/o;

    .line 125
    .line 126
    iget-object p2, p2, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 127
    .line 128
    iget-boolean p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 129
    .line 130
    if-nez p2, :cond_2

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/16 p2, 0x8

    .line 135
    .line 136
    :goto_1
    iget-object p1, p1, Lk50/b;->f:Lk50/a;

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    check-cast p1, Lh80/i;

    .line 141
    .line 142
    iget-object p1, p1, Lh80/i;->g:Lh80/z;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    if-nez p4, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    xor-int/lit8 p0, p0, 0x1

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setFreezeState(Z)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg80/s2;->k:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lg80/p2;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lg80/p2;->v(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lg80/s2;->k:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-void
.end method

.method public final hide()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Lg80/s2;->Z(IZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg80/s2;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lg80/a1;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lg80/a1;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lg80/a1;->g(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg80/m;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lg80/m;->I(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const/16 v0, 0x2000

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lg80/j2;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lg80/j2;->F(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/a2;

    .line 14
    .line 15
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 24
    .line 25
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final m(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lg80/c1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lg80/l1;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lg80/c1;->i()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lg80/c1;->F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lg80/c1;->G()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg80/a1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    instance-of v1, v0, Lg80/p2;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lg80/p2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lg80/p2;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPalette(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lg80/a1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lg80/a1;->g(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/s2;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/s2;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/s2;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/n1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg80/n1;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->setSizeLevel(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg80/a1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lg80/a1;->m(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final setEyedropperPosition(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lg80/a1;

    .line 18
    .line 19
    instance-of v0, p0, Lg80/i0;

    .line 20
    .line 21
    const v1, 0x7f0a0c50

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lg80/i0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lg80/i0;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lg80/i0;->h:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->movePosition(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    instance-of v0, p0, Lg80/i;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Lg80/i;

    .line 56
    .line 57
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lg80/i;->s:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorSpoidPosition(II)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public final setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/s1;

    .line 14
    .line 15
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 27
    .line 28
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 29
    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 35
    .line 36
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 41
    .line 42
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x100

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/q0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg80/l1;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lg80/q0;->i()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lg80/q0;->G(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lg80/q0;->H()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lg80/s1;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lg80/s1;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lg80/s1;->s()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final v(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg80/z0;

    .line 15
    .line 16
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final w(Landroid/view/View;[FLcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x1000

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1, v2, v0}, Lg80/s2;->g(Landroid/view/View;IIZ)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lg80/a1;

    .line 19
    .line 20
    instance-of p1, p0, Lg80/i0;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p0, Lg80/i0;

    .line 25
    .line 26
    iput-object p3, p0, Lg80/i0;->g:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lg80/i0;->s(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/s2;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lg80/a1;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    instance-of v1, v0, Lg80/l1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    instance-of v1, v0, Lg80/c1;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lg80/c1;

    .line 43
    .line 44
    iget-object v2, v1, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lg80/c1;->F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v1, v0, Lg80/q0;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lg80/q0;

    .line 60
    .line 61
    iget-object v2, v1, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lg80/q0;->G(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    check-cast v0, Lg80/l1;

    .line 71
    .line 72
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 73
    .line 74
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 75
    .line 76
    iget-object v0, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setEyedropperColor(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    instance-of v1, v0, Lg80/i0;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    check-cast v0, Lg80/i0;

    .line 87
    .line 88
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 89
    .line 90
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lg80/i0;->s(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    instance-of v1, v0, Lg80/v;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    check-cast v0, Lg80/v;

    .line 101
    .line 102
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 103
    .line 104
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 105
    .line 106
    iget-object v1, v0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setEyedropperColor(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object p0, v0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 115
    .line 116
    if-nez p0, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    iget-object p0, v0, Lg80/a1;->b:Lg80/t2;

    .line 120
    .line 121
    check-cast p0, Lg80/s2;

    .line 122
    .line 123
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 124
    .line 125
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object v0, v0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    instance-of v1, v0, Lg80/z0;

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    check-cast v0, Lg80/z0;

    .line 144
    .line 145
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 146
    .line 147
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 148
    .line 149
    iget-object v0, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 150
    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setEyedropperColor(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_a
    instance-of v1, v0, Lg80/p2;

    .line 159
    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    check-cast v0, Lg80/p2;

    .line 163
    .line 164
    iget-object p0, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 165
    .line 166
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 167
    .line 168
    iget-object v0, v0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 169
    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_b
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setEyedropperColor(I)V

    .line 174
    .line 175
    .line 176
    :cond_c
    :goto_2
    return-void
.end method

.method public final z(Landroid/view/ViewGroup;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lg80/a1;

    .line 13
    .line 14
    instance-of v0, p0, Lg80/i;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lg80/i;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0, v0}, Lg80/i;->I(Landroid/view/View;IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean p2, p0, Lg80/i;->t:Z

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lg80/i;->F(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lg80/h;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lg80/h;-><init>(Lg80/i;Landroid/view/ViewGroup;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lg80/l1;->A()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg80/l1;->C()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

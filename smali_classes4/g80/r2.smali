.class public final Lg80/r2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lg80/s2;


# direct methods
.method public constructor <init>(Lg80/s2;Landroid/view/View;ILandroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/r2;->f:Lg80/s2;

    .line 5
    .line 6
    iput-object p2, p0, Lg80/r2;->a:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lg80/r2;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lg80/r2;->c:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lg80/r2;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    iget-object v0, p0, Lg80/r2;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lg80/r2;->f:Lg80/s2;

    .line 11
    .line 12
    iget-object v2, v1, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f07025a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lg80/r2;->b:I

    .line 27
    .line 28
    iget-object v4, p0, Lg80/r2;->c:Landroid/view/View;

    .line 29
    .line 30
    :try_start_0
    iget-object v5, v1, Lg80/s2;->b:Ld80/t;

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ld80/t;->j0(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v3, v4

    .line 38
    :goto_0
    iget-boolean v1, v1, Lg80/s2;->i:Z

    .line 39
    .line 40
    iget-object p0, p0, Lg80/r2;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, " h="

    .line 43
    .line 44
    const-string v6, " w="

    .line 45
    .line 46
    const-string v7, " y="

    .line 47
    .line 48
    const-string v8, " x="

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    mul-int/lit8 v10, v10, 0x2

    .line 69
    .line 70
    if-ge v1, v10, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v3, v4, v0, v2, v1}, Lw70/d;->e(Landroid/view/View;Landroid/view/View;Landroid/view/View;IZ)Lw70/c;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lw70/d;->a(Ljava/lang/String;)Lw70/c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lw70/c;->c()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, p0}, Lw70/d;->f(Landroid/view/View;Lw70/c;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lw70/d;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v4, "updatePositionToCenterToArea#  area="

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lw70/c;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    invoke-static {v0, p0, v1, v9}, Lw70/d;->c(Landroid/view/View;IIZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    :goto_1
    invoke-static {v3, v4, v0, v2, v9}, Lw70/d;->e(Landroid/view/View;Landroid/view/View;Landroid/view/View;IZ)Lw70/c;

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lw70/d;->a(Ljava/lang/String;)Lw70/c;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lw70/c;->d()Landroid/graphics/Rect;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, p0}, Lw70/d;->f(Landroid/view/View;Lw70/c;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lw70/d;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string/jumbo v4, "updatePositionToArea#  area="

    .line 174
    .line 175
    .line 176
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lw70/c;->f()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 198
    .line 199
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 232
    .line 233
    invoke-static {v0, p0, v1, v9}, Lw70/d;->c(Landroid/view/View;IIZ)V

    .line 234
    .line 235
    .line 236
    :goto_2
    return-void
.end method

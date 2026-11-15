.class public final Lry/c;
.super Lmy/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public f:Z

.field public g:Z

.field public i:Lry/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PanningBarViewModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lry/c;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string p0, "panningBarVerticalPaddingEndPx"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :sswitch_1
    const-string p0, "panningBarHorizontalMarginBottomPx"

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :sswitch_2
    const-string v1, "panningbarListener"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lry/c;->i:Lry/b;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_3
    const-string v1, "horizontalVisibility"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-boolean p0, p0, Lry/c;->f:Z

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :sswitch_4
    const-string/jumbo v1, "verticalVisibility"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-boolean p0, p0, Lry/c;->g:Z

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :sswitch_5
    const-string p0, "panningBarHeightPx"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :sswitch_6
    const-string p0, "panningBarVerticalMarginBottomPx"

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :sswitch_7
    const-string p0, "panningBarVerticalMarginEndPx"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :sswitch_8
    const-string p0, "panningBarHorizontalMarginEndPx"

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :sswitch_9
    const-string p0, "panningBarWidthPx"

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_9

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_a
    :goto_0
    return-object v0

    .line 152
    nop

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0x6b793374 -> :sswitch_9
        -0x457b91f1 -> :sswitch_8
        -0x16fa8503 -> :sswitch_7
        0xf4c6099 -> :sswitch_6
        0x1a59c331 -> :sswitch_5
        0x1e9a4b28 -> :sswitch_4
        0x20e7ee56 -> :sswitch_3
        0x3bd3f276 -> :sswitch_2
        0x538cbc47 -> :sswitch_1
        0x6db52bea -> :sswitch_0
    .end sparse-switch
.end method

.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lry/c;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lry/c;->g:Z

    .line 5
    .line 6
    invoke-super {p0}, Lmy/c;->M1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lry/c;->i:Lry/b;

    .line 3
    .line 4
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1(Ljava/lang/Integer;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x2b5c

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x2b5d

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    :goto_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v0, 0x2bc2

    .line 32
    .line 33
    if-ne p1, v0, :cond_e

    .line 34
    .line 35
    :cond_3
    iget-object p1, p0, Lmy/c;->c:Llx/b;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_4
    check-cast p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 44
    .line 45
    if-eqz p1, :cond_e

    .line 46
    .line 47
    check-cast p1, Lcom/samsung/android/support/senl/nt/brush/view/canvas/BrushCanvas;

    .line 48
    .line 49
    sget-boolean v0, Lzx/j;->c:Z

    .line 50
    .line 51
    const v1, 0x7f07015a

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const-string v3, "getResources(...)"

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ge v0, v5, :cond_5

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_2
    int-to-float v0, v0

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v6, Lzx/e;->a:Landroid/util/TypedValue;

    .line 85
    .line 86
    invoke-virtual {v5, v1, v6, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    mul-float/2addr v5, v0

    .line 94
    float-to-int v0, v5

    .line 95
    if-lez v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->getZoomScale()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->getCanvasWidth()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    mul-float/2addr v5, v6

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sub-int/2addr v6, v0

    .line 112
    int-to-float v0, v6

    .line 113
    cmpl-float v0, v5, v0

    .line 114
    .line 115
    if-lez v0, :cond_6

    .line 116
    .line 117
    :goto_3
    move v0, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move v0, v4

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->getZoomScale()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->getCanvasWidth()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    int-to-float v5, v5

    .line 130
    mul-float/2addr v0, v5

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    int-to-float v5, v5

    .line 136
    cmpl-float v0, v0, v5

    .line 137
    .line 138
    if-lez v0, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_4
    const-string v5, "horizontalVisibility"

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-boolean v6, p0, Lry/c;->f:Z

    .line 146
    .line 147
    if-nez v6, :cond_8

    .line 148
    .line 149
    iput-boolean v2, p0, Lry/c;->f:Z

    .line 150
    .line 151
    invoke-virtual {p0, v5}, La7/i;->t1(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    if-nez v0, :cond_9

    .line 156
    .line 157
    iget-boolean v0, p0, Lry/c;->f:Z

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iput-boolean v4, p0, Lry/c;->f:Z

    .line 162
    .line 163
    invoke-virtual {p0, v5}, La7/i;->t1(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_5
    sget-boolean v0, Lzx/j;->c:Z

    .line 167
    .line 168
    if-nez v0, :cond_c

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-ge v0, v5, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move v0, v4

    .line 186
    :goto_6
    int-to-float v0, v0

    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lzx/e;->a:Landroid/util/TypedValue;

    .line 195
    .line 196
    invoke-virtual {v5, v1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    mul-float/2addr v1, v0

    .line 204
    float-to-int v0, v1

    .line 205
    if-lez v0, :cond_c

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->getZoomScale()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->getCanvasHeight()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    int-to-float v3, v3

    .line 216
    mul-float/2addr v1, v3

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    sub-int/2addr p1, v0

    .line 222
    int-to-float p1, p1

    .line 223
    cmpl-float p1, v1, p1

    .line 224
    .line 225
    if-lez p1, :cond_b

    .line 226
    .line 227
    :goto_7
    move p1, v2

    .line 228
    goto :goto_8

    .line 229
    :cond_b
    move p1, v4

    .line 230
    goto :goto_8

    .line 231
    :cond_c
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->getZoomScale()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingSurfaceView;->getCanvasHeight()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    int-to-float v1, v1

    .line 240
    mul-float/2addr v0, v1

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    int-to-float p1, p1

    .line 246
    cmpl-float p1, v0, p1

    .line 247
    .line 248
    if-lez p1, :cond_b

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :goto_8
    const-string/jumbo v0, "verticalVisibility"

    .line 252
    .line 253
    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    iget-boolean v1, p0, Lry/c;->g:Z

    .line 257
    .line 258
    if-nez v1, :cond_d

    .line 259
    .line 260
    iput-boolean v2, p0, Lry/c;->g:Z

    .line 261
    .line 262
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_d
    if-nez p1, :cond_e

    .line 267
    .line 268
    iget-boolean p1, p0, Lry/c;->g:Z

    .line 269
    .line 270
    if-eqz p1, :cond_e

    .line 271
    .line 272
    iput-boolean v4, p0, Lry/c;->g:Z

    .line 273
    .line 274
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    :goto_9
    return-void
.end method

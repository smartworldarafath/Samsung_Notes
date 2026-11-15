.class public final Ld20/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly10/a;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lb20/f;

.field public b:Ly10/f;

.field public c:Lg20/e;

.field public d:Lf40/l;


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
    const-string v1, "CpV$ScrollController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld20/n;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object p0, p0, Ld20/n;->a:Lb20/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object p0, p0, Ld20/n;->a:Lb20/f;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    check-cast p0, Ld60/m;

    .line 9
    .line 10
    iget-object v1, p0, Ld60/m;->a:Lg90/d;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentScale()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-float/2addr p0, v0

    .line 34
    return p0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    sget-object v0, Ld20/n;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "goToPage# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld20/n;->a:Lb20/f;

    .line 9
    .line 10
    check-cast v0, Ld60/m;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ld60/m;->e(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ld20/n;->b:Ly10/f;

    .line 16
    .line 17
    iget-object p0, p0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setCurrentPageIndex(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 10

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    sget-object v1, Ld20/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "restoreLastPosition first setContentPan : "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "restoreLastPosition first goToPage : "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "restoreLastPosition IndexOutOfBoundsException : "

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Ld20/n;->b:Ly10/f;

    .line 15
    .line 16
    iget-object v5, v5, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isReadyToRestore()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setRestoreFlag(Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPagePan()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPagePan()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->convertToSpenPagePan(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;)Lcom/samsung/android/sdk/composer/util/SpenPagePan;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget v9, v3, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 52
    .line 53
    if-gt v8, v9, :cond_1

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "<="

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p1, v3, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, "/ currIdx="

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setCurrentPageIndex(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p0

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_1
    invoke-static {p2, v3}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->convertPagePanToContentPan(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/util/SpenPagePan;)Landroid/graphics/PointF;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    const-string/jumbo p0, "restoreLastPosition# contentPan is null"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    move v7, v9

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v4, p0, Ld20/n;->a:Lb20/f;

    .line 115
    .line 116
    check-cast v4, Ld60/m;

    .line 117
    .line 118
    iget-object v4, v4, Ld60/m;->m:Ld60/t;

    .line 119
    .line 120
    iget-boolean v4, v4, Ld60/t;->g:Z

    .line 121
    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0, v7}, Ld20/n;->c(I)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getLeftTop()Landroid/graphics/PointF;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_0
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/4 v8, 0x0

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iput v8, v3, Landroid/graphics/PointF;->x:F

    .line 157
    .line 158
    :cond_5
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    iput v8, v3, Landroid/graphics/PointF;->y:F

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getZoomRatio()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {p1, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->a(Landroid/app/Activity;Z)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    cmpl-float v6, v4, v6

    .line 183
    .line 184
    if-nez v6, :cond_7

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getLastSavedPagePan()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getLastSavedPagePan()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->convertToSpenPagePan(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;)Lcom/samsung/android/sdk/composer/util/SpenPagePan;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->convertPagePanToContentPan(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/util/SpenPagePan;)Landroid/graphics/PointF;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget v7, p1, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->NORMAL_UNFOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->getZoom()F

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    cmpl-float p2, v4, p2

    .line 214
    .line 215
    if-eqz p2, :cond_8

    .line 216
    .line 217
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->NORMAL_FOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->getZoom()F

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    cmpl-float p2, v4, p2

    .line 224
    .line 225
    if-nez p2, :cond_9

    .line 226
    .line 227
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    :cond_9
    :goto_1
    iget p1, v3, Landroid/graphics/PointF;->x:F

    .line 232
    .line 233
    iget p2, v3, Landroid/graphics/PointF;->y:F

    .line 234
    .line 235
    invoke-virtual {p0, v4, p1, p2, v7}, Ld20/n;->e(FFFI)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget p1, v3, Landroid/graphics/PointF;->x:F

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget p1, v3, Landroid/graphics/PointF;->y:F

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :goto_2
    const-string/jumbo p1, "restoreLastPosition "

    .line 277
    .line 278
    .line 279
    invoke-static {p0, p1, v1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final e(FFFI)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld20/n;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    :try_start_0
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, p1, v1

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomScale(FFF)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Ld60/m;->a:Lg90/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {v0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    if-eq p4, p1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 42
    .line 43
    invoke-virtual {p0, p4}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestAlignmentContent(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    sget-object p1, Ld20/n;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p2, "setContentPan# "

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld20/n;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

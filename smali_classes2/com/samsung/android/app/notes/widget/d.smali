.class public final Lcom/samsung/android/app/notes/widget/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, "appWidgetId"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 14
    .line 15
    const-string v0, "note_file_path"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/d;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "note_uuid"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/d;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "widget_title"

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/d;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iput-boolean p2, p0, Lcom/samsung/android/app/notes/widget/d;->f:Z

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, "MemoViewsFactory.constructor : widget id "

    .line 55
    .line 56
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, " , uuid : "

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "WidgetService"

    .line 75
    .line 76
    invoke-static {p1, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(ZZLmi/b;Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Landroid/widget/RemoteViews;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d091f

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMIsMatchWithDarkMode()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x7f060c62

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->getMTransparency()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/16 v0, 0x64

    .line 33
    .line 34
    if-ne p3, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p2, 0x7f060c63

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_0
    const p2, 0x7f0a10ef

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p2, p1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x7f0a01e6

    .line 74
    .line 75
    .line 76
    const-string p3, "setColorFilter"

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0d08fd

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    int-to-double v2, v2

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    .line 45
    int-to-double v4, v4

    .line 46
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    double-to-int v2, v2

    .line 51
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget p0, p0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 54
    .line 55
    invoke-static {p0, v1}, Lni/f;->k(ILandroid/content/Context;)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v1, p0}, Lni/f;->c(Landroid/content/Context;F)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    float-to-int p0, p0

    .line 64
    sget-object v3, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    mul-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-gt v5, v3, :cond_1

    .line 85
    .line 86
    const/high16 v5, 0x9600000

    .line 87
    .line 88
    if-le v4, v5, :cond_2

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {p2, v5, v5, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v3, "createBitmap(...)"

    .line 100
    .line 101
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->isCurrentCoverScreenMirroringDisplay(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v3, "x"

    .line 111
    .line 112
    const-string v4, "WidgetService"

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    if-gt p0, v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, "bitmapSize# "

    .line 129
    .line 130
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v4, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p0, p2

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    int-to-float p0, p0

    .line 156
    const v1, 0x3f333333    # 0.7f

    .line 157
    .line 158
    .line 159
    mul-float/2addr p0, v1

    .line 160
    float-to-int p0, p0

    .line 161
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    mul-float/2addr v2, v1

    .line 167
    float-to-int v1, v2

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v5, "bitmapSize# resize "

    .line 171
    .line 172
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v4, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    invoke-static {p2, p0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_0
    const p2, 0x7f0a047f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2, p0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 200
    .line 201
    .line 202
    const p0, 0x7f0a10ef

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;Lmi/b;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const-string v2, "widgetOK "

    .line 6
    .line 7
    const-string v3, "widget "

    .line 8
    .line 9
    const-string v4, "NotesWidget$"

    .line 10
    .line 11
    const-string v5, "WidgetService"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "get bitmap fail :  "

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    long-to-float v7, v7

    .line 40
    const v8, 0x3f666666    # 0.9f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v7, v8

    .line 44
    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    sub-long/2addr v8, v10

    .line 53
    long-to-float v6, v8

    .line 54
    cmpg-float v6, v7, v6

    .line 55
    .line 56
    iget v7, p0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 57
    .line 58
    if-gez v6, :cond_1

    .line 59
    .line 60
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, " low memory - load fail :  "

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/app/notes/widget/d;->b(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ":"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v5, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move/from16 v2, p4

    .line 123
    .line 124
    invoke-virtual {p0, v2, p3, p2, p1}, Lcom/samsung/android/app/notes/widget/d;->a(ZZLmi/b;Landroid/widget/RemoteViews;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method

.method public final getCount()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getLoadingView# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "WidgetService"

    .line 18
    .line 19
    invoke-static {v2, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lmi/b;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/d;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lmh/d;->c:Leh/d;

    .line 30
    .line 31
    invoke-virtual {v1}, Leh/d;->v()Lmh/d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/d;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3, v5}, Lmh/d;->i(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v5, Lni/g;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Leh/d;->v()Lmh/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Lmh/d;->f(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v2, v3, v0, v1}, Lni/f;->o(Landroid/content/Context;ZZI)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v1, Landroid/widget/RemoteViews;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const v4, 0x7f0d08fe

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/d;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_0

    .line 86
    .line 87
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v3, 0x1f

    .line 90
    .line 91
    if-lt p0, v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const v3, 0x7f071253

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 113
    .line 114
    div-float/2addr p0, v3

    .line 115
    invoke-static {v1, p0}, Landroidx/work/impl/utils/e;->C(Landroid/widget/RemoteViews;F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const v3, 0x7f071252

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 138
    .line 139
    div-float/2addr p0, v3

    .line 140
    invoke-static {v1, p0}, Landroidx/work/impl/utils/e;->D(Landroid/widget/RemoteViews;F)V

    .line 141
    .line 142
    .line 143
    :cond_0
    const p0, 0x7f0a112e

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    const v0, 0x7f060c7a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v1, p0, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_1
    const v0, 0x7f060c79

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v1, p0, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lcom/samsung/android/app/notes/widget/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "getViewAt# start "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v11, v0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 23
    .line 24
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, " , uuid : "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v15, "WidgetService"

    .line 40
    .line 41
    invoke-static {v15, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/widget/RemoteViews;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/d;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f0d08fc

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v4, "NotesWidget$"

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    const-string v0, "getViewAt# fail to init Spen"

    .line 67
    .line 68
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_0
    sget-object v8, Lmh/d;->c:Leh/d;

    .line 77
    .line 78
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lmh/d;->n()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v9}, Lmh/d;->j(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v5}, Lmh/d;->r(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v5, v0, Lcom/samsung/android/app/notes/widget/d;->c:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v3, v9, v11, v6}, Lmh/d;->l(Landroid/content/Context;ILjava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    :cond_2
    move-object v10, v9

    .line 126
    goto/16 :goto_19

    .line 127
    .line 128
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v10, 0x0

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const-string v0, "createContent# file path is empty"

    .line 136
    .line 137
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "createContent# file is not exist. path: "

    .line 164
    .line 165
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v9}, Llh/a;->f(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    new-instance v0, Landroid/widget/RemoteViews;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const v3, 0x7f0d08eb

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 194
    .line 195
    .line 196
    const v3, 0x7f0a1109

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lei/a;->a:Lei/a;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v10}, Lei/a;->r(IZ)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v3, "getViewAt# end failed to create content, WidgetId: "

    .line 213
    .line 214
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_5
    new-instance v2, Lmi/b;

    .line 233
    .line 234
    invoke-direct {v2, v9, v11}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v3, v5}, Lmh/d;->g(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/4 v12, 0x2

    .line 250
    if-le v3, v12, :cond_6

    .line 251
    .line 252
    move v13, v12

    .line 253
    goto :goto_1

    .line 254
    :cond_6
    move v13, v3

    .line 255
    :goto_1
    const v14, 0x7f0a10ef

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v14}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v3, v5}, Lmh/d;->f(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v5, v6}, Lmh/d;->i(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static {v9, v5, v6, v3}, Lni/f;->n(Landroid/content/Context;ZZI)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const-string v5, ", isDarkMode: "

    .line 296
    .line 297
    const-string v6, ", page: "

    .line 298
    .line 299
    const-string v12, "createContent#"

    .line 300
    .line 301
    invoke-static {v12, v11, v5, v6, v3}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v15, v5}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v5, v6}, Lmh/d;->q(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_15

    .line 328
    .line 329
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 330
    .line 331
    invoke-virtual {v5, v11}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetOrientationPref(I)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-static {v11, v9}, Lni/f;->k(ILandroid/content/Context;)F

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    invoke-static {v9, v12}, Lni/f;->c(Landroid/content/Context;F)F

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    float-to-int v12, v12

    .line 344
    new-instance v14, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    move v6, v10

    .line 350
    :goto_2
    if-ge v6, v13, :cond_c

    .line 351
    .line 352
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    move-object/from16 v24, v1

    .line 357
    .line 358
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v25, v2

    .line 363
    .line 364
    iget-object v2, v10, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 365
    .line 366
    if-eqz v2, :cond_9

    .line 367
    .line 368
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_9

    .line 373
    .line 374
    iget-object v2, v10, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 375
    .line 376
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 384
    .line 385
    if-eqz v1, :cond_9

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextOnlyThumbnailList()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_9

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextOnlyThumbnailList()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_9

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextOnlyThumbnailList()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_9

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v3, :cond_7

    .line 430
    .line 431
    const-string v10, "_black.png"

    .line 432
    .line 433
    :goto_4
    move-object/from16 v16, v1

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_7
    const-string v10, "_white.png"

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    move/from16 v21, v3

    .line 448
    .line 449
    const-string v3, "_"

    .line 450
    .line 451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_8

    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    invoke-static {v2, v1, v3}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_8

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_8
    move-object/from16 v1, v16

    .line 485
    .line 486
    move/from16 v3, v21

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_9
    move/from16 v21, v3

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_b

    .line 501
    .line 502
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v1}, Lni/f;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_a

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    new-instance v10, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    move/from16 v26, v5

    .line 521
    .line 522
    const-string v5, "addTextOnlyWidget: add source, width: "

    .line 523
    .line 524
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v2, " height: "

    .line 531
    .line 532
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v15, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_a
    move/from16 v26, v5

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_b
    move/from16 v26, v5

    .line 553
    .line 554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v3, "addTextOnlyWidget: error getBitmap from idx, path: "

    .line 557
    .line 558
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v3, " "

    .line 565
    .line 566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v15, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 580
    .line 581
    move/from16 v3, v21

    .line 582
    .line 583
    move-object/from16 v1, v24

    .line 584
    .line 585
    move-object/from16 v2, v25

    .line 586
    .line 587
    move/from16 v5, v26

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    goto/16 :goto_2

    .line 591
    .line 592
    :cond_c
    move-object/from16 v24, v1

    .line 593
    .line 594
    move-object/from16 v25, v2

    .line 595
    .line 596
    move/from16 v21, v3

    .line 597
    .line 598
    move/from16 v26, v5

    .line 599
    .line 600
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_d

    .line 605
    .line 606
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 607
    .line 608
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v3, "addTextOnlyWidget# get cache bitmap"

    .line 613
    .line 614
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v17, v9

    .line 618
    .line 619
    move/from16 v20, v12

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_d
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 623
    .line 624
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-string v3, "addTextOnlyWidget# capture new bitmap"

    .line 629
    .line 630
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 634
    .line 635
    .line 636
    move-result-object v16

    .line 637
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v18

    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const-string v23, "WidgetProvider"

    .line 644
    .line 645
    iget v1, v0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 646
    .line 647
    move/from16 v19, v1

    .line 648
    .line 649
    move-object/from16 v17, v9

    .line 650
    .line 651
    move/from16 v20, v12

    .line 652
    .line 653
    invoke-virtual/range {v16 .. v23}, Lmh/d;->a(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    :goto_8
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_e

    .line 662
    .line 663
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 664
    .line 665
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v3, "addTextOnlyWidget# textOnly fail capture"

    .line 670
    .line 671
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v10, v17

    .line 675
    .line 676
    move-object/from16 v1, v24

    .line 677
    .line 678
    const/4 v12, 0x1

    .line 679
    goto/16 :goto_15

    .line 680
    .line 681
    :cond_e
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    const/4 v10, 0x0

    .line 686
    :goto_9
    if-ge v10, v9, :cond_11

    .line 687
    .line 688
    if-nez v10, :cond_f

    .line 689
    .line 690
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v1, v2}, Lmh/d;->o(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_f

    .line 703
    .line 704
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    const/4 v2, 0x1

    .line 709
    if-le v1, v2, :cond_10

    .line 710
    .line 711
    move v4, v2

    .line 712
    goto :goto_a

    .line 713
    :cond_f
    const/4 v2, 0x1

    .line 714
    :cond_10
    const/4 v4, 0x0

    .line 715
    :goto_a
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    move-object v5, v1

    .line 720
    check-cast v5, Landroid/graphics/Bitmap;

    .line 721
    .line 722
    const-string v6, "addTextOnlyWidget"

    .line 723
    .line 724
    move v12, v2

    .line 725
    move/from16 v3, v21

    .line 726
    .line 727
    move-object/from16 v1, v24

    .line 728
    .line 729
    move-object/from16 v2, v25

    .line 730
    .line 731
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/d;->c(Landroid/widget/RemoteViews;Lmi/b;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    add-int/lit8 v10, v10, 0x1

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_11
    move-object/from16 v1, v24

    .line 738
    .line 739
    const/4 v12, 0x1

    .line 740
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 741
    .line 742
    .line 743
    move-result-object v16

    .line 744
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/d;->d:Ljava/lang/String;

    .line 745
    .line 746
    move/from16 v22, v20

    .line 747
    .line 748
    move-object/from16 v20, v2

    .line 749
    .line 750
    move-object/from16 v18, v2

    .line 751
    .line 752
    move-object/from16 v19, v14

    .line 753
    .line 754
    move/from16 v23, v26

    .line 755
    .line 756
    invoke-virtual/range {v16 .. v23}, Lmh/d;->u(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZII)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v10, v17

    .line 760
    .line 761
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v11, v10}, Lni/f;->j(ILandroid/content/Context;)F

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    invoke-static {v10, v2}, Lni/f;->c(Landroid/content/Context;F)F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    float-to-int v2, v2

    .line 772
    if-ne v9, v12, :cond_12

    .line 773
    .line 774
    const/4 v3, 0x0

    .line 775
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Landroid/graphics/Bitmap;

    .line 780
    .line 781
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-ge v3, v2, :cond_13

    .line 786
    .line 787
    :cond_12
    if-le v9, v12, :cond_14

    .line 788
    .line 789
    :cond_13
    move v2, v12

    .line 790
    goto :goto_b

    .line 791
    :cond_14
    const/4 v2, 0x0

    .line 792
    :goto_b
    iput-boolean v2, v0, Lcom/samsung/android/app/notes/widget/d;->f:Z

    .line 793
    .line 794
    goto/16 :goto_15

    .line 795
    .line 796
    :cond_15
    move-object v10, v9

    .line 797
    const/4 v12, 0x1

    .line 798
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v4, v5, v3}, Lmh/d;->e(Ljava/lang/String;Z)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    new-instance v14, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    const/4 v4, 0x0

    .line 816
    :goto_c
    if-ge v4, v13, :cond_1d

    .line 817
    .line 818
    if-nez v4, :cond_16

    .line 819
    .line 820
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-virtual {v5, v6}, Lmh/d;->o(Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_16

    .line 833
    .line 834
    move v6, v12

    .line 835
    goto :goto_d

    .line 836
    :cond_16
    const/4 v6, 0x0

    .line 837
    :goto_d
    move-object v5, v9

    .line 838
    check-cast v5, Ljava/util/Collection;

    .line 839
    .line 840
    if-eqz v5, :cond_1a

    .line 841
    .line 842
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-eqz v5, :cond_17

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_17
    if-eqz v6, :cond_18

    .line 850
    .line 851
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-le v5, v12, :cond_18

    .line 856
    .line 857
    move v6, v12

    .line 858
    goto :goto_e

    .line 859
    :cond_18
    const/4 v6, 0x0

    .line 860
    :goto_e
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-ge v4, v5, :cond_19

    .line 865
    .line 866
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    check-cast v5, Landroid/graphics/Bitmap;

    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_19
    const/4 v5, 0x0

    .line 874
    goto :goto_11

    .line 875
    :cond_1a
    :goto_f
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    invoke-virtual {v5, v4, v12, v3}, Lmh/d;->h(ILjava/lang/String;Z)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    sget-object v12, Lni/g;->a:Ljava/lang/String;

    .line 888
    .line 889
    invoke-static {v5}, Lni/f;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    if-eqz v6, :cond_1b

    .line 894
    .line 895
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    invoke-virtual {v6, v12}, Lmh/d;->p(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-eqz v6, :cond_1b

    .line 908
    .line 909
    const/4 v6, 0x1

    .line 910
    goto :goto_10

    .line 911
    :cond_1b
    const/4 v6, 0x0

    .line 912
    :goto_10
    if-eqz v5, :cond_1c

    .line 913
    .line 914
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    :cond_1c
    :goto_11
    const-string v12, "addWidget"

    .line 918
    .line 919
    move-object/from16 v27, v12

    .line 920
    .line 921
    move v12, v4

    .line 922
    move v4, v6

    .line 923
    move-object/from16 v6, v27

    .line 924
    .line 925
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/d;->c(Landroid/widget/RemoteViews;Lmi/b;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    move/from16 v21, v3

    .line 929
    .line 930
    add-int/lit8 v4, v12, 0x1

    .line 931
    .line 932
    const/4 v12, 0x1

    .line 933
    goto :goto_c

    .line 934
    :cond_1d
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v11, v10}, Lni/f;->j(ILandroid/content/Context;)F

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-static {v10, v2}, Lni/f;->c(Landroid/content/Context;F)F

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    float-to-int v2, v2

    .line 945
    move-object v3, v9

    .line 946
    check-cast v3, Ljava/util/Collection;

    .line 947
    .line 948
    if-eqz v3, :cond_1f

    .line 949
    .line 950
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_1e

    .line 955
    .line 956
    goto :goto_13

    .line 957
    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    :goto_12
    const/4 v12, 0x1

    .line 962
    goto :goto_14

    .line 963
    :cond_1f
    :goto_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    move-object v9, v14

    .line 968
    goto :goto_12

    .line 969
    :goto_14
    const/4 v4, 0x0

    .line 970
    if-ne v3, v12, :cond_20

    .line 971
    .line 972
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    check-cast v5, Landroid/graphics/Bitmap;

    .line 980
    .line 981
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-ge v5, v2, :cond_21

    .line 986
    .line 987
    :cond_20
    if-le v3, v12, :cond_22

    .line 988
    .line 989
    :cond_21
    move v4, v12

    .line 990
    :cond_22
    iput-boolean v4, v0, Lcom/samsung/android/app/notes/widget/d;->f:Z

    .line 991
    .line 992
    :goto_15
    sget-object v2, Lei/a;->a:Lei/a;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v11, v12}, Lei/a;->r(IZ)V

    .line 998
    .line 999
    .line 1000
    new-instance v2, Landroid/content/Intent;

    .line 1001
    .line 1002
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    const-string v3, "type"

    .line 1006
    .line 1007
    invoke-virtual {v2, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1008
    .line 1009
    .line 1010
    const v3, 0x7f0a10ef

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/d;->e:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    const-string v4, ","

    .line 1023
    .line 1024
    const v5, 0x7f130d77

    .line 1025
    .line 1026
    .line 1027
    if-nez v3, :cond_23

    .line 1028
    .line 1029
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    const v6, 0x7f130d78

    .line 1034
    .line 1035
    .line 1036
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v3, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    const v3, 0x7f0a10ef

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :cond_23
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    const v3, 0x7f130d79

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    const v3, 0x7f0a10ef

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_16
    iget-boolean v0, v0, Lcom/samsung/android/app/notes/widget/d;->f:Z

    .line 1121
    .line 1122
    if-eqz v0, :cond_26

    .line 1123
    .line 1124
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v0, v2}, Lmh/d;->g(Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    const/4 v2, 0x2

    .line 1137
    if-le v0, v2, :cond_26

    .line 1138
    .line 1139
    new-instance v0, Landroid/widget/RemoteViews;

    .line 1140
    .line 1141
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    const v3, 0x7f0d08ff

    .line 1146
    .line 1147
    .line 1148
    invoke-direct {v0, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v2, Lmi/b;

    .line 1152
    .line 1153
    invoke-direct {v2, v10, v11}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    invoke-virtual {v3, v4}, Lmh/d;->f(Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-virtual {v4, v5}, Lmh/d;->i(Ljava/lang/String;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    sget-object v5, Lni/g;->a:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    invoke-static {v10, v4, v2, v3}, Lni/f;->n(Landroid/content/Context;ZZI)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-nez v2, :cond_25

    .line 1191
    .line 1192
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    const v4, 0x7f060275

    .line 1197
    .line 1198
    .line 1199
    const/4 v5, 0x0

    .line 1200
    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-ne v3, v2, :cond_24

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_24
    const v2, 0x7f060c8a

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    const v3, 0x7f080d36

    .line 1215
    .line 1216
    .line 1217
    goto :goto_18

    .line 1218
    :cond_25
    :goto_17
    const v2, 0x7f060c89

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    const v3, 0x7f080d35

    .line 1226
    .line 1227
    .line 1228
    :goto_18
    const v4, 0x7f0a104c

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 1232
    .line 1233
    .line 1234
    const-string v2, "setBackgroundResource"

    .line 1235
    .line 1236
    invoke-virtual {v0, v4, v2, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1237
    .line 1238
    .line 1239
    const v3, 0x7f0a10ef

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v3, v0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    const-string v2, "getViewAt# end "

    .line 1248
    .line 1249
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v15, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    return-object v1

    .line 1263
    :goto_19
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v8

    .line 1267
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v12

    .line 1275
    const/4 v13, 0x0

    .line 1276
    const/4 v14, 0x1

    .line 1277
    move-object v9, v10

    .line 1278
    move-object v10, v1

    .line 1279
    invoke-virtual/range {v8 .. v14}, Lmh/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lgi/e;Z)Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 1280
    .line 1281
    .line 1282
    const-string v1, "getViewAt# wait cache loading, WidgetId: "

    .line 1283
    .line 1284
    invoke-static {v11, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-virtual {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/d;->getLoadingView()Landroid/widget/RemoteViews;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    return-object v0
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onCreate# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "WidgetService"

    .line 18
    .line 19
    invoke-static {v0, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDataSetChanged()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDataSetChanged# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "WidgetService"

    .line 18
    .line 19
    invoke-static {v0, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDestroy# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lcom/samsung/android/app/notes/widget/d;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "WidgetService"

    .line 18
    .line 19
    invoke-static {v0, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

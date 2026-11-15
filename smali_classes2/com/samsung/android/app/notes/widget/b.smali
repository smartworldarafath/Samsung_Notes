.class public final Lcom/samsung/android/app/notes/widget/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:I

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/b;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-string p1, "appWidgetId"

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 19
    .line 20
    const-string p3, "note_uuid"

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/b;->d:Ljava/io/Serializable;

    .line 27
    .line 28
    const-string v0, "note_file_path"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->e:Ljava/io/Serializable;

    .line 35
    .line 36
    const-string v0, "widget_title"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p3, "ShortcutViewFactory# widget id "

    .line 57
    .line 58
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, " , uuid : "

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "WidgetImgShortcutService"

    .line 77
    .line 78
    invoke-static {p1, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/b;->b:Landroid/content/Context;

    .line 86
    .line 87
    const-string p1, "appWidgetId"

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p2, "ListViewsFactory# appWidgetId: "

    .line 99
    .line 100
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "WidgetListService"

    .line 111
    .line 112
    invoke-static {p1, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget p0, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 20
    .line 21
    invoke-static {p0, v0}, Lni/f;->k(ILandroid/content/Context;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v0, p0}, Lni/f;->c(Landroid/content/Context;F)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    mul-float/2addr p0, v1

    .line 32
    float-to-int p0, p0

    .line 33
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    mul-int/2addr v1, p0

    .line 38
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    div-int/2addr v1, v2

    .line 43
    const-string v2, "WidgetImgShortcutService"

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    if-gtz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-static {p0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {v6, v8, v8, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p2, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v4, "addWidgetContent# size: "

    .line 91
    .line 92
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, " x "

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v2, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 115
    .line 116
    const-string p1, "NotesWidget$"

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "addWidgetContent# createBitmap, the width or height of adjustedBitmap are <= 0"

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    const/4 v3, 0x0

    .line 129
    :goto_1
    new-instance p0, Landroid/widget/RemoteViews;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const v0, 0x7f0d0935

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const p2, 0x7f0a1127

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    const p2, 0x7f0a10f0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/b;->e:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/widget/RemoteViews;

    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 34
    .line 35
    check-cast v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v3, v5

    .line 51
    :goto_0
    new-instance v4, Lmi/b;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/b;->b:Landroid/content/Context;

    .line 54
    .line 55
    iget v13, v0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 56
    .line 57
    invoke-direct {v4, v8, v13}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v15, "getUuid(...)"

    .line 67
    .line 68
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/b;->e:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v0, :cond_17

    .line 76
    .line 77
    new-instance v9, Landroid/widget/RemoteViews;

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const v10, 0x7f0d0919

    .line 84
    .line 85
    .line 86
    invoke-direct {v9, v7, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const v7, 0x7f080d0f

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const v7, 0x7f080d10

    .line 96
    .line 97
    .line 98
    :goto_1
    const v10, 0x7f0a1135

    .line 99
    .line 100
    .line 101
    const-string v11, "setBackgroundResource"

    .line 102
    .line 103
    invoke-virtual {v9, v10, v11, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    const-string v7, "decorateTitle#"

    .line 107
    .line 108
    const-string v12, "ListViewItem"

    .line 109
    .line 110
    invoke-static {v12, v7}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 114
    .line 115
    const-string v10, "getTitle(...)"

    .line 116
    .line 117
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const v6, 0x7f0a0fbb

    .line 125
    .line 126
    .line 127
    if-nez v10, :cond_5

    .line 128
    .line 129
    invoke-virtual {v9, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 133
    .line 134
    .line 135
    const/16 v7, 0x8

    .line 136
    .line 137
    const v10, 0x7f0a0479

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v10, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 141
    .line 142
    .line 143
    :goto_2
    move/from16 v16, v7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    const/16 v7, 0x8

    .line 147
    .line 148
    const v10, 0x7f0a0479

    .line 149
    .line 150
    .line 151
    sget-object v16, Lni/g;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v8, v1}, Lni/f;->g(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v6, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-virtual {v9, v10, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_3
    new-instance v7, Lmi/a;

    .line 172
    .line 173
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lmi/b;

    .line 177
    .line 178
    invoke-direct {v5, v8, v13}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 179
    .line 180
    .line 181
    const v6, 0x7f060c8f

    .line 182
    .line 183
    .line 184
    move-object/from16 v18, v5

    .line 185
    .line 186
    const v5, 0x7f060c28

    .line 187
    .line 188
    .line 189
    filled-new-array {v6, v5}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const v6, 0x7f0a0fbb

    .line 194
    .line 195
    .line 196
    filled-new-array {v6, v10}, [I

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    move-object/from16 p0, v11

    .line 205
    .line 206
    move-object v11, v5

    .line 207
    move-object v5, v12

    .line 208
    move-object v12, v6

    .line 209
    move-object/from16 v6, p0

    .line 210
    .line 211
    move-object/from16 p0, v0

    .line 212
    .line 213
    const v0, 0x7f0a1135

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateItemTextTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Z[I[I)V

    .line 217
    .line 218
    .line 219
    iget-wide v10, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 220
    .line 221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v12, "decorateTime# "

    .line 224
    .line 225
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v5, v7}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v10, v11}, Lni/c;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const v10, 0x7f0a0fa1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v10, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Lmi/a;

    .line 249
    .line 250
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v11, Lmi/b;

    .line 254
    .line 255
    invoke-direct {v11, v8, v13}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 256
    .line 257
    .line 258
    const v12, 0x7f060c8d

    .line 259
    .line 260
    .line 261
    const v0, 0x7f060c27

    .line 262
    .line 263
    .line 264
    move-object/from16 v18, v11

    .line 265
    .line 266
    filled-new-array {v12, v0}, [I

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    filled-new-array {v10}, [I

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    move v2, v12

    .line 279
    move-object v12, v10

    .line 280
    move/from16 v10, v18

    .line 281
    .line 282
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateItemTextTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Z[I[I)V

    .line 283
    .line 284
    .line 285
    iget v7, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    if-ne v7, v10, :cond_6

    .line 289
    .line 290
    const/4 v10, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_6
    const/4 v10, 0x0

    .line 293
    :goto_4
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    xor-int/lit8 v11, v7, 0x1

    .line 300
    .line 301
    const-string v12, ", isFavorite: "

    .line 302
    .line 303
    const-string v0, ", hasVoiceRecording: "

    .line 304
    .line 305
    const-string v2, "decorateIcons# unlock: "

    .line 306
    .line 307
    invoke-static {v2, v12, v0, v3, v10}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v5, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    if-nez v7, :cond_7

    .line 322
    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    goto :goto_5

    .line 327
    :cond_7
    move/from16 v7, v16

    .line 328
    .line 329
    :goto_5
    const v0, 0x7f0a106b

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v0, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 333
    .line 334
    .line 335
    if-eqz v10, :cond_8

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    goto :goto_6

    .line 339
    :cond_8
    move/from16 v2, v16

    .line 340
    .line 341
    :goto_6
    const v3, 0x7f0a05c7

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lmi/a;

    .line 348
    .line 349
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lmi/b;

    .line 353
    .line 354
    invoke-direct {v2, v8, v13}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 355
    .line 356
    .line 357
    const v3, 0x7f060c27

    .line 358
    .line 359
    .line 360
    const v10, 0x7f060c8d

    .line 361
    .line 362
    .line 363
    filled-new-array {v10, v3}, [I

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    filled-new-array {v0}, [I

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseWidgetThemeManager;->updateItemIconTheme(Landroid/content/Context;Landroid/widget/RemoteViews;Z[I[I)V

    .line 376
    .line 377
    .line 378
    if-eqz v4, :cond_9

    .line 379
    .line 380
    const v0, 0x7f080d13

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_9
    const v0, 0x7f080d12

    .line 385
    .line 386
    .line 387
    :goto_7
    const v2, 0x7f0a0f9d

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v2, v6, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    new-instance v0, Lmf0/c;

    .line 397
    .line 398
    invoke-direct {v0}, Lmf0/c;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Lmf0/c;->a(Ljava/lang/String;)Lee0/a;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    invoke-virtual {v0}, Lae0/l;->a()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_a

    .line 414
    .line 415
    const/4 v10, 0x1

    .line 416
    goto :goto_8

    .line 417
    :cond_a
    const/4 v10, 0x0

    .line 418
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v6, "decorateThumbnail# coverStateTuple : "

    .line 421
    .line 422
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-static {v5, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v3, "decorateThumbnail# bitmap null"

    .line 436
    .line 437
    const-string v6, "NotesWidget$"

    .line 438
    .line 439
    if-nez v10, :cond_c

    .line 440
    .line 441
    invoke-static {v8, v14, v1, v4}, Lni/c;->h(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Z)Landroid/graphics/Bitmap;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_b

    .line 446
    .line 447
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 448
    .line 449
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_f

    .line 457
    .line 458
    :cond_b
    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_f

    .line 462
    .line 463
    :cond_c
    if-eqz v0, :cond_d

    .line 464
    .line 465
    iget v7, v0, Lee0/a;->l:I

    .line 466
    .line 467
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    goto :goto_9

    .line 472
    :cond_d
    const/4 v7, 0x0

    .line 473
    :goto_9
    if-nez v7, :cond_e

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    const/4 v11, 0x1

    .line 481
    if-eq v10, v11, :cond_14

    .line 482
    .line 483
    :goto_a
    if-nez v7, :cond_f

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    const/4 v11, 0x2

    .line 491
    if-eq v10, v11, :cond_14

    .line 492
    .line 493
    :goto_b
    if-nez v7, :cond_10

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    const/4 v11, -0x2

    .line 501
    if-eq v10, v11, :cond_14

    .line 502
    .line 503
    :goto_c
    if-eqz v7, :cond_11

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    move/from16 v17, v7

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_11
    const/16 v17, 0x0

    .line 513
    .line 514
    :goto_d
    and-int/lit8 v7, v17, 0x1c

    .line 515
    .line 516
    if-eqz v7, :cond_12

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_12
    invoke-static {v8, v14, v1, v4}, Lni/c;->h(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Z)Landroid/graphics/Bitmap;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-nez v0, :cond_13

    .line 524
    .line 525
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 526
    .line 527
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_13
    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 536
    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_14
    :goto_e
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v8, v3}, Lto0/a;->z(Landroid/content/Context;Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_15

    .line 546
    .line 547
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 548
    .line 549
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-string v3, "decorateCoverCapturedImage# existFile null"

    .line 554
    .line 555
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_15
    if-nez v0, :cond_16

    .line 560
    .line 561
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    new-instance v0, Lmf0/c;

    .line 565
    .line 566
    invoke-direct {v0}, Lmf0/c;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v14}, Lmf0/c;->b(Ljava/lang/String;)Lae0/l;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-nez v0, :cond_16

    .line 574
    .line 575
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 576
    .line 577
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-string v3, "decorateCoverCapturedImage# coverStateTuple null"

    .line 582
    .line 583
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_16
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v8, v0}, Lto0/a;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string v3, "getBitmap(...)"

    .line 598
    .line 599
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 603
    .line 604
    invoke-static {v8, v0, v3}, Lni/c;->g(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 609
    .line 610
    .line 611
    :goto_f
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v0, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    new-instance v2, Lnf0/i;

    .line 621
    .line 622
    invoke-direct {v2, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    const-class v1, Lcom/samsung/android/app/notes/widget/WidgetListProvider;

    .line 626
    .line 627
    const-string v3, "widget.OPEN_MEMO_LIST"

    .line 628
    .line 629
    invoke-static {v8, v0, v2, v1, v3}, Lni/a;->g(Landroid/content/Context;Ljava/lang/String;Lnf0/i;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v1, "appWidgetId"

    .line 634
    .line 635
    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 636
    .line 637
    .line 638
    const v1, 0x7f0a1135

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, p0

    .line 645
    .line 646
    move/from16 v2, p2

    .line 647
    .line 648
    invoke-virtual {v0, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_17
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0

    .line 19
    :pswitch_0
    const/4 p0, 0x1

    .line 20
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt v0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 43
    .line 44
    :goto_1
    return-wide p0

    .line 45
    :pswitch_0
    int-to-long p0, p1

    .line 46
    return-wide p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    const v1, 0x7f060c79

    .line 4
    .line 5
    .line 6
    const v2, 0x7f060c7a

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/b;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-string v4, "getLoadingView# "

    .line 12
    .line 13
    iget v5, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "WidgetListService"

    .line 31
    .line 32
    invoke-static {v0, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lmi/b;

    .line 36
    .line 37
    invoke-direct {p0, v3, v5}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    new-instance v0, Landroid/widget/RemoteViews;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x7f0d091a

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const v4, 0x7f0a112e

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v0, v4, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v0, v4, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v0

    .line 77
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v4, "WidgetImgShortcutService"

    .line 90
    .line 91
    invoke-static {v4, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lmi/b;

    .line 95
    .line 96
    invoke-direct {v0, v3, v5}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lmh/d;->c:Leh/d;

    .line 100
    .line 101
    invoke-virtual {v4}, Leh/d;->v()Lmh/d;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/b;->d:Ljava/io/Serializable;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v5, v7}, Lmh/d;->i(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    sget-object v7, Lni/g;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4}, Leh/d;->v()Lmh/d;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4, v6}, Lmh/d;->f(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v3, v5, v0, v4}, Lni/f;->o(Landroid/content/Context;ZZI)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v4, Landroid/widget/RemoteViews;

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const v6, 0x7f0d0937

    .line 146
    .line 147
    .line 148
    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_1

    .line 160
    .line 161
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v5, 0x1f

    .line 164
    .line 165
    if-lt p0, v5, :cond_1

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const v5, 0x7f071255

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 187
    .line 188
    div-float/2addr p0, v5

    .line 189
    invoke-static {v4, p0}, Landroidx/work/impl/utils/e;->n(Landroid/widget/RemoteViews;F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const v5, 0x7f071254

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 212
    .line 213
    div-float/2addr p0, v5

    .line 214
    invoke-static {v4, p0}, Landroidx/work/impl/utils/e;->z(Landroid/widget/RemoteViews;F)V

    .line 215
    .line 216
    .line 217
    :cond_1
    const p0, 0x7f0a1179

    .line 218
    .line 219
    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v4, p0, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v4, p0, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-object v4

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 6
    .line 7
    const-string v3, "getViewAt# end "

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "getViewAt# start "

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "NotesWidget$"

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v5, v0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v8, ", position : "

    .line 29
    .line 30
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v8, "WidgetListService"

    .line 41
    .line 42
    invoke-static {v8, v2}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v2, v6

    .line 61
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lt v1, v2, :cond_1

    .line 69
    .line 70
    const-string v0, "getViewAt# IndexOutOfBoundsException position : "

    .line 71
    .line 72
    invoke-static {v1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    sget-object v2, Lei/a;->a:Lei/a;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lei/a;->i(I)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/b;->d:Ljava/io/Serializable;

    .line 103
    .line 104
    check-cast v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v10, v0, Lcom/samsung/android/app/notes/widget/b;->b:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-ne v11, v12, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-nez v11, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    new-instance v2, Lnf0/f;

    .line 147
    .line 148
    invoke-direct {v2}, Lnf0/f;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/b;->d:Ljava/io/Serializable;

    .line 152
    .line 153
    check-cast v9, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v9}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 169
    .line 170
    check-cast v9, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    if-nez v9, :cond_4

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    iget-wide v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 187
    .line 188
    iget-wide v9, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 189
    .line 190
    cmp-long v6, v6, v9

    .line 191
    .line 192
    if-lez v6, :cond_7

    .line 193
    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v7, "getViewAt# note was changed , position: "

    .line 197
    .line 198
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v8, v6}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2, v1, v4}, Lcom/samsung/android/app/notes/widget/b;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;IZ)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    :goto_1
    const-string v0, "getViewAt# mainListEntry or newMainListEntry null : "

    .line 216
    .line 217
    invoke-static {v1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    :goto_2
    const-string v0, "getViewAt# notifyAppWidgetViewDataChanged "

    .line 232
    .line 233
    invoke-static {v1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 238
    .line 239
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const v1, 0x7f0a113d

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v5, v1}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v3, ", position: "

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v8, v2}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/b;->e:Ljava/io/Serializable;

    .line 281
    .line 282
    check-cast v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object v6, v0

    .line 292
    check-cast v6, Landroid/widget/RemoteViews;

    .line 293
    .line 294
    :goto_4
    return-object v6

    .line 295
    :pswitch_0
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/b;->d:Ljava/io/Serializable;

    .line 296
    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 304
    .line 305
    invoke-virtual {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v9, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget v13, v0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 315
    .line 316
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v5, ", uuid: "

    .line 320
    .line 321
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v5, "WidgetImgShortcutService"

    .line 332
    .line 333
    invoke-static {v5, v2}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Landroid/widget/RemoteViews;

    .line 337
    .line 338
    iget-object v15, v0, Lcom/samsung/android/app/notes/widget/b;->b:Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    const v10, 0x7f0d0936

    .line 345
    .line 346
    .line 347
    invoke-direct {v2, v9, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-nez v9, :cond_8

    .line 355
    .line 356
    const-string v0, "getViewAt# fail to init Spen"

    .line 357
    .line 358
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v8, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_8
    sget-object v9, Lmh/d;->c:Leh/d;

    .line 368
    .line 369
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v10}, Lmh/d;->n()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-nez v10, :cond_9

    .line 378
    .line 379
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v10, v15}, Lmh/d;->j(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    :cond_9
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v10, v11}, Lmh/d;->r(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    const/4 v11, 0x1

    .line 399
    if-nez v10, :cond_a

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_a
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v10, v15, v13, v12}, Lmh/d;->l(Landroid/content/Context;ILjava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-nez v10, :cond_b

    .line 415
    .line 416
    :goto_5
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v10, v15, v12}, Lmh/d;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-ne v10, v11, :cond_b

    .line 429
    .line 430
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/b;->e:Ljava/io/Serializable;

    .line 439
    .line 440
    check-cast v1, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    move-object v11, v15

    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x1

    .line 449
    .line 450
    invoke-virtual/range {v10 .. v16}, Lmh/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lgi/e;Z)Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 451
    .line 452
    .line 453
    const-string v1, "getViewAt# wait cache loading "

    .line 454
    .line 455
    invoke-static {v13, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v8, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/b;->getLoadingView()Landroid/widget/RemoteViews;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_b
    const v7, 0x7f0a10f0

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v7}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 476
    .line 477
    .line 478
    new-instance v8, Lmi/b;

    .line 479
    .line 480
    invoke-direct {v8, v15, v13}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-virtual {v10, v12}, Lmh/d;->i(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    sget-object v12, Lni/g;->a:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    invoke-virtual {v12, v14}, Lmh/d;->f(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-static {v15, v10, v8, v12}, Lni/f;->n(Landroid/content/Context;ZZI)Z

    .line 514
    .line 515
    .line 516
    move-result v19

    .line 517
    if-eqz v1, :cond_c

    .line 518
    .line 519
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v8, v1}, Lmh/d;->q(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    if-ne v8, v11, :cond_c

    .line 528
    .line 529
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    iget-object v8, v0, Lcom/samsung/android/app/notes/widget/b;->d:Ljava/io/Serializable;

    .line 534
    .line 535
    move-object/from16 v16, v8

    .line 536
    .line 537
    check-cast v16, Ljava/lang/String;

    .line 538
    .line 539
    iget v8, v0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 540
    .line 541
    invoke-static {v8, v15}, Lni/f;->k(ILandroid/content/Context;)F

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    invoke-static {v15, v10}, Lni/f;->c(Landroid/content/Context;F)F

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    float-to-int v10, v10

    .line 550
    mul-int/lit8 v18, v10, 0x2

    .line 551
    .line 552
    const/16 v20, 0x1

    .line 553
    .line 554
    const-string v21, "WidgetProvider"

    .line 555
    .line 556
    move/from16 v17, v8

    .line 557
    .line 558
    invoke-virtual/range {v14 .. v21}, Lmh/d;->a(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    move/from16 v10, v19

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_c
    move/from16 v10, v19

    .line 566
    .line 567
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-virtual {v8, v12, v10}, Lmh/d;->e(Ljava/lang/String;Z)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    :goto_6
    const-string v12, "addEmptyBitmap#"

    .line 580
    .line 581
    if-eqz v8, :cond_f

    .line 582
    .line 583
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-nez v14, :cond_f

    .line 588
    .line 589
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Landroid/graphics/Bitmap;

    .line 594
    .line 595
    if-eqz v4, :cond_d

    .line 596
    .line 597
    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/app/notes/widget/b;->a(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_d
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v4, v1}, Lmh/d;->m(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_e

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_e
    invoke-virtual {v0, v2, v6}, Lcom/samsung/android/app/notes/widget/b;->a(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v5, v12}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_f
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v8, v4, v14, v10}, Lmh/d;->h(ILjava/lang/String;Z)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-nez v10, :cond_10

    .line 640
    .line 641
    invoke-static {v8}, Lr/a;->D(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-eqz v10, :cond_10

    .line 646
    .line 647
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 648
    .line 649
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 650
    .line 651
    .line 652
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 653
    .line 654
    const/4 v4, 0x4

    .line 655
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 656
    .line 657
    invoke-static {v8, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/app/notes/widget/b;->a(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_10
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v4, v1}, Lmh/d;->m(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_11

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_11
    invoke-virtual {v0, v2, v6}, Lcom/samsung/android/app/notes/widget/b;->a(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v5, v12}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :goto_7
    new-instance v0, Landroid/content/Intent;

    .line 687
    .line 688
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 689
    .line 690
    .line 691
    const-string v1, "type"

    .line 692
    .line 693
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 694
    .line 695
    .line 696
    const v1, 0x7f0a10ef

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v7, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v5, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :goto_8
    return-object v2

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasStableIds()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onCreate# "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "WidgetListService"

    .line 23
    .line 24
    invoke-static {v0, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "onCreate# "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "WidgetImgShortcutService"

    .line 45
    .line 46
    invoke-static {v0, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDataSetChanged()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onDataSetChanged# "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "WidgetListService"

    .line 23
    .line 24
    invoke-static {v2, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->e:Ljava/io/Serializable;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->e:Ljava/io/Serializable;

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 62
    .line 63
    :goto_1
    sget-object v0, Lei/a;->a:Lei/a;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lei/a;->i(I)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->d:Ljava/io/Serializable;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v3, "initItems# mUuidList "

    .line 81
    .line 82
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/b;->b:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lnf0/f;

    .line 101
    .line 102
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/b;->d:Ljava/io/Serializable;

    .line 106
    .line 107
    check-cast v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v3, 0x0

    .line 117
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    add-int/lit8 v5, v3, 0x1

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-virtual {p0, v4, v3, v6}, Lcom/samsung/android/app/notes/widget/b;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;IZ)V

    .line 139
    .line 140
    .line 141
    move v3, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/b;->f:Ljava/io/Serializable;

    .line 144
    .line 145
    check-cast p0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "initItems# mMainListEntries "

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v2, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "onDataSetChanged# "

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget p0, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v0, "WidgetImgShortcutService"

    .line 189
    .line 190
    invoke-static {v0, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onDestroy# "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "WidgetListService"

    .line 23
    .line 24
    invoke-static {v0, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "onDestroy# "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lcom/samsung/android/app/notes/widget/b;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "WidgetImgShortcutService"

    .line 45
    .line 46
    invoke-static {v0, p0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

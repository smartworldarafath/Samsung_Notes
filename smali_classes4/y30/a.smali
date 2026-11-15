.class public final Ly30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public c:Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

.field public d:J

.field public f:I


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
    const-string v1, "AppWidgetThumbnailTask"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;Lo00/c;Ly30/a;)Ly30/a;
    .locals 12

    .line 1
    sget-object v1, Ly30/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object p1, p1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 11
    .line 12
    invoke-static {}, Ld00/a;->a()Ld00/b;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Lcom/samsung/android/app/notes/widget/c;

    .line 21
    .line 22
    invoke-virtual {v3, p0, v4}, Lcom/samsung/android/app/notes/widget/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    const-string v3, "makeTask#"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 38
    .line 39
    iget-wide v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget v5, p2, Ly30/a;->f:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-nez v5, :cond_3

    .line 52
    .line 53
    iget-wide v5, p2, Ly30/a;->d:J

    .line 54
    .line 55
    cmp-long p2, v5, v3

    .line 56
    .line 57
    if-ltz p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p2, "uuid"

    .line 66
    .line 67
    .line 68
    invoke-static {v7, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lmh/d;->c:Leh/d;

    .line 72
    .line 73
    invoke-virtual {p2}, Leh/d;->v()Lmh/d;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, p0, v7}, Lmh/d;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "filePath"

    .line 83
    .line 84
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Leh/d;->v()Lmh/d;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v8, -0x1

    .line 94
    move-object v6, p0

    .line 95
    invoke-virtual/range {v5 .. v11}, Lmh/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lgi/e;Z)Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v5, Ly30/a;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p2, v5, Ly30/a;->a:Landroid/content/Context;

    .line 109
    .line 110
    iput-object p1, v5, Ly30/a;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 111
    .line 112
    iput-object p0, v5, Ly30/a;->c:Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 113
    .line 114
    iput-wide v3, v5, Ly30/a;->d:J

    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    iput p0, v5, Ly30/a;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    :try_start_1
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->q:Lrr/a;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lsg0/d;

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :catch_1
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    move-object v2, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    return-object v5

    .line 136
    :cond_5
    :goto_1
    return-object v2

    .line 137
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v2
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Ly30/a;->f:I

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "capture start"

    .line 15
    .line 16
    sget-object v3, Ly30/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ly30/a;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 28
    .line 29
    iget-wide v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 30
    .line 31
    iput-wide v1, v0, Ly30/a;->d:J

    .line 32
    .line 33
    iget-object v4, v0, Ly30/a;->c:Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 34
    .line 35
    invoke-virtual {v4, v1, v2}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setDocLastModifiedTime(J)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Ly30/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v1, v0, Ly30/a;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 43
    .line 44
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v0, Ly30/a;->c:Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-string v1, "context"

    .line 55
    .line 56
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "uuid"

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/samsung/android/app/notes/widget/a;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v11, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "widgetPref"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v6, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v5, Lcom/samsung/android/app/notes/widget/a;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_2

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Ljava/lang/Class;

    .line 101
    .line 102
    new-instance v13, Landroid/content/ComponentName;

    .line 103
    .line 104
    invoke-direct {v13, v6, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v13}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    array-length v13, v12

    .line 115
    move v14, v4

    .line 116
    :goto_0
    if-ge v14, v13, :cond_0

    .line 117
    .line 118
    aget v15, v12, v14

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    const-string/jumbo v1, "samsung_note_widget_id"

    .line 125
    .line 126
    .line 127
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v4, "note_none"

    .line 138
    .line 139
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 157
    .line 158
    move-object/from16 v1, v16

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.capture.CacheDataInfo"

    .line 163
    .line 164
    invoke-static {v9, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Lkotlin/collections/q;->I0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v9, v1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setWidgetIdList(Ljava/util/Set;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lmh/d;->c:Leh/d;

    .line 175
    .line 176
    invoke-virtual {v1}, Leh/d;->v()Lmh/d;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual/range {v5 .. v11}, Lmh/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Lsh0/a;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    iput-object v1, v0, Ly30/a;->a:Landroid/content/Context;

    .line 185
    .line 186
    iput-object v1, v0, Ly30/a;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 187
    .line 188
    iput-object v1, v0, Ly30/a;->c:Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v2, "capture end"

    .line 199
    .line 200
    invoke-static {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x2

    .line 204
    iput v1, v0, Ly30/a;->f:I

    .line 205
    .line 206
    return-void
.end method

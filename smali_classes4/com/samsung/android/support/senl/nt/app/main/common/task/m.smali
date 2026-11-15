.class public final Lcom/samsung/android/support/senl/nt/app/main/common/task/m;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;

.field public h:I

.field public final i:Lcom/samsung/android/support/senl/nt/app/main/common/task/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pdfUris"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->e:Ljava/util/List;

    .line 20
    .line 21
    new-instance p2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->g:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;

    .line 29
    .line 30
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->i:Lcom/samsung/android/support/senl/nt/app/main/common/task/j;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, "PdfImportTask_"

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->f:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/k;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->h:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/k;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object p1, Lho/e;->a:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/k;->a:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    move v2, v0

    .line 29
    move v3, v2

    .line 30
    move v4, v3

    .line 31
    :goto_1
    if-ge v2, v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Landroid/net/Uri;

    .line 51
    .line 52
    const-string v6, "PdfImportTask"

    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    const-string v5, " importPdfWithoutOpenComposer, context is null"

    .line 61
    .line 62
    invoke-static {v6, v5}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :try_start_0
    invoke-virtual {p0, v7, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->k(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    :try_start_1
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-instance v10, Lck0/b;

    .line 75
    .line 76
    invoke-direct {v10}, Lck0/b;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iput-object v11, v10, Lck0/a;->a:Landroid/content/Context;

    .line 84
    .line 85
    iput-object v9, v10, Lck0/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v10, Lck0/a;->f:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v8, v10, Lck0/a;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromUriWithoutExt(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v10, Lck0/a;->e:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v6, v10, Lck0/a;->g:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v5, Lbk0/c;

    .line 100
    .line 101
    invoke-direct {v5, v10}, Lbk0/c;-><init>(Lck0/b;)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    iput-boolean v7, v5, Lbk0/g;->b:Z

    .line 106
    .line 107
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;

    .line 108
    .line 109
    invoke-direct {v7, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/l;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/m;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, v5, Lbk0/g;->f:Lbk0/h;

    .line 113
    .line 114
    invoke-virtual {v5}, Lbk0/g;->b()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    goto :goto_4

    .line 123
    :catch_0
    move-exception v5

    .line 124
    goto :goto_2

    .line 125
    :catch_1
    move-exception v5

    .line 126
    const/4 v8, 0x0

    .line 127
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, " pdfFilePath: "

    .line 144
    .line 145
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v6, v5}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    move v5, v0

    .line 159
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    :cond_4
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->g:Ljava/util/HashMap;

    .line 166
    .line 167
    monitor-enter v5

    .line 168
    :try_start_2
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->g:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_5

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lts/b;

    .line 189
    .line 190
    invoke-virtual {v7, v1, v3, v4}, Lts/b;->D(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    goto :goto_6

    .line 196
    :cond_5
    monitor-exit v5

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :goto_6
    monitor-exit v5

    .line 202
    throw p0

    .line 203
    :cond_6
    :goto_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->i:Lcom/samsung/android/support/senl/nt/app/main/common/task/j;

    .line 204
    .line 205
    sub-int/2addr v3, v4

    .line 206
    iput v3, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;->b:I

    .line 207
    .line 208
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->h:I

    .line 209
    .line 210
    iput v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;->c:I

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    iput-boolean p0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;->d:Z

    .line 217
    .line 218
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->i:Lcom/samsung/android/support/senl/nt/app/main/common/task/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PdfImportTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "PdfImportTask"

    .line 2
    .line 3
    const-string v1, "clearCacheDir"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/io/File;ZILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "PdfImportTask"

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v0

    .line 34
    const-string v1, "PdfImportTask"

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->g:Ljava/util/HashMap;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->g:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lts/b;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v3, "ImportTaskListener"

    .line 72
    .line 73
    const-string v4, "clearImportPDFTaskProgress# "

    .line 74
    .line 75
    invoke-static {v3, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "task_preference"

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "key_total_import_pdf_progress"

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "key_finished_import_pdf_progress"

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "key_failed_import_pdf_progress"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lts/e;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-interface {v3, v2}, Lts/e;->q(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :cond_0
    monitor-exit v0

    .line 127
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->g()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    monitor-exit v0

    .line 132
    throw p0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->makeDirectory(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->h:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->h:I

    .line 9
    .line 10
    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    const-string/jumbo v0, "uri"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileSize(Landroid/content/Context;Landroid/net/Uri;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v3, v9, v0

    .line 29
    .line 30
    const/high16 v11, 0x20000

    .line 31
    .line 32
    if-gez v3, :cond_5

    .line 33
    .line 34
    const-wide/32 v12, 0x40000000

    .line 35
    .line 36
    .line 37
    cmp-long v0, v0, v12

    .line 38
    .line 39
    if-gez v0, :cond_5

    .line 40
    .line 41
    const/16 v7, 0x38

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->f:Ljava/lang/String;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v0, p1

    .line 51
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->downloadPdf$default(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;JLcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils$MediaFileInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, v0, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mSaveResult:I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eq v2, v1, :cond_4

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v2, v1, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    if-eq v2, v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    cmp-long v3, v9, v1

    .line 81
    .line 82
    if-gez v3, :cond_0

    .line 83
    .line 84
    cmp-long v1, v1, v12

    .line 85
    .line 86
    if-gez v1, :cond_0

    .line 87
    .line 88
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_0
    invoke-virtual {p0, v11}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->j(I)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/lang/Exception;

    .line 95
    .line 96
    const-string v0, "isValidFileSizeFromFilePath# invalid file size "

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_1
    const/high16 v0, 0x1000000

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->j(I)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Ljava/lang/Exception;

    .line 108
    .line 109
    const-string/jumbo v0, "validateFilePath# filePath is empty"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_2
    const/high16 v0, 0x10000

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->j(I)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/lang/Exception;

    .line 122
    .line 123
    const-string/jumbo v0, "validateDownloadPdfResult# download failed(low Storage)"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_3
    invoke-virtual {p0, v11}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->j(I)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Ljava/lang/Exception;

    .line 134
    .line 135
    const-string/jumbo v0, "validateDownloadPdfResult# download failed(note over size)"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_4
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_CANCEL:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->j(I)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Ljava/lang/Exception;

    .line 152
    .line 153
    const-string/jumbo v0, "validateDownloadPdfResult# download cancelled"

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_5
    invoke-virtual {p0, v11}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->j(I)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Ljava/lang/Exception;

    .line 164
    .line 165
    const-string/jumbo v0, "validateFileSizeFromUri# invalid file size"

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_6
    const v0, 0x8000

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->j(I)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Ljava/lang/Exception;

    .line 179
    .line 180
    const-string/jumbo v0, "validateFileSizeFromUri# context is null"

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final l(ILts/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lts/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void
.end method

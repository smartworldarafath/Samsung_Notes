.class public final Lqw/g;
.super Lqw/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Low/d;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;Lje/f;Low/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqw/a;-><init>(Landroid/content/Context;Lje/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqw/g;->c:Low/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, [Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v0, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v3, p1, v2

    .line 28
    .line 29
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->downloadPdf(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Lqw/f;

    .line 42
    .line 43
    aget-object p1, p1, v2

    .line 44
    .line 45
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lqw/f;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, v1, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mSaveResult:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const-string v4, "TriggerPdfCheckerTask"

    .line 54
    .line 55
    if-nez p1, :cond_8

    .line 56
    .line 57
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSpenNotePdfImport(Landroid/content/Context;)Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->hasPassword(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v0, v2

    .line 71
    :goto_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/high16 p1, 0x400000

    .line 74
    .line 75
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->a(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lqw/f;->b:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    const-string p1, "doInBackground# File path is null"

    .line 87
    .line 88
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    move p1, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    sget-object v5, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_PROTECTED:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 94
    .line 95
    const-string v6, ""

    .line 96
    .line 97
    invoke-virtual {p1, v1, v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->hasOwnerPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    const/high16 v1, 0x800000

    .line 108
    .line 109
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, p0, Lqw/f;->b:I

    .line 114
    .line 115
    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v5, "hasPassword: "

    .line 118
    .line 119
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v5, " isProtected: "

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    :cond_6
    move v2, v3

    .line 145
    :cond_7
    iput-boolean v2, p0, Lqw/f;->a:Z

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_8
    if-ne p1, v3, :cond_9

    .line 149
    .line 150
    const/high16 p1, 0x1000000

    .line 151
    .line 152
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->a(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lqw/f;->b:I

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    const/4 v0, 0x2

    .line 160
    if-ne p1, v0, :cond_a

    .line 161
    .line 162
    const/high16 p1, 0x20000

    .line 163
    .line 164
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lqw/f;->b:I

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    const/4 v0, 0x3

    .line 172
    if-ne p1, v0, :cond_b

    .line 173
    .line 174
    const/high16 p1, 0x10000

    .line 175
    .line 176
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, p0, Lqw/f;->b:I

    .line 181
    .line 182
    :cond_b
    :goto_4
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_c

    .line 189
    .line 190
    new-instance v0, Ljava/io/File;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFileWithoutException(Ljava/io/File;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_c

    .line 200
    .line 201
    const-string p1, "doInBackground# fail to delete file"

    .line 202
    .line 203
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    return-object p0
.end method

.method public final onCancelled()V
    .locals 2

    .line 1
    const-string v0, "TriggerPdfCheckerTask"

    .line 2
    .line 3
    const-string v1, "onCancelled"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lqw/a;->onCancelled()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lqw/f;

    .line 2
    .line 3
    const-string v0, "TriggerPdfCheckerTask"

    .line 4
    .line 5
    const-string v1, "onPostExecute"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqw/a;->b:Lje/f;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lje/f;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqw/a;->b:Lje/f;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lqw/g;->c:Low/d;

    .line 21
    .line 22
    iget-object v2, v0, Low/d;->a:Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 23
    .line 24
    iget-object v3, v0, Low/d;->a:Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p1, "openPDF# result is null"

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    iget-object v4, p1, Lqw/f;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->A()V

    .line 38
    .line 39
    .line 40
    iget-boolean v5, p1, Lqw/f;->a:Z

    .line 41
    .line 42
    const-string v6, "pdf_open_path"

    .line 43
    .line 44
    const/high16 v7, 0x1c080000

    .line 45
    .line 46
    const-string v8, "download fail"

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v5, :cond_7

    .line 50
    .line 51
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->FEATURE_ENABLED_MANAGE_EXTERNAL_STORAGE:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget p1, p1, Lqw/f;->b:I

    .line 56
    .line 57
    invoke-static {v3, p1, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b(Landroid/content/Context;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v8}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    iget p1, p1, Lqw/f;->b:I

    .line 66
    .line 67
    const/high16 v0, 0x400000

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const v0, 0x7f130374

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const v0, 0x7f130375

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, p1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/high16 v0, 0x800000

    .line 104
    .line 105
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    const v0, 0x7f130370

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const v0, 0x7f130371

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v2, p1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-static {v2, p1, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b(Landroid/content/Context;IZ)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    and-int/lit16 v0, v0, -0x1001

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-class v0, Lcom/samsung/android/support/senl/nt/app/trigger/PdfOnlyOpenTriggerActivity;

    .line 158
    .line 159
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catch_0
    move-exception p1

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v3, "openPDF, openReader, e : "

    .line 173
    .line 174
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    iget p1, p1, Lqw/f;->b:I

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    invoke-static {v3, p1, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b(Landroid/content/Context;IZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v8}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    :try_start_1
    iget-object p1, v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 204
    .line 205
    iget-object v0, v0, Low/d;->b:Landroid/net/Uri;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string p1, "pdf_open_uri"

    .line 215
    .line 216
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_9

    .line 227
    .line 228
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, v9}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 233
    .line 234
    .line 235
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string p1, "android.intent.action.VIEW"

    .line 243
    .line 244
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    and-int/lit16 p1, p1, -0x1001

    .line 252
    .line 253
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    .line 261
    .line 262
    :goto_3
    const-string p1, "openPDF"

    .line 263
    .line 264
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_1
    move-exception p1

    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v3, "openPDF, e : "

    .line 272
    .line 273
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    iget-object p1, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 291
    .line 292
    if-eqz p1, :cond_a

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 295
    .line 296
    .line 297
    iput-object v1, p0, Lqw/a;->a:Ljava/lang/ref/WeakReference;

    .line 298
    .line 299
    :cond_a
    return-void
.end method

.method public final onPreExecute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqw/a;->b:Lje/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "NoteImportDialogManager"

    .line 7
    .line 8
    const-string/jumbo v2, "showPdfCheckerProgressDialog"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lje/f;->b(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "onPreExecute#, cannot create a dialog"

    .line 22
    .line 23
    iget-object v1, p0, Lqw/g;->c:Low/d;

    .line 24
    .line 25
    iget-object v1, v1, Low/d;->a:Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

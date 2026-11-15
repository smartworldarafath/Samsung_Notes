.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;

    .line 2
    .line 3
    const-string v0, "clipdata_page"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m1;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;

    .line 6
    .line 7
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n1;->b:Lq00/e;

    .line 12
    .line 13
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    :try_start_0
    iget-object v5, v3, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->trimCache(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getDateString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->makeClipboardSDocxPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ly10/d;

    .line 49
    .line 50
    iget v6, v6, Ly10/d;->a:I

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v2, v10, v11, v6}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 64
    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->capturePage(F)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    move-object v6, v5

    .line 73
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual/range {v3 .. v8}, Lq00/e;->e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;ILjava/util/ArrayList;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-boolean v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;->k:Z

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o1;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v9, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    if-nez v3, :cond_1

    .line 108
    .line 109
    :try_start_1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o1;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v9, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    :try_start_2
    invoke-static {v4, v10, v8, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;->p(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    check-cast v3, Landroid/content/ClipData$Item;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Landroid/content/ClipData$Item;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    new-instance v3, Landroid/os/Handler;

    .line 157
    .line 158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l1;

    .line 166
    .line 167
    invoke-direct {v5, p0, v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m1;Landroid/content/Context;Landroid/util/Pair;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_1
    :try_start_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p1;->m:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v0, v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o1;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v9, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

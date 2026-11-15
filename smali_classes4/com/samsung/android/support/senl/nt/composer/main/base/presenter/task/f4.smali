.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

.field public h:Lw50/b;

.field public i:Z

.field public j:Z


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
    const-string v1, "TaskPaste"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->h:Lw50/b;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->i:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->j:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->e:Lq00/e;

    .line 10
    .line 11
    iget-object v0, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->r:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->b()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->h:Lw50/b;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 35
    .line 36
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v0, Lw50/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "clearDownloadDir# "

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lw50/a;->a(Z)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFileWithoutException(Ljava/io/File;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 59
    .line 60
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;

    .line 63
    .line 64
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->k:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;->y(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->j:Z

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "clear: "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->j:Z

    .line 82
    .line 83
    invoke-static {v2, v0, p0}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->b:Landroid/content/ClipData;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 10
    .line 11
    if-eqz p0, :cond_a

    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v3, 0x100

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;-><init>(Landroid/content/Context;IIZZ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v3

    .line 46
    :goto_0
    invoke-static {v1}, Lw50/a;->c(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_b

    .line 51
    .line 52
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isConnectedDoP(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_9

    .line 63
    .line 64
    invoke-static {v0}, Lw50/a;->b(Landroid/content/ClipData;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ltz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v2, v0}, Lw50/a;->d(Landroid/content/Context;Landroid/content/ClipData;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->o(Landroid/content/Context;Landroid/content/ClipData;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "clipboard"

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/content/ClipboardManager;

    .line 84
    .line 85
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->k:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    const-string/jumbo p1, "startFileTransmission# clipboard is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->n(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    const-string/jumbo p1, "startFileTransmission# getPrimaryClip is null"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->n(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_5
    invoke-static {v3}, Lw50/a;->c(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-ne v1, v3, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-ne v1, v4, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :goto_1
    if-ge v3, v1, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_6

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    invoke-static {p1}, Lw50/a;->b(Landroid/content/ClipData;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ltz v0, :cond_8

    .line 225
    .line 226
    invoke-static {v2, p1}, Lw50/a;->d(Landroid/content/Context;Landroid/content/ClipData;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->o(Landroid/content/Context;Landroid/content/ClipData;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    :goto_2
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->n(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 238
    .line 239
    if-eqz p0, :cond_a

    .line 240
    .line 241
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 242
    .line 243
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->a:Landroid/content/Context;

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v3, 0x0

    .line 247
    const/16 v2, 0x100

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;-><init>(Landroid/content/Context;IIZZ)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-void

    .line 257
    :cond_b
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e4;-><init>(Landroid/content/Context;IIZZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final o(Landroid/content/Context;Landroid/content/ClipData;)V
    .locals 8

    .line 1
    invoke-static {p2}, Lw50/a;->b(Landroid/content/ClipData;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "runBroadcastReceiver id= "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v3, "id"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_0
    if-ge v4, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p2, Lw50/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "getDoPDataFromClipData : "

    .line 75
    .line 76
    const-string v4, " : "

    .line 77
    .line 78
    invoke-static {v2, v3, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lw50/b;

    .line 101
    .line 102
    new-instance p2, Lkp/a;

    .line 103
    .line 104
    invoke-direct {p2, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 108
    .line 109
    .line 110
    iput v0, v3, Lw50/b;->a:I

    .line 111
    .line 112
    iput-object p2, v3, Lw50/b;->b:Lkp/a;

    .line 113
    .line 114
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->h:Lw50/b;

    .line 115
    .line 116
    new-instance v4, Landroid/content/IntentFilter;

    .line 117
    .line 118
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string p0, "com.sec.android.app.dexonpc.file_transmit_completed"

    .line 122
    .line 123
    invoke-virtual {v4, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p0, "com.sec.android.app.dexonpc.file_transmit_failed"

    .line 127
    .line 128
    invoke-virtual {v4, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "com.sec.android.app.dexonpc.file_transmit_finished"

    .line 132
    .line 133
    invoke-virtual {v4, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p0, "com.sec.android.app.dexonpc.file_transmit_canceled"

    .line 137
    .line 138
    invoke-virtual {v4, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x2

    .line 143
    const-string v5, "dexonpc.app.action.permission.KMS_FILETRANSFER_DRAG_FILEINFO"

    .line 144
    .line 145
    move-object v2, p1

    .line 146
    invoke-static/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->e:Lq00/e;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->d:Lq00/g;

    .line 8
    .line 9
    iget-object v4, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->i:Z

    .line 19
    .line 20
    iget-object v2, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->n:Z

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 33
    .line 34
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->b:Landroid/content/ClipData;

    .line 37
    .line 38
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 39
    .line 40
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->c:Lo00/c;

    .line 41
    .line 42
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->d:Lq00/g;

    .line 43
    .line 44
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->e:Lq00/e;

    .line 45
    .line 46
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->f:Ly10/f;

    .line 47
    .line 48
    iget-object v15, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->g:Lq00/q;

    .line 49
    .line 50
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->j:I

    .line 51
    .line 52
    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 56
    .line 57
    iput v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->b:I

    .line 58
    .line 59
    iput v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->c:I

    .line 60
    .line 61
    iput-boolean v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->d:Z

    .line 62
    .line 63
    iput-object v4, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->s:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean v6, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->y:Z

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    move/from16 v17, v1

    .line 78
    .line 79
    invoke-virtual/range {v7 .. v21}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a(Landroid/content/Context;Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;Lq00/j;ILandroid/graphics/PointF;ZLb20/d;Z)V

    .line 80
    .line 81
    .line 82
    iput-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 86
    .line 87
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->a:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->b:Landroid/content/ClipData;

    .line 90
    .line 91
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 92
    .line 93
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->c:Lo00/c;

    .line 94
    .line 95
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->d:Lq00/g;

    .line 96
    .line 97
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->e:Lq00/e;

    .line 98
    .line 99
    iget-object v15, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->f:Ly10/f;

    .line 100
    .line 101
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->g:Lq00/q;

    .line 102
    .line 103
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->h:Lq00/j;

    .line 104
    .line 105
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->j:I

    .line 106
    .line 107
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->k:Landroid/graphics/PointF;

    .line 108
    .line 109
    move-object/from16 v17, v2

    .line 110
    .line 111
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->l:Z

    .line 112
    .line 113
    move/from16 v20, v2

    .line 114
    .line 115
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->m:Lb20/d;

    .line 116
    .line 117
    move-object/from16 v21, v2

    .line 118
    .line 119
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->o:Z

    .line 120
    .line 121
    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    .line 122
    .line 123
    .line 124
    move/from16 v22, v2

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    iput v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 128
    .line 129
    iput v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->b:I

    .line 130
    .line 131
    iput v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->c:I

    .line 132
    .line 133
    iput-boolean v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->d:Z

    .line 134
    .line 135
    iput-object v4, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->s:Ljava/lang/String;

    .line 136
    .line 137
    iput-boolean v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->y:Z

    .line 138
    .line 139
    move/from16 v18, v5

    .line 140
    .line 141
    move-object/from16 v19, v6

    .line 142
    .line 143
    move-object/from16 v16, v17

    .line 144
    .line 145
    move-object/from16 v17, v7

    .line 146
    .line 147
    invoke-virtual/range {v8 .. v22}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a(Landroid/content/Context;Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;Lq00/j;ILandroid/graphics/PointF;ZLb20/d;Z)V

    .line 148
    .line 149
    .line 150
    iput-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 151
    .line 152
    iget-object v2, v3, Lq00/g;->n:Lq00/k;

    .line 153
    .line 154
    invoke-virtual {v2}, Lq00/k;->h()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    iget-object v1, v3, Lq00/g;->d:Lq00/q;

    .line 161
    .line 162
    iget-object v2, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v1, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 172
    .line 173
    invoke-static {v1, v2}, Lq00/q;->k(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->k:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-interface {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;->y(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 190
    .line 191
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 192
    .line 193
    const/4 v0, 0x2

    .line 194
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

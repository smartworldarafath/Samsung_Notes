.class public final Lzv/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

.field public final b:Landroidx/compose/ui/platform/c;

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;)V
    .locals 5

    .line 1
    const-string v0, "importType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lzv/a;->a:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 10
    .line 11
    sget-object v0, Law/a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_9

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p1, v1, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x5

    .line 33
    if-eq p1, p2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    new-instance v2, Law/c;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {v2, p3, p0, p1}, Landroidx/compose/ui/platform/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    new-instance p1, Law/d;

    .line 46
    .line 47
    invoke-direct {p1, p3, p0}, Law/f;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lzv/a;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p1, Law/d;->p:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p3, Lre/d;

    .line 53
    .line 54
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;

    .line 55
    .line 56
    iget-object v1, p1, Law/d;->i:Lhb/c;

    .line 57
    .line 58
    invoke-direct {v0, v2, p2, v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;-><init>(Ljava/util/List;Ljava/lang/String;Lhb/c;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, v0}, Lre/d;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p1, Law/f;->d:Lre/d;

    .line 65
    .line 66
    :goto_0
    move-object v2, p1

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_2
    new-instance p1, Law/i;

    .line 70
    .line 71
    invoke-direct {p1, p3, p0}, Law/f;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lzv/a;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lre/d;

    .line 75
    .line 76
    new-instance p3, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteNetworkImportType;

    .line 77
    .line 78
    invoke-direct {p3, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteNetworkImportType;-><init>(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, p3}, Lre/d;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p1, Law/f;->d:Lre/d;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/16 p1, 0x22

    .line 88
    .line 89
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    if-gt p1, p2, :cond_4

    .line 92
    .line 93
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;->RESTRICTED_LOCAL:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;->MY_FILES:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/common/ImportFolderConstants$SnotePickerType;

    .line 97
    .line 98
    :goto_1
    sget-object p2, Law/a;->b:[I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    aget p1, p2, p1

    .line 105
    .line 106
    if-eq p1, v0, :cond_8

    .line 107
    .line 108
    if-eq p1, v1, :cond_7

    .line 109
    .line 110
    new-instance p1, Law/e;

    .line 111
    .line 112
    invoke-direct {p1, p3, p0}, Law/f;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lzv/a;)V

    .line 113
    .line 114
    .line 115
    const-string p2, "ImportSNoteLocalMode"

    .line 116
    .line 117
    new-instance v0, Lbw/a;

    .line 118
    .line 119
    invoke-direct {v0, p3}, Lbw/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p1, Law/e;->g:Lbw/a;

    .line 123
    .line 124
    new-instance p3, Landroid/content/IntentFilter;

    .line 125
    .line 126
    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    .line 127
    .line 128
    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "android.intent.action.MEDIA_SCANNER_FINISHED"

    .line 132
    .line 133
    invoke-virtual {p3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "file"

    .line 137
    .line 138
    invoke-virtual {p3, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Landroid/content/IntentFilter;

    .line 142
    .line 143
    const-string v4, "android.intent.action.MEDIA_UNMOUNTED"

    .line 144
    .line 145
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-object v1, p1, Law/e;->g:Lbw/a;

    .line 161
    .line 162
    invoke-virtual {v0, v1, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception p3

    .line 167
    goto :goto_3

    .line 168
    :catch_1
    move-exception p3

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-eqz p3, :cond_6

    .line 175
    .line 176
    iget-object v0, p1, Law/e;->g:Lbw/a;

    .line 177
    .line 178
    invoke-virtual {p3, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :goto_3
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    const-string/jumbo v0, "unregisterMediaMountReceiver# SecurityException: "

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-static {v0, p3, p2}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_5
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    const-string/jumbo v0, "unregisterMediaMountReceiver# IllegalArgumentException: "

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    :goto_6
    new-instance p2, Lre/d;

    .line 202
    .line 203
    new-instance p3, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteLocalImportType;

    .line 204
    .line 205
    invoke-direct {p3, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteLocalImportType;-><init>(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p2, p3}, Lre/d;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 209
    .line 210
    .line 211
    iput-object p2, p1, Law/f;->d:Lre/d;

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    new-instance p1, Law/h;

    .line 216
    .line 217
    invoke-direct {p1, p3, p0}, Law/f;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lzv/a;)V

    .line 218
    .line 219
    .line 220
    new-instance p2, Lre/d;

    .line 221
    .line 222
    new-instance p3, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteLocalImportType;

    .line 223
    .line 224
    invoke-direct {p3, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteLocalImportType;-><init>(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p2, p3}, Lre/d;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 228
    .line 229
    .line 230
    iput-object p2, p1, Law/f;->d:Lre/d;

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_8
    new-instance p1, Law/g;

    .line 235
    .line 236
    invoke-direct {p1, p3, p0}, Law/f;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lzv/a;)V

    .line 237
    .line 238
    .line 239
    new-instance p2, Lre/d;

    .line 240
    .line 241
    new-instance p3, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteLocalImportType;

    .line 242
    .line 243
    invoke-direct {p3, v2}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteLocalImportType;-><init>(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p2, p3}, Lre/d;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 247
    .line 248
    .line 249
    iput-object p2, p1, Law/f;->d:Lre/d;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_9
    new-instance v2, Law/b;

    .line 254
    .line 255
    const/4 p1, 0x1

    .line 256
    invoke-direct {v2, p3, p0, p1}, Landroidx/compose/ui/platform/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    :goto_7
    iput-object v2, p0, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 260
    .line 261
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->getDisplayPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "addFileData# "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ImportFolderPresenter"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->getDisplayPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "/"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v2, v3, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 84
    .line 85
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    new-array v2, v1, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, [Ljava/lang/String;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    aget-object v4, v0, v1

    .line 98
    .line 99
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    array-length v4, v0

    .line 103
    move v5, v3

    .line 104
    :goto_2
    const-string/jumbo v6, "toString(...)"

    .line 105
    .line 106
    .line 107
    if-ge v5, v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    aget-object v6, v0, v5

    .line 117
    .line 118
    iget-object v8, p0, Lzv/a;->d:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-static {v7, v8}, Lzv/a;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_2

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    move v10, v1

    .line 158
    :goto_3
    if-ge v10, v9, :cond_5

    .line 159
    .line 160
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-gez v11, :cond_4

    .line 178
    .line 179
    move v9, v10

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    :goto_4
    new-instance v10, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-direct {v10, v3, v11, v7, v6}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;-><init>(ILcom/samsung/android/app/notes/sync/items/ImportItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    aget-object v6, v0, v5

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lzv/a;->c:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-static {v0, p0}, Lzv/a;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_6
    if-ge v1, v0, :cond_8

    .line 226
    .line 227
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->getModifiedTime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->getModifiedTime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    cmp-long v2, v3, v5

    .line 242
    .line 243
    if-lez v2, :cond_7

    .line 244
    .line 245
    move v0, v1

    .line 246
    goto :goto_7

    .line 247
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    :goto_7
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lzv/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->h()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-object v0, p0, Lzv/a;->g:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lzv/a;->g:Ljava/lang/String;

    .line 33
    .line 34
    return-object p0
.end method

.method public final c(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_GOOGLEDRIVE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const p1, 0x7f130663

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 34
    .line 35
    if-ne p1, v1, :cond_4

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const p1, 0x7f130665

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const p1, 0x7f130664

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz p0, :cond_5

    .line 72
    .line 73
    const p1, 0x7f130666

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object p1, v2

    .line 82
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x65

    .line 91
    .line 92
    if-eq p2, v1, :cond_8

    .line 93
    .line 94
    const/16 v1, 0x67

    .line 95
    .line 96
    if-ne p2, v1, :cond_7

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    const p2, 0x7f130659

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_8
    if-eqz p0, :cond_9

    .line 121
    .line 122
    const p2, 0x7f130658

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public final e(I)Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lzv/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzv/a;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzv/a;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lzv/a;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    iget-object v1, p0, Lzv/a;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sub-int/2addr p1, v0

    .line 48
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 53
    .line 54
    return-object p0
.end method

.method public final f(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lzv/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lzv/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 23
    .line 24
    :cond_1
    return-object p0

    .line 25
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 26
    .line 27
    return-object p0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzv/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lzv/a;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lzv/a;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lzv/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->p()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-object v0, p0, Lzv/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lzv/a;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "getRootFolder: "

    .line 35
    .line 36
    const-string v2, "ImportFolderPresenter"

    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lzv/a;->e:Ljava/lang/String;

    .line 42
    .line 43
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ImportFolderPresenter"

    .line 2
    .line 3
    const-string/jumbo v1, "setCurrentFolder# currentFolder "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p1, v0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzv/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final j(ILjava/util/ArrayList;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gt p1, v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    sub-int v1, v0, p1

    .line 31
    .line 32
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->isChecked()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lzv/a;->a:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->l(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

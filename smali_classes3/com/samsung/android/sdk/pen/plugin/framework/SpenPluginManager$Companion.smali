.class public final Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u001a0\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001cR\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_INDEX",
        "",
        "VERSION_INDEX",
        "INTERFACE_NAME_INDEX",
        "INTERFACE_VERSION_INDEX",
        "BINARY_TYPE_INDEX",
        "HAS_PRIVATE_KEY_INDEX",
        "ICON_IMAGE_URI_INDEX",
        "SELECTED_ICON_IMAGE_URI_INDEX",
        "PRESET_ICON_IMAGE_URI_INDEX",
        "FOCUSED_ICON_IMAGE_URI_INDEX",
        "EXTRA_INFO_INDEX",
        "PLUGIN_NAME_URI_INDEX",
        "PACKAGE_NAME_INDEX",
        "CLASS_NAME_INDEX",
        "BINARY_TYPE_JAVA",
        "BINARY_TYPE_NATIVE",
        "getInstance",
        "Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;",
        "context",
        "Landroid/content/Context;",
        "BUILTIN_PLUGIN_LIST",
        "",
        "",
        "[[Ljava/lang/String;",
        "mInstance",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;
    .locals 23

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_11

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getMInstance$cp()Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$setMInstance$cp(Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getMInstance$cp()Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_10

    .line 24
    .line 25
    new-instance v2, Lcom/samsung/android/sdk/pen/plugin/framework/JniPluginManager;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/plugin/framework/JniPluginManager;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$setMJniPluginManager$p(Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;Lcom/samsung/android/sdk/pen/plugin/framework/JniPluginManager;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getMJniPluginManager$p(Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;)Lcom/samsung/android/sdk/pen/plugin/framework/JniPluginManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_f

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$setMBuiltInPluginList$p(Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getMBuiltInPluginList$p(Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_e

    .line 52
    .line 53
    invoke-static {}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getBUILTIN_PLUGIN_LIST$cp()[[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    array-length v3, v2

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_0
    const/16 v9, 0xa

    .line 61
    .line 62
    const/16 v10, 0x9

    .line 63
    .line 64
    const/16 v11, 0x8

    .line 65
    .line 66
    const/4 v12, 0x7

    .line 67
    const/4 v13, 0x6

    .line 68
    const/4 v14, 0x5

    .line 69
    const/4 v15, 0x4

    .line 70
    const/16 v16, 0x3

    .line 71
    .line 72
    const/16 v17, 0x2

    .line 73
    .line 74
    const/16 v1, 0xe

    .line 75
    .line 76
    const/16 v19, 0xd

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-ge v5, v3, :cond_4

    .line 80
    .line 81
    const/16 v20, 0xc

    .line 82
    .line 83
    aget-object v7, v2, v5

    .line 84
    .line 85
    const/16 v21, 0xb

    .line 86
    .line 87
    array-length v8, v7

    .line 88
    if-eq v8, v1, :cond_0

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    new-instance v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    aget-object v8, v7, v4

    .line 98
    .line 99
    iput-object v8, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->type:Ljava/lang/String;

    .line 100
    .line 101
    aget-object v8, v7, v6

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iput v8, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->version:I

    .line 108
    .line 109
    aget-object v8, v7, v17

    .line 110
    .line 111
    iput-object v8, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->interfaceName:Ljava/lang/String;

    .line 112
    .line 113
    aget-object v8, v7, v16

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    iput v8, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->interfaceVersion:I

    .line 120
    .line 121
    aget-object v8, v7, v15

    .line 122
    .line 123
    aget-object v14, v7, v14

    .line 124
    .line 125
    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    iput-boolean v14, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->hasPrivateKey:Z

    .line 130
    .line 131
    aget-object v13, v7, v13

    .line 132
    .line 133
    iput-object v13, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->iconImageUri:Ljava/lang/String;

    .line 134
    .line 135
    aget-object v12, v7, v12

    .line 136
    .line 137
    iput-object v12, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->selectedIconImageUri:Ljava/lang/String;

    .line 138
    .line 139
    aget-object v11, v7, v11

    .line 140
    .line 141
    iput-object v11, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->presetIconImageUri:Ljava/lang/String;

    .line 142
    .line 143
    aget-object v10, v7, v10

    .line 144
    .line 145
    iput-object v10, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->focusedIconImageUri:Ljava/lang/String;

    .line 146
    .line 147
    aget-object v9, v7, v9

    .line 148
    .line 149
    iput-object v9, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->extraInfo:Ljava/lang/String;

    .line 150
    .line 151
    aget-object v9, v7, v21

    .line 152
    .line 153
    iput-object v9, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->pluginNameUri:Ljava/lang/String;

    .line 154
    .line 155
    aget-object v9, v7, v20

    .line 156
    .line 157
    iput-object v9, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->packageName:Ljava/lang/String;

    .line 158
    .line 159
    aget-object v7, v7, v19

    .line 160
    .line 161
    iput-object v7, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->canonicalClassName:Ljava/lang/String;

    .line 162
    .line 163
    const-string v7, "native"

    .line 164
    .line 165
    invoke-static {v8, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_1

    .line 170
    .line 171
    iput v6, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->binaryType:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_f

    .line 176
    .line 177
    :cond_1
    iput v4, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->binaryType:I

    .line 178
    .line 179
    :goto_1
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getMBuiltInPluginList$p(Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_2

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;

    .line 200
    .line 201
    iget-object v8, v1, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->canonicalClassName:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v7, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->canonicalClassName:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v8, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getMBuiltInPluginList$p(Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_3

    .line 214
    .line 215
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_4
    const/16 v20, 0xc

    .line 224
    .line 225
    const/16 v21, 0xb

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 228
    .line 229
    .line 230
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :try_start_1
    const-string v3, "plugin.ini"

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 234
    .line 235
    .line 236
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    move v3, v6

    .line 238
    goto :goto_4

    .line 239
    :catch_0
    :try_start_2
    const-string v2, "PluginManager"

    .line 240
    .line 241
    const-string v3, "Fail to read Plugin List of App"

    .line 242
    .line 243
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    .line 246
    move v3, v4

    .line 247
    const/4 v2, 0x0

    .line 248
    :goto_4
    if-ne v3, v6, :cond_c

    .line 249
    .line 250
    :try_start_3
    new-instance v3, Ljava/io/BufferedReader;

    .line 251
    .line 252
    new-instance v5, Ljava/io/InputStreamReader;

    .line 253
    .line 254
    const-string v7, "UTF-8"

    .line 255
    .line 256
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-direct {v5, v2, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :goto_5
    if-eqz v5, :cond_b

    .line 271
    .line 272
    new-instance v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;

    .line 273
    .line 274
    invoke-direct {v7}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v8, Lkotlin/text/Regex;

    .line 278
    .line 279
    move/from16 v18, v9

    .line 280
    .line 281
    const-string v9, ";"

    .line 282
    .line 283
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v5, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_6

    .line 295
    .line 296
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    :goto_6
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 305
    .line 306
    .line 307
    move-result v22

    .line 308
    if-eqz v22, :cond_6

    .line 309
    .line 310
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v22

    .line 314
    check-cast v22, Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    .line 317
    .line 318
    .line 319
    move-result v22

    .line 320
    if-nez v22, :cond_5

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    add-int/2addr v9, v6

    .line 330
    invoke-static {v8, v9}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    goto :goto_7

    .line 335
    :catch_1
    move-exception v0

    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :catch_2
    move-exception v0

    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_6
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 342
    .line 343
    :goto_7
    check-cast v8, Ljava/util/Collection;

    .line 344
    .line 345
    new-array v9, v4, [Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, [Ljava/lang/String;

    .line 352
    .line 353
    array-length v9, v8

    .line 354
    if-eq v9, v1, :cond_7

    .line 355
    .line 356
    move/from16 v9, v18

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_7
    aget-object v9, v8, v4

    .line 360
    .line 361
    iput-object v9, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->type:Ljava/lang/String;

    .line 362
    .line 363
    aget-object v9, v8, v6

    .line 364
    .line 365
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    iput v9, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->version:I

    .line 370
    .line 371
    aget-object v9, v8, v17

    .line 372
    .line 373
    iput-object v9, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->interfaceName:Ljava/lang/String;

    .line 374
    .line 375
    aget-object v9, v8, v16

    .line 376
    .line 377
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    iput v9, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->interfaceVersion:I

    .line 382
    .line 383
    aget-object v9, v8, v15

    .line 384
    .line 385
    aget-object v22, v8, v14

    .line 386
    .line 387
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput-boolean v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->hasPrivateKey:Z

    .line 392
    .line 393
    aget-object v1, v8, v13

    .line 394
    .line 395
    iput-object v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->iconImageUri:Ljava/lang/String;

    .line 396
    .line 397
    aget-object v1, v8, v12

    .line 398
    .line 399
    iput-object v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->selectedIconImageUri:Ljava/lang/String;

    .line 400
    .line 401
    aget-object v1, v8, v11

    .line 402
    .line 403
    iput-object v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->presetIconImageUri:Ljava/lang/String;

    .line 404
    .line 405
    aget-object v1, v8, v10

    .line 406
    .line 407
    iput-object v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->focusedIconImageUri:Ljava/lang/String;

    .line 408
    .line 409
    aget-object v1, v8, v18

    .line 410
    .line 411
    iput-object v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->extraInfo:Ljava/lang/String;

    .line 412
    .line 413
    aget-object v1, v8, v21

    .line 414
    .line 415
    iput-object v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->pluginNameUri:Ljava/lang/String;

    .line 416
    .line 417
    aget-object v1, v8, v20

    .line 418
    .line 419
    iput-object v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->packageName:Ljava/lang/String;

    .line 420
    .line 421
    aget-object v1, v8, v19

    .line 422
    .line 423
    iput-object v1, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->canonicalClassName:Ljava/lang/String;

    .line 424
    .line 425
    const-string v1, "native"

    .line 426
    .line 427
    invoke-static {v9, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_8

    .line 432
    .line 433
    iput v6, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->binaryType:I

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_8
    iput v4, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->binaryType:I

    .line 437
    .line 438
    :goto_8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getMBuiltInPluginList$p(Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-eqz v1, :cond_a

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_9

    .line 453
    .line 454
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;

    .line 459
    .line 460
    iget-object v4, v7, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->canonicalClassName:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v9, v9, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginInfo;->canonicalClassName:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v4, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    goto :goto_9

    .line 469
    :cond_9
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move/from16 v9, v18

    .line 473
    .line 474
    const/16 v1, 0xe

    .line 475
    .line 476
    const/4 v4, 0x0

    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :cond_a
    move/from16 v9, v18

    .line 480
    .line 481
    const/16 v1, 0xe

    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :goto_a
    :try_start_4
    const-string v1, "PluginManager"

    .line 490
    .line 491
    const-string v2, "I/O error occurs"

    .line 492
    .line 493
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    .line 498
    .line 499
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    const-string v1, "E_INVALID_STATE : Fail to update ArrayList for BuiltInPluginList of App"

    .line 502
    .line 503
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :goto_b
    const-string v1, "PluginManager"

    .line 508
    .line 509
    const-string v2, "I/O error occurs"

    .line 510
    .line 511
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 515
    .line 516
    .line 517
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    const-string v1, "E_INVALID_STATE : Fail to update ArrayList for BuiltInPluginList of App"

    .line 520
    .line 521
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 525
    :cond_c
    :goto_c
    if-eqz v2, :cond_d

    .line 526
    .line 527
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :catch_3
    move-exception v0

    .line 532
    :try_start_6
    const-string v1, "PluginManager"

    .line 533
    .line 534
    const-string v2, "I/O error occurs"

    .line 535
    .line 536
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 540
    .line 541
    .line 542
    :cond_d
    :goto_d
    const-string v0, "PluginManager"

    .line 543
    .line 544
    const-string v1, "Constructor is completed."

    .line 545
    .line 546
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_e
    const-string v0, "E_INVALID_STATE : Fail to create ArrayList for BuiltInPluginList"

    .line 551
    .line 552
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 553
    .line 554
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v1

    .line 558
    :cond_f
    const-string v0, "E_INVALID_STATE : Fail to create JniPluginManager"

    .line 559
    .line 560
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v1

    .line 566
    :cond_10
    :goto_e
    invoke-static {}, Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;->access$getMInstance$cp()Lcom/samsung/android/sdk/pen/plugin/framework/SpenPluginManager;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 571
    .line 572
    .line 573
    monitor-exit p0

    .line 574
    return-object v0

    .line 575
    :cond_11
    :try_start_7
    const-string v0, "E_INVALID_ARG : parameter \'context\' is null"

    .line 576
    .line 577
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 578
    .line 579
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1

    .line 583
    :goto_f
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 584
    throw v0
.end method

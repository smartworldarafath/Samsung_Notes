.class public final Lbj0/c;
.super Lbj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxi0/b;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public f:Lcj0/a;

.field public g:Lfj0/a;

.field public final h:Lyd0/t;

.field public i:Lzl/f;

.field public j:Ldj0/e;

.field public k:Ljava/lang/Thread;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SPDToSDocXConverterWrapper"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbj0/c;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcj0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0/t;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyd0/t;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbj0/c;->h:Lyd0/t;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbj0/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p2, p0, Lbj0/c;->f:Lcj0/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSPDConverter(Landroid/content/Context;)Lzl/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbj0/c;->i:Lzl/f;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbj0/c;->k:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iget-object v1, p0, Lbj0/c;->k:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lbj0/c;->k:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lbj0/c;->k:Ljava/lang/Thread;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/platform/c;
    .locals 2

    .line 1
    new-instance p0, Lzi0/g;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/platform/c;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lzi0/g;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzi0/a;->L(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzi0/g;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzi0/g;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbj0/c;->i:Lzl/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzl/f;->a:Lam/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isLocked(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    sget-object v0, Lbj0/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requested cancel!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbj0/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbj0/c;->E()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string/jumbo v4, "wNote"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lbj0/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Lbj0/c;->m:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v4, :cond_15

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_15

    .line 26
    .line 27
    new-instance v4, Lfj0/a;

    .line 28
    .line 29
    iget-object v6, v1, Lbj0/c;->h:Lyd0/t;

    .line 30
    .line 31
    invoke-direct {v4, v2, v0, v6}, Lfj0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lyd0/t;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Lbj0/c;->g:Lfj0/a;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v7, Lfj0/a;->i:Ljava/lang/String;

    .line 40
    .line 41
    const-string v8, "check valid spd failed : file path is null"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move v7, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isValid(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_0
    const/4 v8, 0x1

    .line 53
    if-ne v7, v8, :cond_14

    .line 54
    .line 55
    iget-object v0, v1, Lbj0/c;->g:Lfj0/a;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v8, v1, Lbj0/a;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v0, v9, v8}, Lfj0/a;->b(ILjava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_1
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string v0, "can\'t create spd file!"

    .line 74
    .line 75
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, v1, Lbj0/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string v0, "already canceled!"

    .line 88
    .line 89
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lbj0/c;->g:Lfj0/a;

    .line 93
    .line 94
    if-eqz v0, :cond_13

    .line 95
    .line 96
    invoke-virtual {v0}, Lfj0/a;->a()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v0, v1, Lbj0/c;->g:Lfj0/a;

    .line 101
    .line 102
    if-eqz v0, :cond_f

    .line 103
    .line 104
    sget-object v8, Lfj0/a;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v0, Lfj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 107
    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    const-string v0, "extractVoice: noteDoc is null"

    .line 111
    .line 112
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_4
    const-string v10, "VoiceMemo"

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getExtraDataStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_e

    .line 124
    .line 125
    array-length v10, v9

    .line 126
    if-nez v10, :cond_5

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_5
    aget-object v10, v9, v4

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_6

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_6
    iget-object v10, v0, Lfj0/a;->h:Ljava/util/ArrayList;

    .line 141
    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v10, v0, Lfj0/a;->h:Ljava/util/ArrayList;

    .line 154
    .line 155
    :goto_2
    iget-object v10, v0, Lfj0/a;->g:Landroid/util/ArrayMap;

    .line 156
    .line 157
    if-eqz v10, :cond_8

    .line 158
    .line 159
    invoke-virtual {v10}, Landroid/util/ArrayMap;->clear()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    new-instance v10, Landroid/util/ArrayMap;

    .line 164
    .line 165
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v10, v0, Lfj0/a;->g:Landroid/util/ArrayMap;

    .line 169
    .line 170
    :goto_3
    iget-object v10, v0, Lfj0/a;->f:Landroid/util/ArrayMap;

    .line 171
    .line 172
    if-eqz v10, :cond_9

    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/util/ArrayMap;->clear()V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    new-instance v10, Landroid/util/ArrayMap;

    .line 179
    .line 180
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v10, v0, Lfj0/a;->f:Landroid/util/ArrayMap;

    .line 184
    .line 185
    :goto_4
    iget-object v10, v0, Lfj0/a;->b:Lyd0/t;

    .line 186
    .line 187
    iget-object v10, v10, Lyd0/t;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Landroid/content/Context;

    .line 196
    .line 197
    if-eqz v10, :cond_a

    .line 198
    .line 199
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    const/4 v10, 0x0

    .line 205
    :goto_5
    if-nez v10, :cond_b

    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_b
    invoke-virtual {v10}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v10, v11}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    array-length v11, v9

    .line 220
    :goto_6
    if-ge v4, v11, :cond_f

    .line 221
    .line 222
    aget-object v12, v9, v4

    .line 223
    .line 224
    iget-object v13, v0, Lfj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 225
    .line 226
    if-eqz v13, :cond_c

    .line 227
    .line 228
    invoke-virtual {v13, v12}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getAttachedFile(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    goto :goto_7

    .line 233
    :cond_c
    const/4 v13, 0x0

    .line 234
    :goto_7
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    const/16 v14, 0x2e

    .line 239
    .line 240
    invoke-static {v13, v14}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    const-string/jumbo v15, "substring(...)"

    .line 249
    .line 250
    .line 251
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v12, v14}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    new-instance v7, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {v7, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move/from16 v16, v4

    .line 264
    .line 265
    new-instance v4, Ljava/io/File;

    .line 266
    .line 267
    invoke-direct {v4, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :try_start_0
    invoke-static {v4, v7}, Lze0/c;->f(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    iget-object v7, v0, Lfj0/a;->f:Landroid/util/ArrayMap;

    .line 274
    .line 275
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v13, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 294
    .line 295
    .line 296
    move-result-wide v17

    .line 297
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v7, v13, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    iget-object v4, v0, Lfj0/a;->h:Ljava/util/ArrayList;

    .line 305
    .line 306
    if-eqz v4, :cond_d

    .line 307
    .line 308
    new-instance v7, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_d
    iget-object v4, v0, Lfj0/a;->g:Landroid/util/ArrayMap;

    .line 327
    .line 328
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v7, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v4, v7, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    add-int/lit8 v4, v16, 0x1

    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :catch_0
    move-exception v0

    .line 354
    const-string v4, "initVoiceMemo fail copy voice file"

    .line 355
    .line 356
    invoke-static {v8, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_e
    :goto_8
    const-string v0, "extractVoice : voiceMemoKeyList is null"

    .line 361
    .line 362
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_f
    :goto_9
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 366
    .line 367
    const-string v4, "TAG"

    .line 368
    .line 369
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, La30/l;

    .line 376
    .line 377
    const/16 v7, 0x10

    .line 378
    .line 379
    invoke-direct {v4, v1, v3, v7}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, v1, Lbj0/c;->k:Ljava/lang/Thread;

    .line 387
    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 391
    .line 392
    .line 393
    :cond_10
    iget-object v0, v1, Lbj0/c;->g:Lfj0/a;

    .line 394
    .line 395
    if-eqz v0, :cond_11

    .line 396
    .line 397
    iget-object v4, v1, Lbj0/c;->f:Lcj0/a;

    .line 398
    .line 399
    if-eqz v4, :cond_11

    .line 400
    .line 401
    invoke-virtual {v4, v2, v0, v3, v6}, Lcj0/a;->a(Landroid/content/Context;Ldj0/c;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lyd0/t;)V

    .line 402
    .line 403
    .line 404
    :cond_11
    :try_start_1
    iget-object v0, v1, Lbj0/c;->k:Ljava/lang/Thread;

    .line 405
    .line 406
    if-eqz v0, :cond_12

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :catch_1
    move-exception v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v3, "convertVoiceDataTask, e: "

    .line 420
    .line 421
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 439
    .line 440
    .line 441
    :cond_12
    :goto_a
    iget-object v0, v1, Lbj0/c;->g:Lfj0/a;

    .line 442
    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    invoke-virtual {v0}, Lfj0/a;->a()V

    .line 446
    .line 447
    .line 448
    :cond_13
    return-void

    .line 449
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v0, " : is not a spd file"

    .line 458
    .line 459
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_15
    const-string/jumbo v0, "spd file path  is null or not true"

    .line 471
    .line 472
    .line 473
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public final getResultType()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public final declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbj0/c;->f:Lcj0/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcj0/a;->d()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lbj0/c;->f:Lcj0/a;

    .line 14
    .line 15
    iget-object v1, p0, Lbj0/c;->g:Lfj0/a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lfj0/a;->d()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lbj0/c;->g:Lfj0/a;

    .line 23
    .line 24
    iput-object v0, p0, Lbj0/c;->j:Ldj0/e;

    .line 25
    .line 26
    iput-object v0, p0, Lbj0/c;->i:Lzl/f;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbj0/c;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

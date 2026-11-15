.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Ljava/lang/String;ILzf/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->d:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->b:I

    .line 6
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;Landroid/net/Uri;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->d:Ljava/lang/Object;

    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->b:I

    .line 19
    .line 20
    invoke-static {v1, v0, v2, p0}, Lv2/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Lv2/d;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    new-instance p0, Lv2/d;

    .line 26
    .line 27
    const/4 v0, -0x3

    .line 28
    invoke-direct {p0, v0}, Lv2/d;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/content/Context;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lv2/c;

    .line 43
    .line 44
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    aget-object v2, v2, v4

    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->b:I

    .line 68
    .line 69
    invoke-static {v1, v0, v2, p0}, Lv2/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Lv2/d;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->e:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lzf/b;

    .line 78
    .line 79
    sget-object v5, Lkd0/g;->h:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "LoadTask#start"

    .line 82
    .line 83
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->c:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Landroid/content/Context;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->d:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    iget v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->b:I

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/16 v7, 0x3e8

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-virtual/range {v2 .. v10}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v0, p0}, Lzf/b;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    sget-object v0, Lkd0/g;->h:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "load# fail "

    .line 124
    .line 125
    invoke-static {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0}, Lzf/b;->i(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p0, Lkd0/g;->h:Ljava/lang/String;

    .line 132
    .line 133
    const-string v0, "LoadTask#end"

    .line 134
    .line 135
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0

    .line 140
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroid/net/Uri;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;

    .line 151
    .line 152
    iget-boolean v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->m:Z

    .line 153
    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_0
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->a:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getMimeType(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->p:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v6, "download image# index : "

    .line 168
    .line 169
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;->b:I

    .line 173
    .line 174
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v6, ", mimeType : "

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/4 v5, 0x1

    .line 197
    if-eqz v4, :cond_1

    .line 198
    .line 199
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 200
    .line 201
    or-int/2addr p0, v5

    .line 202
    iput p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_1
    const-string/jumbo v4, "video/"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_2

    .line 213
    .line 214
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 215
    .line 216
    or-int/lit8 p0, p0, 0x2

    .line 217
    .line 218
    iput p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_2
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;

    .line 222
    .line 223
    invoke-direct {v4, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->a:Landroid/content/Context;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p0, v0, v3, v1, v5}, Ljg0/b;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Lmg/c;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iget-object v0, p0, Lmg/c;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_4

    .line 243
    .line 244
    invoke-static {v0}, Lr/a;->D(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_3

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    iput-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-boolean p0, p0, Lmg/c;->c:Z

    .line 254
    .line 255
    iput-boolean p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->c:Z

    .line 256
    .line 257
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->n:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    :goto_2
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 264
    .line 265
    or-int/2addr p0, v5

    .line 266
    iput p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 267
    .line 268
    :goto_3
    const/4 p0, 0x0

    .line 269
    return-object p0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

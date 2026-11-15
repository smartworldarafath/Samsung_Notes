.class public final Ls50/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ls50/m;

.field public final b:Lg20/e;

.field public final c:Lo00/c;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lc60/d;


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
    const-string v1, "BaseComposerPresenter$ComposerCloser"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/l;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls50/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ls50/a;->a:Ls50/m;

    .line 5
    .line 6
    iput-object v0, p0, Ls50/l;->a:Ls50/m;

    .line 7
    .line 8
    iget-object v0, p1, Ls50/a;->f:Lg20/e;

    .line 9
    .line 10
    iput-object v0, p0, Ls50/l;->b:Lg20/e;

    .line 11
    .line 12
    iget-object p1, p1, Ls50/a;->e:Lo00/c;

    .line 13
    .line 14
    iput-object p1, p0, Ls50/l;->c:Lo00/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-string v0, "closeComposer uuid:"

    .line 2
    .line 3
    const-string v1, " pendingAction: "

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ls50/l;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ls50/l;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Ls50/l;->e:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance p2, Lld/a;

    .line 31
    .line 32
    const/16 p3, 0x13

    .line 33
    .line 34
    invoke-direct {p2, p0, p3}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ls50/l;->b(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    const-string v0, "closeTopWindow#"

    .line 2
    .line 3
    sget-object v1, Ls50/l;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls50/l;->c:Lo00/c;

    .line 9
    .line 10
    iget-object v2, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 11
    .line 12
    iget-object v3, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 13
    .line 14
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 15
    .line 16
    iget-object v4, p0, Ls50/l;->b:Lg20/e;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v2, v4, Lg20/e;->i:Lg20/f;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    sget-object v7, Lg20/f;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v2, Lg20/f;->a:Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    iget-object v8, v2, Lg20/f;->b:Lo00/c;

    .line 33
    .line 34
    iget-object v8, v8, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 35
    .line 36
    iget-boolean v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    iget-object v0, v2, Lg20/f;->a:Landroid/app/Activity;

    .line 44
    .line 45
    const-class v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "cover_force_finish"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x24000000

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Lg20/f;->a:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "finishCoverEditor"

    .line 66
    .line 67
    invoke-static {v7, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Ls50/l;->d:Ljava/lang/Runnable;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v9, "cannot finishCoverEditor : null activity ? "

    .line 76
    .line 77
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v2, Lg20/f;->a:Landroid/app/Activity;

    .line 81
    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    move v9, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v9, v6

    .line 87
    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v9, " or not cover ? "

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lg20/f;->b:Lo00/c;

    .line 96
    .line 97
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 98
    .line 99
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 100
    .line 101
    invoke-static {v7, v8, v2}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-boolean v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object v2, v4, Lg20/e;->i:Lg20/f;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iput-object p2, p0, Ls50/l;->d:Ljava/lang/Runnable;

    .line 113
    .line 114
    new-instance p0, Ls50/k;

    .line 115
    .line 116
    invoke-direct {p0, p1, p2}, Ls50/k;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5, p0}, Lg20/f;->d(ZLs50/k;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget-object p0, v4, Lg20/e;->f:Lg20/z;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Lg20/z;->d(Z)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    const-string p0, "closeTopWindow# task is running"

    .line 134
    .line 135
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v4, Lg20/e;->f:Lg20/z;

    .line 139
    .line 140
    new-instance p1, Lcom/bumptech/glide/load/engine/a;

    .line 141
    .line 142
    const/4 v0, 0x6

    .line 143
    invoke-direct {p1, p2, v0}, Lcom/bumptech/glide/load/engine/a;-><init>(Ljava/lang/Runnable;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v6, p1}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    iget p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->M:I

    .line 151
    .line 152
    const/4 v1, -0x1

    .line 153
    if-eq p0, v1, :cond_7

    .line 154
    .line 155
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DocumentScan:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ne p0, v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v3, "docScanCache"

    .line 173
    .line 174
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 187
    .line 188
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4, v3, v2}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v5, "docScan"

    .line 200
    .line 201
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0, v3, v4}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;

    .line 220
    .line 221
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;-><init>()V

    .line 222
    .line 223
    .line 224
    filled-new-array {v2}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;->a([Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;

    .line 232
    .line 233
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;-><init>()V

    .line 234
    .line 235
    .line 236
    filled-new-array {v0}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/b;->a([Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {p1, p0}, Landroid/app/Activity;->finishActivity(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    instance-of p0, p1, Lf/p;

    .line 248
    .line 249
    if-nez p0, :cond_8

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    check-cast p1, Lf/p;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string p1, "Composer"

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-nez p1, :cond_9

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_9
    iget-object p0, p0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 268
    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Landroidx/fragment/app/j0;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroidx/fragment/app/j0;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_b
    instance-of v1, v0, Landroidx/fragment/app/v;

    .line 297
    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getParentFragmentManager()Landroidx/fragment/app/i1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v2, Landroidx/fragment/app/a;

    .line 308
    .line 309
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v5, v5}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_c
    :goto_3
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls50/l;->a:Ls50/m;

    .line 2
    .line 3
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "finish : "

    .line 10
    .line 11
    sget-object v3, Ls50/l;->i:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", activity is null"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", this: "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->e(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iput-object p1, p0, Ls50/l;->g:Ljava/lang/String;

    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Ls50/l;->h:Lc60/d;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Ls50/l;->c:Lo00/c;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lo00/c;->j()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lo00/c;->q(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v1

    .line 106
    const-string v2, "makeResultIntent "

    .line 107
    .line 108
    invoke-static {v3, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_1
    if-nez v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_5
    iget-object p1, p1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    const-string v2, "is_content_empty"

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->V0()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object p0, p0, Ls50/l;->h:Lc60/d;

    .line 140
    .line 141
    const/4 p1, -0x1

    .line 142
    invoke-interface {p0, p1, v1}, Lz10/e;->x(ILandroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 147
    .line 148
    .line 149
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p1, "finish: f: "

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, " d:"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.class public abstract Lnj0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ConvertTaskFactory"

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
    sput-object v0, Lnj0/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Loj0/a;Ljava/util/List;Ljava/util/HashMap;Lnj0/c;)Lnj0/b;
    .locals 9

    .line 1
    iget-object v0, p1, Loj0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v8, p4

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v0}, Lw5/j;->d(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    new-instance v2, Lyi0/a;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lyi0/a;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lyi0/a;->a(I)Lzi0/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v0}, Lzi0/b;->c(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x3

    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-boolean v3, p1, Loj0/a;->q:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->getLockType(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p1, Loj0/a;->e:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    new-instance p0, Lov0/n;

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lov0/n;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lov0/n;->c:I

    .line 60
    .line 61
    iput-object v0, p0, Lov0/n;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p4, p0}, Lnj0/c;->e(Lov0/n;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    const/4 v5, 0x0

    .line 68
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    move-object v6, p2

    .line 71
    move-object v7, p3

    .line 72
    move-object v8, p4

    .line 73
    invoke-static/range {v3 .. v8}, Lnj0/d;->b(Landroid/content/Context;Loj0/a;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lnj0/c;)Lnj0/b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :goto_1
    new-instance p0, Lov0/n;

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    invoke-direct {p0, p1}, Lov0/n;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v8, p0}, Lnj0/c;->e(Lov0/n;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static b(Landroid/content/Context;Loj0/a;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lnj0/c;)Lnj0/b;
    .locals 10

    .line 1
    iget-object v0, p1, Loj0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lw5/j;->d(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    new-instance v7, Lnj0/b;

    .line 8
    .line 9
    invoke-direct {v7, p1, p5}, Lnj0/b;-><init>(Loj0/a;Lnj0/c;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "createTaskWithoutValidCheck : srcType: "

    .line 13
    .line 14
    sget-object v3, Lnj0/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x5

    .line 20
    iget-object v9, v7, Lnj0/b;->d:Ljava/util/LinkedList;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-eq v2, v1, :cond_3

    .line 25
    .line 26
    new-instance p3, Lyi0/a;

    .line 27
    .line 28
    invoke-direct {p3, p0}, Lyi0/a;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v2}, Lyi0/a;->a(I)Lzi0/b;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p3}, Lzi0/b;->getResultType()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    const-string v4, "createTaskWithoutValidCheck: convertType: "

    .line 40
    .line 41
    invoke-static {p4, v4, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "createTaskWithoutValidCheck - info.getSrcPath(): "

    .line 45
    .line 46
    if-ne p4, v1, :cond_0

    .line 47
    .line 48
    new-instance p4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-static {v3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ltj0/c;

    .line 68
    .line 69
    invoke-interface {p3, v0, p2}, Lzi0/b;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/platform/c;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, v7, Lnj0/b;->b:Lnj0/a;

    .line 78
    .line 79
    move-object v3, p3

    .line 80
    invoke-direct/range {v1 .. v6}, Ltj0/c;-><init>(ILzi0/b;Landroidx/compose/ui/platform/c;Ljava/lang/String;Lnj0/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance p3, Ltj0/d;

    .line 87
    .line 88
    iget-object p4, v7, Lnj0/b;->b:Lnj0/a;

    .line 89
    .line 90
    invoke-direct {p3, p4}, Ltj0/d;-><init>(Lnj0/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/16 v1, 0x9

    .line 98
    .line 99
    if-ne p4, v1, :cond_2

    .line 100
    .line 101
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-static {v3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p3, v0}, Lzi0/b;->c(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    const/4 v1, 0x3

    .line 125
    if-ne p4, v1, :cond_1

    .line 126
    .line 127
    iget-boolean p4, p1, Loj0/a;->q:Z

    .line 128
    .line 129
    if-eqz p4, :cond_1

    .line 130
    .line 131
    new-instance p3, Lbj0/d;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    :cond_1
    new-instance p4, Ltj0/b;

    .line 137
    .line 138
    invoke-interface {p3, v0, p2}, Lzi0/b;->b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/platform/c;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v3, v7, Lnj0/b;->b:Lnj0/a;

    .line 143
    .line 144
    invoke-direct {p4, v2, v0, v3}, Ltj0/d;-><init>(ILjava/lang/String;Lnj0/a;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p3, v1}, Lzi0/b;->a(Landroidx/compose/ui/platform/c;)Lkd0/f;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    instance-of p4, p3, Lxi0/b;

    .line 154
    .line 155
    if-eqz p4, :cond_2

    .line 156
    .line 157
    check-cast p3, Lxi0/b;

    .line 158
    .line 159
    iput-object p3, p1, Loj0/a;->m:Lxi0/b;

    .line 160
    .line 161
    const/4 p3, 0x1

    .line 162
    iput-boolean p3, p1, Loj0/a;->l:Z

    .line 163
    .line 164
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    new-instance p0, Lnf0/f;

    .line 172
    .line 173
    invoke-direct {p0}, Lnf0/f;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object p3, p1, Loj0/a;->f:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, p3}, Lnf0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-nez p3, :cond_7

    .line 187
    .line 188
    const-string p3, ".sdocx"

    .line 189
    .line 190
    invoke-virtual {p0, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    iget-object p0, p1, Loj0/a;->f:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p0, p1, Loj0/a;->g:Ljava/lang/String;

    .line 199
    .line 200
    if-nez p2, :cond_7

    .line 201
    .line 202
    iget-boolean p0, p1, Loj0/a;->i:Z

    .line 203
    .line 204
    if-eqz p0, :cond_7

    .line 205
    .line 206
    iput v8, p1, Loj0/a;->e:I

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    if-eqz p4, :cond_4

    .line 210
    .line 211
    iget-object p2, p1, Loj0/a;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/lang/Integer;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    const/4 p2, 0x0

    .line 221
    :goto_1
    if-eqz p2, :cond_5

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    new-instance p2, Lnf0/j;

    .line 228
    .line 229
    invoke-direct {p2}, Lnf0/j;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object p4, p1, Loj0/a;->f:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p2, p4}, Lnf0/j;->a(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    new-instance p4, Ltj0/d;

    .line 247
    .line 248
    iget-object v1, p1, Loj0/a;->f:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v3, v7, Lnj0/b;->b:Lnj0/a;

    .line 251
    .line 252
    invoke-direct {p4, v3}, Ltj0/d;-><init>(Lnj0/a;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p4, Ltj0/d;->p:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v1, p4, Ltj0/d;->f:Ljava/util/LinkedList;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 266
    .line 267
    .line 268
    move-result p4

    .line 269
    if-eqz p4, :cond_6

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    move v8, p2

    .line 273
    :goto_3
    iput v8, p1, Loj0/a;->e:I

    .line 274
    .line 275
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 276
    .line 277
    iget-object p4, p1, Loj0/a;->f:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p2, p0, p4, p3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isWidgetNote(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    iput-boolean p0, p1, Loj0/a;->k:Z

    .line 284
    .line 285
    :cond_7
    :goto_4
    iput v2, p1, Loj0/a;->a:I

    .line 286
    .line 287
    if-eqz p5, :cond_8

    .line 288
    .line 289
    invoke-interface {p5}, Lnj0/c;->C()V

    .line 290
    .line 291
    .line 292
    :cond_8
    return-object v7
.end method

.class public final Le50/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lo00/c;

.field public final b:Lb20/p;

.field public final c:Llv0/i;

.field public final d:Lg20/e;

.field public final e:Lq00/g;

.field public final f:Lq00/s;

.field public final g:Ll20/p;

.field public final h:Le50/a;

.field public final i:La70/g;

.field public final j:Le50/b;

.field public final k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

.field public l:Lz70/c;

.field public final m:Landroid/os/Handler;

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lb20/p;Lg20/e;Ll20/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 5
    .line 6
    iput-object v0, p0, Le50/c;->a:Lo00/c;

    .line 7
    .line 8
    iput-object p1, p0, Le50/c;->b:Lb20/p;

    .line 9
    .line 10
    iget-object v0, v0, Lo00/c;->d:Llv0/i;

    .line 11
    .line 12
    iput-object v0, p0, Le50/c;->c:Llv0/i;

    .line 13
    .line 14
    iput-object p2, p0, Le50/c;->d:Lg20/e;

    .line 15
    .line 16
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Le50/c;->e:Lq00/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lb20/a;->e()Lq00/s;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Le50/c;->f:Lq00/s;

    .line 27
    .line 28
    iput-object p3, p0, Le50/c;->g:Ll20/p;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Le50/c;->h(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Le50/c;->m:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v1, Le50/a;

    .line 42
    .line 43
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-direct {v1, p1, p2, v0, p3}, Le50/a;-><init>(Landroid/content/Context;Lq00/s;Llv0/i;Ll20/p;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Le50/c;->h:Le50/a;

    .line 49
    .line 50
    new-instance p1, La70/g;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, p0, p2}, La70/g;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Le50/c;->i:La70/g;

    .line 57
    .line 58
    new-instance p1, Le50/b;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Le50/b;-><init>(Le50/c;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Le50/c;->j:Le50/b;

    .line 64
    .line 65
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Le50/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Le50/c;FFI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, v0}, Le50/c;->c(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Le50/c;->e:Lq00/g;

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v1}, Lq00/g;->f(Landroid/graphics/PointF;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Le50/c;->h(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Le50/c;->m:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p2, Ld60/d0;

    .line 24
    .line 25
    const/16 p3, 0x9

    .line 26
    .line 27
    invoke-direct {p2, p0, p3}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static b(Le50/c;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setFocusState "

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v1, "DwToolbarPresenter"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, p0, Le50/c;->p:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Le50/c;->i()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Le50/c;->d:Lg20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 4
    .line 5
    iget-object p0, p0, Lg20/x;->h:Ljava/util/HashSet;

    .line 6
    .line 7
    sget-object v0, Lg20/x;->C:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "blockToShow# DwToolbarPresenter: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " cause: Direct Write"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DwToolbarPresenter"

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Le50/c;->c:Llv0/i;

    .line 2
    .line 3
    iget-object v1, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lp10/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-boolean p1, v1, Lp10/b;->d:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le50/c;->e(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_8

    .line 17
    .line 18
    iget-object v0, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lp10/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Lp10/a;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    iget-object v0, v0, Lp10/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v2, "setDirectWritingTargetMode "

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string v3, "DwToolbarPresenter"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Le50/c;->f:Lq00/s;

    .line 53
    .line 54
    iget-boolean v3, v2, Lq00/s;->j:Z

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v2, v2, Lq00/s;->f:Log0/a;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Log0/a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 66
    .line 67
    invoke-interface {v2, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setTargetMode(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    iget-object v0, p0, Le50/c;->h:Le50/a;

    .line 71
    .line 72
    iget-object v2, v0, Le50/a;->a:Llv0/i;

    .line 73
    .line 74
    iget-object v3, v2, Llv0/i;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp10/c;

    .line 77
    .line 78
    iget-object v2, v2, Llv0/i;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lp10/c;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v3}, Lp10/a;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    goto :goto_2

    .line 90
    :catch_1
    iget-object v3, v3, Lp10/a;->c:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    const-string v4, "not_selected_recognition_language"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string v5, "en_US"

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    :try_start_2
    iget-object v3, v0, Le50/a;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 118
    .line 119
    const-string v4, "InputMethodSubtype is null"

    .line 120
    .line 121
    invoke-direct {v3, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    :catch_2
    const-string v3, ""

    .line 126
    .line 127
    :goto_3
    iput-object v3, v2, Lp10/c;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Le50/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    xor-int/lit8 v4, v3, 0x1

    .line 138
    .line 139
    iput-boolean v4, v2, Lp10/c;->e:Z

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    iget-object v3, v2, Lp10/c;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Le50/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_4

    .line 150
    :cond_3
    move-object v3, v5

    .line 151
    :goto_4
    invoke-virtual {v2, v3}, Lp10/a;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Le50/a;->e:Ll20/p;

    .line 155
    .line 156
    invoke-virtual {v4}, Ll20/p;->i()V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v6, Le50/a;->f:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v7, "updateLanguage"

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Le50/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_5

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v8, "Mismatched between stored value ("

    .line 188
    .line 189
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v3, ") and recognition list "

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lp10/a;->d(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    move-object v5, v4

    .line 212
    :goto_5
    const-string v2, "current supported language is "

    .line 213
    .line 214
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Le50/a;->d:Lq00/s;

    .line 222
    .line 223
    iget-boolean v3, v2, Lq00/s;->j:Z

    .line 224
    .line 225
    if-nez v3, :cond_6

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_6
    iget-object v2, v2, Lq00/s;->f:Log0/a;

    .line 229
    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    iget-object v2, v2, Log0/a;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 235
    .line 236
    invoke-interface {v2, v5}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->updateRecognitionLanguage(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    iput-boolean v0, p0, Le50/c;->p:Z

    .line 252
    .line 253
    iput-boolean v1, p0, Le50/c;->o:Z

    .line 254
    .line 255
    invoke-virtual {p0}, Le50/c;->i()V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_8
    invoke-virtual {p0, v1}, Le50/c;->h(Z)V

    .line 260
    .line 261
    .line 262
    :goto_7
    iput-boolean p1, p0, Le50/c;->n:Z

    .line 263
    .line 264
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setDirectWritingEnable "

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v1, "DwToolbarPresenter"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Le50/c;->f:Lq00/s;

    .line 16
    .line 17
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lq00/s;->f:Log0/a;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Le50/c;->b:Lb20/p;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "DwToolbarPresenter"

    .line 6
    .line 7
    const-string v2, "floatingSIP with force show keyboard"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Le50/c;->l:Lz70/c;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [I

    .line 16
    .line 17
    iget-object v3, p0, Lz70/c;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/directwrite/DirectWriteContainerLayout;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aget v4, v2, v4

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aget v2, v2, v5

    .line 29
    .line 30
    iget-object v5, p0, Lz70/c;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/directwrite/DirectWriteContainerLayout;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object p0, p0, Lz70/c;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/directwrite/DirectWriteContainerLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-direct {v3, v4, v2, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "x"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "y"

    .line 57
    .line 58
    .line 59
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "width"

    .line 65
    .line 66
    .line 67
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string p1, "height"

    .line 73
    .line 74
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 80
    .line 81
    const-string v2, "input_method"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 88
    .line 89
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "com.samsung.android.directwriting.action.DIRECT_WRITING_SHOW_FLOATING_KEYBOARD"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, p0}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    const-string p0, "not support floating keyboard"

    .line 100
    .line 101
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Le50/c;->b:Lb20/p;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v0, "DwToolbarPresenter"

    .line 6
    .line 7
    const-string v1, "STT with force show keyboard"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0xea60

    .line 23
    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 29
    .line 30
    const-string v2, "input_method"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v2, "com.samsung.android.directwriting.action.FORCE_SHOW_KEYBOARD"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    const-string p0, "not support emoji keyboard"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setRecognizingState "

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v1, "DwToolbarPresenter"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean p1, p0, Le50/c;->o:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Le50/c;->i()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Le50/c;->l:Lz70/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "updateKeyboardFunction# isRecognizing "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Le50/c;->o:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", hasFocus "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Le50/c;->p:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string v1, "DwToolbarPresenter"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Le50/c;->l:Lz70/c;

    .line 40
    .line 41
    iget-boolean v1, p0, Le50/c;->o:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-boolean p0, p0, Le50/c;->p:Z

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    :goto_0
    sget-object v1, La80/d;->a:[I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lz70/c;->N(Z[I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

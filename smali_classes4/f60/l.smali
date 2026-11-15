.class public Lf60/l;
.super Lf60/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lf60/j;

.field public f:I

.field public g:Ll20/e;

.field public i:Landroid/view/View;

.field public p:Lf60/g;

.field public q:Lji0/h;

.field public v:Ljava/util/ArrayList;

.field public w:Z

.field public x:Landroidx/recyclerview/widget/RecyclerView;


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
    const-string v1, "ConvertSettingDialogFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf60/l;->y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf60/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final T()Ll20/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lf60/l;->g:Ll20/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Composer"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ll20/i;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-interface {v0, v1}, Ll20/i;->f(I)Ll20/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ll20/e;

    .line 35
    .line 36
    iput-object v0, p0, Lf60/l;->g:Ll20/e;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lf60/l;->g:Ll20/e;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lf60/l;->y:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "getPresenter()# Presenter is null. dismiss call"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lf60/l;->g:Ll20/e;

    .line 53
    .line 54
    return-object p0
.end method

.method public final U()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf60/l;->q:Lji0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lji0/h;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf60/l;->q:Lji0/h;

    .line 7
    .line 8
    iget-object v0, v0, Lji0/h;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lf60/l;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lf60/l;->y:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "loadLanguageList# language list is empty!!"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "loadLanguageList# language list size : "

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lf60/l;->v:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lf60/l;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lf60/l;->v:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v2, p0, Lf60/l;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :cond_1
    :try_start_0
    iget-object v0, p0, Lf60/l;->q:Lji0/h;

    .line 68
    .line 69
    invoke-virtual {v0}, Lji0/h;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lf60/l;->c:Ljava/lang/String;
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionLanguage$NoAvailableLanguageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "loadLanguageList# update current language : "

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lf60/l;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "Settings"

    .line 95
    .line 96
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "settings_handwriting_convert_to_text_language"

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lf60/l;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lf60/l;->v:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v1, Landroidx/compose/ui/semantics/z;

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "loadLanguageList# e : "

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object v0, p0, Lf60/l;->v:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_3
    iget-object v0, p0, Lf60/l;->d:Lf60/j;

    .line 155
    .line 156
    iget-object v0, v0, Lf60/j;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lf60/l;->c:Ljava/lang/String;

    .line 165
    .line 166
    :cond_4
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-boolean v1, v1, Ll20/e;->g:Z

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-static {}, Lyd0/h;->A()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lf60/l;->v:Ljava/util/ArrayList;

    .line 185
    .line 186
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v0;

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v0;-><init>(Ljava/util/List;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v1, p0, Lf60/l;->d:Lf60/j;

    .line 196
    .line 197
    iget-object v2, p0, Lf60/l;->v:Ljava/util/ArrayList;

    .line 198
    .line 199
    iput-object v0, v1, Lf60/j;->a:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v0, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v1, Lf60/j;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v3, v1, Lf60/j;->f:Lf60/l;

    .line 214
    .line 215
    iget-object v4, v3, Lf60/v;->b:Lji0/p;

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lji0/p;->g(Z)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lji0/o;

    .line 239
    .line 240
    iget-object v6, v6, Lji0/o;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v7, v1, Lf60/j;->b:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_6

    .line 249
    .line 250
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayNamesFromLanguageCodes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v1, Lf60/j;->c:Ljava/util/List;

    .line 259
    .line 260
    iget-boolean v0, v1, Lf60/j;->d:Z

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    iget-object v0, v3, Lf60/v;->b:Lji0/p;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v3}, Lf60/l;->T()Ll20/e;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_8

    .line 273
    .line 274
    invoke-virtual {v3}, Lf60/l;->T()Ll20/e;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-boolean v2, v2, Ll20/e;->g:Z

    .line 279
    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    const/4 v5, 0x1

    .line 283
    :cond_8
    invoke-virtual {v0, v5}, Lji0/p;->a(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    iget-object v0, v1, Lf60/j;->b:Ljava/util/ArrayList;

    .line 290
    .line 291
    const-string v2, "add language"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lf60/l;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    .line 301
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ScrollbarUtil;->showScrollbarTemporarily(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    :goto_2
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v3, "mLanguage"

    .line 7
    .line 8
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p0, Lf60/l;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "mInsertType"

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lf60/l;->f:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v2, p0, Lf60/l;->w:Z

    .line 24
    .line 25
    const-string p1, "Settings"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "settings_handwriting_convert_to_text_language"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lf60/l;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v3, "settings_handwriting_recognition_insert_type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lf60/l;->f:I

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean v0, p1, Ll20/e;->f:Z

    .line 64
    .line 65
    :cond_1
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iput v2, p0, Lf60/l;->f:I

    .line 68
    .line 69
    :cond_2
    new-instance p1, Lf60/j;

    .line 70
    .line 71
    invoke-direct {p1, p0, v0}, Lf60/j;-><init>(Lf60/l;Z)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lf60/l;->d:Lf60/j;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v3, p0, Lf60/l;->q:Lji0/h;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    new-instance v3, Lji0/h;

    .line 85
    .line 86
    invoke-direct {v3, p1}, Lji0/h;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lf60/l;->q:Lji0/h;

    .line 90
    .line 91
    :cond_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataCallNotLimitedForApp()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Lf60/v;->S(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lf60/l;->U()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lf60/g;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {p1, p0, v3}, Lf60/g;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lf60/l;->p:Lf60/g;

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "onCreateDialog(). mCurrentLanguage : "

    .line 114
    .line 115
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lf60/l;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v3, ", mInsertType : "

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v3, p0, Lf60/l;->f:I

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, ", isBodyTextOnly : "

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v3, Lf60/l;->y:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const v4, 0x7f0d01de

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v4, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lf60/l;->i:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v1, p0, Lf60/l;->p:Lf60/g;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lf60/l;->i:Landroid/view/View;

    .line 173
    .line 174
    const v1, 0x7f0a09bf

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    iput-object p1, p0, Lf60/l;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lf60/l;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    iget-object v1, p0, Lf60/l;->d:Lf60/j;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lf60/l;->i:Landroid/view/View;

    .line 204
    .line 205
    const v1, 0x7f0a00c8

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const/16 v1, 0x8

    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    iget-object v4, p0, Lf60/l;->i:Landroid/view/View;

    .line 217
    .line 218
    const v5, 0x7f0a09be

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    iget-object v8, p0, Lf60/l;->i:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/high16 v9, 0x41800000    # 16.0f

    .line 244
    .line 245
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    float-to-int v8, v8

    .line 250
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 258
    .line 259
    const/16 v5, 0xd

    .line 260
    .line 261
    invoke-direct {v4, p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    :goto_1
    if-nez v0, :cond_7

    .line 268
    .line 269
    iget-object p1, p0, Lf60/l;->i:Landroid/view/View;

    .line 270
    .line 271
    const v1, 0x7f0a0210

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroid/widget/RadioButton;

    .line 279
    .line 280
    new-instance v1, La60/j;

    .line 281
    .line 282
    const/4 v4, 0x4

    .line 283
    invoke-direct {v1, v4}, La60/j;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lf60/l;->i:Landroid/view/View;

    .line 290
    .line 291
    const v4, 0x7f0a0f69

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Landroid/widget/RadioButton;

    .line 299
    .line 300
    new-instance v4, La60/j;

    .line 301
    .line 302
    const/4 v5, 0x5

    .line 303
    invoke-direct {v4, v5}, La60/j;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    iget v4, p0, Lf60/l;->f:I

    .line 310
    .line 311
    if-eqz v4, :cond_6

    .line 312
    .line 313
    if-eq v4, v2, :cond_5

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string/jumbo v1, "unexpected insertType: "

    .line 321
    .line 322
    .line 323
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget v1, p0, Lf60/l;->f:I

    .line 327
    .line 328
    invoke-static {p1, v1, v3}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_7
    iget-object p1, p0, Lf60/l;->i:Landroid/view/View;

    .line 341
    .line 342
    const v2, 0x7f0a0974

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lf60/l;->i:Landroid/view/View;

    .line 353
    .line 354
    const v2, 0x7f0a0973

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroid/widget/RadioGroup;

    .line 362
    .line 363
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    :goto_2
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 367
    .line 368
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    const v1, 0x7f13061f

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v1}, Lf/h0;->setTitle(I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, p0, Lf60/l;->i:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {p1, v1}, Lf/m;->g(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    const v1, 0x7f13051c

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v2, La60/h;

    .line 398
    .line 399
    const/16 v3, 0x9

    .line 400
    .line 401
    invoke-direct {v2, v3}, La60/h;-><init>(I)V

    .line 402
    .line 403
    .line 404
    const/4 v3, -0x2

    .line 405
    invoke-virtual {p1, v3, v1, v2}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    const v1, 0x7f130520

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-instance v2, Lf60/h;

    .line 416
    .line 417
    invoke-direct {v2, p0, v0}, Lf60/h;-><init>(Lf60/l;Z)V

    .line 418
    .line 419
    .line 420
    const/4 p0, -0x1

    .line 421
    invoke-virtual {p1, p0, v1, v2}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 422
    .line 423
    .line 424
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf60/l;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lf60/l;->p:Lf60/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lf60/l;->p:Lf60/g;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lf60/l;->p:Lf60/g;

    .line 20
    .line 21
    :cond_0
    iput-object v2, p0, Lf60/l;->i:Landroid/view/View;

    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Lf60/v;->onDestroyView()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lf60/l;->w:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lf60/l;->y:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "onResume# mIsCreated false"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lf60/v;->b:Lji0/p;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    new-instance v1, Let/c;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, p0, v2}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lji0/p;->d:Lji0/n;

    .line 37
    .line 38
    iget-object p0, v0, Lji0/p;->b:[Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Let/c;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0}, Lf60/l;->U()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf60/l;->d:Lf60/j;

    .line 5
    .line 6
    iget-object v0, v0, Lf60/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "mLanguage"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "mInsertType"

    .line 14
    .line 15
    iget p0, p0, Lf60/l;->f:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

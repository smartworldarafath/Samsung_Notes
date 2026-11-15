.class public Lf60/p;
.super Lf60/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public f:Lf60/m;

.field public g:I

.field public i:Ll20/q;

.field public p:Landroid/view/View;

.field public q:Lf60/g;

.field public v:Landroidx/recyclerview/widget/RecyclerView;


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
    const-string v1, "DirectWriteSettingDialogFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf60/p;->w:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf60/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lf60/p;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T()Ll20/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lf60/p;->i:Ll20/q;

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
    const/16 v1, 0xc

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ll20/i;->f(I)Ll20/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ll20/q;

    .line 36
    .line 37
    iput-object v0, p0, Lf60/p;->i:Ll20/q;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lf60/p;->i:Ll20/q;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lf60/p;->w:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "getPresenter()# Presenter is null. dismiss call"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lf60/p;->i:Ll20/q;

    .line 54
    .line 55
    return-object p0
.end method

.method public final U()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf60/p;->w:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "updateLanguageList(). context is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v2, Lji0/h;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lji0/h;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lji0/h;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Lji0/h;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "updateLanguageList(). language list is empty!!"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v4, "updateLanguageList(). language list size : "

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lf60/p;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lf60/p;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    :cond_2
    const-string v3, "en_US"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iput-object v3, p0, Lf60/p;->c:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Lji0/h;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lf60/p;->c:Ljava/lang/String;
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionLanguage$NoAvailableLanguageException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    :goto_0
    iget-object v2, p0, Lf60/p;->i:Ll20/q;

    .line 95
    .line 96
    iget-object v3, p0, Lf60/p;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v2, Ll20/q;->d:Llv0/i;

    .line 99
    .line 100
    iget-object v2, v2, Llv0/i;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lp10/c;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lp10/a;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "4720"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, p0, Lf60/p;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v2, Ll20/q;->f:Lq00/s;

    .line 119
    .line 120
    iget-boolean v4, v2, Lq00/s;->j:Z

    .line 121
    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v2, v2, Lq00/s;->f:Log0/a;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-object v2, v2, Log0/a;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 132
    .line 133
    invoke-interface {v2, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->updateRecognitionLanguage(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string/jumbo v3, "updateLanguageList(). Mismatched, update language by default : "

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lf60/p;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3, v1, v2}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    new-instance v1, Landroidx/compose/ui/semantics/z;

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lf60/p;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x0

    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    iget-object v1, p0, Lf60/p;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lf60/p;->f:Lf60/m;

    .line 173
    .line 174
    iget-object v3, p0, Lf60/p;->d:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v3, v1, Lf60/m;->c:Ljava/lang/String;

    .line 177
    .line 178
    :cond_7
    iget-object v1, p0, Lf60/p;->f:Lf60/m;

    .line 179
    .line 180
    iget-object v1, v1, Lf60/m;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    iget-object v1, p0, Lf60/p;->c:Ljava/lang/String;

    .line 189
    .line 190
    :cond_8
    iget-object p0, p0, Lf60/p;->f:Lf60/m;

    .line 191
    .line 192
    iput-object v1, p0, Lf60/m;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v0, p0, Lf60/m;->g:Ljava/util/ArrayList;

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lf60/m;->p:Lf60/p;

    .line 202
    .line 203
    iget-object v3, v3, Lf60/v;->b:Lji0/p;

    .line 204
    .line 205
    if-eqz v3, :cond_a

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lji0/p;->g(Z)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lji0/o;

    .line 226
    .line 227
    iget-object v3, v3, Lji0/o;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, p0, Lf60/m;->g:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_9

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_a
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayNamesFromLanguageCodes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lf60/m;->i:Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :catch_0
    move-exception p0

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string/jumbo v2, "updateLanguageList "

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    new-instance v0, Lf60/m;

    .line 2
    .line 3
    new-instance v1, Lkg/a;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lf60/m;-><init>(Lf60/p;Lkg/a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf60/p;->f:Lf60/m;

    .line 14
    .line 15
    new-instance v0, Lf60/g;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lf60/g;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf60/p;->q:Lf60/g;

    .line 22
    .line 23
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lf60/p;->w:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "onCreateDialog()# Presenter is null. return null"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string v0, "mLanguage"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lf60/p;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "mInsertType"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lf60/p;->g:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Ll20/q;->d:Llv0/i;

    .line 65
    .line 66
    iget-object p1, p1, Llv0/i;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lp10/c;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p1}, Lp10/a;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    iget-object p1, p1, Lp10/a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, p0, Lf60/p;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Ll20/q;->d:Llv0/i;

    .line 89
    .line 90
    iget-object p1, p1, Llv0/i;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lp10/d;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p1}, Lp10/a;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    goto :goto_1

    .line 102
    :catch_1
    iget-object p1, p1, Lp10/a;->c:Ljava/lang/Object;

    .line 103
    .line 104
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lf60/p;->g:I

    .line 111
    .line 112
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v0, "onCreateDialog(). mCurrentLanguage : "

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lf60/p;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", mInsertType : "

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lf60/p;->g:I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const v0, 0x7f0d01c6

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-static {p1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lf60/p;->p:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v0, p0, Lf60/p;->q:Lf60/g;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lf60/p;->p:Landroid/view/View;

    .line 165
    .line 166
    const v0, 0x7f0a09bf

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    iput-object p1, p0, Lf60/p;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lf60/p;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    iget-object v0, p0, Lf60/p;->f:Lf60/m;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataCallNotLimitedForApp()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Lf60/v;->S(Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lf60/p;->p:Landroid/view/View;

    .line 205
    .line 206
    const v0, 0x7f0a00c8

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 214
    .line 215
    const/16 v3, 0xe

    .line 216
    .line 217
    invoke-direct {v0, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lf60/p;->p:Landroid/view/View;

    .line 224
    .line 225
    const v0, 0x7f0a0210

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/widget/RadioButton;

    .line 233
    .line 234
    iget-object v0, p0, Lf60/p;->p:Landroid/view/View;

    .line 235
    .line 236
    const v3, 0x7f0a0f69

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/RadioButton;

    .line 244
    .line 245
    iget v3, p0, Lf60/p;->g:I

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    if-eqz v3, :cond_3

    .line 249
    .line 250
    if-eq v3, v4, :cond_2

    .line 251
    .line 252
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string/jumbo v0, "unexpected insertType: "

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget v0, p0, Lf60/p;->g:I

    .line 264
    .line 265
    invoke-static {p1, v0, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_3
    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 274
    .line 275
    .line 276
    :goto_3
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const v0, 0x7f13061f

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Lf/h0;->setTitle(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lf60/p;->p:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lf/m;->g(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    const v0, 0x7f13051c

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/4 v1, -0x2

    .line 308
    invoke-virtual {p1, v1, v0, v2}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    const v0, 0x7f130520

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v1, La60/g;

    .line 319
    .line 320
    const/4 v2, 0x7

    .line 321
    invoke-direct {v1, p0, v2}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    const/4 p0, -0x1

    .line 325
    invoke-virtual {p1, p0, v0, v1}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf60/p;->p:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lf60/p;->q:Lf60/g;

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
    iget-object v1, p0, Lf60/p;->q:Lf60/g;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lf60/p;->q:Lf60/g;

    .line 20
    .line 21
    :cond_0
    iput-object v2, p0, Lf60/p;->p:Landroid/view/View;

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
    iget-object v0, p0, Lf60/v;->b:Lji0/p;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ll20/q;->d:Llv0/i;

    .line 13
    .line 14
    iget-object v0, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lp10/c;

    .line 17
    .line 18
    iget-boolean v0, v0, Lp10/c;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lf60/v;->b:Lji0/p;

    .line 23
    .line 24
    new-instance v1, Let/c;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-direct {v1, p0, v2}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lji0/p;->d:Lji0/n;

    .line 31
    .line 32
    iget-object p0, v0, Lji0/p;->b:[Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Let/c;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lf60/p;->U()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf60/p;->f:Lf60/m;

    .line 5
    .line 6
    iget-object v0, v0, Lf60/m;->b:Ljava/lang/String;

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
    iget p0, p0, Lf60/p;->g:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

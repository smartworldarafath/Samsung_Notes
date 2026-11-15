.class public final Lld0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lnd0/d;

.field public final b:Lnd0/d;

.field public final c:Lld0/c;

.field public final d:Lkd0/e;

.field public final e:Lkd0/k;

.field public final f:Lld0/g;

.field public g:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SimpleComposerFragmentPresenter"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lld0/e;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lnd0/d;Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld0/e;->a:Lnd0/d;

    .line 5
    .line 6
    iput-object p1, p0, Lld0/e;->b:Lnd0/d;

    .line 7
    .line 8
    iput-object p3, p0, Lld0/e;->g:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/lifecycle/v1;->getViewModelStore()Landroidx/lifecycle/u1;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p1}, Landroidx/lifecycle/r;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/t1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Landroidx/lifecycle/r;->getDefaultViewModelCreationExtras()Lz3/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "store"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "factory"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "defaultCreationExtras"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Llv0/i;

    .line 39
    .line 40
    invoke-direct {v1, p3, v0, p1}, Llv0/i;-><init>(Landroidx/lifecycle/u1;Landroidx/lifecycle/t1;Lz3/b;)V

    .line 41
    .line 42
    .line 43
    const-class p1, Lld0/c;

    .line 44
    .line 45
    invoke-static {p1}, Lyd0/d1;->o(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lkotlin/reflect/d;->n()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {v1, p3, p1}, Llv0/i;->A(Ljava/lang/String;Lkotlin/reflect/d;)Landroidx/lifecycle/r1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lld0/c;

    .line 66
    .line 67
    iput-object p1, p0, Lld0/e;->c:Lld0/c;

    .line 68
    .line 69
    new-instance p3, Let/c;

    .line 70
    .line 71
    const/16 v0, 0x19

    .line 72
    .line 73
    invoke-direct {p3, p0, v0}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p1, Lld0/c;->c:Let/c;

    .line 77
    .line 78
    iget-object p1, p1, Lld0/c;->b:Lkd0/k;

    .line 79
    .line 80
    iput-object p1, p0, Lld0/e;->e:Lkd0/k;

    .line 81
    .line 82
    iput-object p2, p1, Lkd0/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/NoteInfoArgument;

    .line 83
    .line 84
    new-instance p2, Lkd0/e;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lld0/e;->d:Lkd0/e;

    .line 90
    .line 91
    new-instance p2, Lld0/g;

    .line 92
    .line 93
    invoke-direct {p2}, Lld0/g;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lld0/e;->f:Lld0/g;

    .line 97
    .line 98
    iput-object p1, p2, Lld0/g;->e:Lkd0/k;

    .line 99
    .line 100
    iget-object p0, p2, Lld0/g;->a:Lld0/b;

    .line 101
    .line 102
    iput-object p1, p0, Lld0/b;->b:Lkd0/k;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "attachLoadedDoc# "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lld0/e;->e:Lkd0/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lld0/e;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lld0/e;->b:Lnd0/d;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lld0/d;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lld0/e;->f:Lld0/g;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lld0/d;->q(Lld0/g;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lld0/g;->e:Lkd0/k;

    .line 53
    .line 54
    iget-object v3, v0, Lkd0/k;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 55
    .line 56
    invoke-static {v3}, Lb20/b;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lld0/g;->a:Lld0/b;

    .line 60
    .line 61
    iget-object v1, p1, Lld0/g;->d:Lld0/f;

    .line 62
    .line 63
    iput-object v1, v0, Lld0/b;->c:Lld0/f;

    .line 64
    .line 65
    move-object v0, v1

    .line 66
    check-cast v0, Lnd0/e;

    .line 67
    .line 68
    iget-object v1, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-interface {v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setHyperTextEnabledMask(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setHashTagEnabled(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->setActionLinkEnabled(Z)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isUSAModel()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    xor-int/2addr v4, v8

    .line 103
    invoke-interface {v1, v4}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setDoubleTapSelectionEnabled(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->e(Ljava/util/ArrayList;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v4, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v4, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDarkModeEnabled(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->setColorTheme(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 155
    .line 156
    iget-object v2, v0, Lnd0/e;->e:Ld60/t;

    .line 157
    .line 158
    iget v2, v2, Ld60/t;->e:I

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->setMode(I)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lnd0/e;->g:Ljava/lang/String;

    .line 164
    .line 165
    const-string v2, "initScrollManager#"

    .line 166
    .line 167
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v9, v0, Lnd0/e;->d:Lnd0/c;

    .line 171
    .line 172
    iget-object v2, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 173
    .line 174
    iget-object v1, v0, Lnd0/e;->a:Lld0/g;

    .line 175
    .line 176
    iput-object v2, v9, Lnd0/c;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 177
    .line 178
    iput-object v1, v9, Lnd0/c;->b:Lld0/g;

    .line 179
    .line 180
    iget-object v10, v9, Lnd0/c;->c:Ld60/c1;

    .line 181
    .line 182
    invoke-virtual {v10}, Ld60/c1;->d()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v10, Ld60/c1;->g:Lam0/b;

    .line 186
    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    iput-boolean v8, v1, Lam0/b;->b:Z

    .line 190
    .line 191
    :cond_2
    iget-object v1, v9, Lnd0/c;->c:Ld60/c1;

    .line 192
    .line 193
    new-instance v4, Lnd0/a;

    .line 194
    .line 195
    invoke-direct {v4, v9}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lgn/f;

    .line 199
    .line 200
    invoke-direct {v5, v2}, Lgn/f;-><init>(Lcom/samsung/android/sdk/composer/SpenComposer;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Laa/f;

    .line 204
    .line 205
    const/16 v11, 0x15

    .line 206
    .line 207
    invoke-direct {v6, v11}, Laa/f;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v1 .. v6}, Ld60/c1;->a(Lcom/samsung/android/sdk/composer/SpenComposer;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ld60/z0;Ld60/b1;Ld60/a1;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v9, Lnd0/c;->d:Ld60/t;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, v1, Ld60/t;->f:I

    .line 220
    .line 221
    iget-object v1, v1, Ld60/t;->j:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_3

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ld60/r;

    .line 238
    .line 239
    invoke-interface {v3, v2}, Ld60/r;->a(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_3
    iget-object v1, v9, Lnd0/c;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v10, v1}, Ld60/c1;->h(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lnd0/e;->f:Lgg/f;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v1, Lmd0/a;

    .line 258
    .line 259
    iget-object v2, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lld0/g;

    .line 262
    .line 263
    iget-object v3, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 266
    .line 267
    if-eqz v3, :cond_4

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNotePageLayouter()Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    goto :goto_1

    .line 274
    :cond_4
    move-object v4, v7

    .line 275
    :goto_1
    iget-object v5, v0, Lgg/f;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {v1}, Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v2, v1, Lmd0/a;->a:Lld0/g;

    .line 283
    .line 284
    iput-object v4, v1, Lmd0/a;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 285
    .line 286
    iput-object v5, v1, Lmd0/a;->d:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 289
    .line 290
    if-eqz v3, :cond_5

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lmd0/a;

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setPageActionListener(Lcom/samsung/android/sdk/composer/listener/SpenPageActionListener;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    :goto_2
    iget-object v0, p1, Lld0/g;->b:Lkd0/f;

    .line 306
    .line 307
    iget-object v1, p1, Lld0/g;->d:Lld0/f;

    .line 308
    .line 309
    iput-object v1, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 310
    .line 311
    new-instance v1, Lld0/a;

    .line 312
    .line 313
    iget-object v2, v0, Lkd0/f;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lld0/b;

    .line 316
    .line 317
    invoke-direct {v1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v2, v1, Lld0/a;->a:Lld0/b;

    .line 321
    .line 322
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lld0/f;

    .line 325
    .line 326
    check-cast v0, Lnd0/e;

    .line 327
    .line 328
    iget-object v2, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 329
    .line 330
    if-eqz v2, :cond_6

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_6

    .line 337
    .line 338
    iget-object v0, v0, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setComposerActionListener(Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;)V

    .line 345
    .line 346
    .line 347
    :cond_6
    iput-boolean v8, p1, Lld0/g;->f:Z

    .line 348
    .line 349
    iget-object v0, p0, Lld0/e;->g:Landroid/os/Bundle;

    .line 350
    .line 351
    if-nez v0, :cond_7

    .line 352
    .line 353
    :goto_3
    return-void

    .line 354
    :cond_7
    iget-object p1, p1, Lld0/g;->c:Lkd0/b;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v1, Lkd0/b;->b:Ljava/lang/String;

    .line 360
    .line 361
    const-string v2, "ComposerState"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-nez v3, :cond_8

    .line 368
    .line 369
    const-string/jumbo p1, "restoreState# no data"

    .line 370
    .line 371
    .line 372
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_8
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 381
    .line 382
    iput-object v0, p1, Lkd0/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 383
    .line 384
    if-nez v0, :cond_9

    .line 385
    .line 386
    const-string/jumbo p1, "restoreState# empty data"

    .line 387
    .line 388
    .line 389
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->setReadyRestore(Z)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string/jumbo v2, "restoreState# "

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p1, Lkd0/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 405
    .line 406
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_4
    iput-object v7, p0, Lld0/e;->g:Landroid/os/Bundle;

    .line 417
    .line 418
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lld0/e;->c:Lld0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lld0/c;->c:Let/c;

    .line 5
    .line 6
    iget-object v0, p0, Lld0/e;->f:Lld0/g;

    .line 7
    .line 8
    iget-object v2, v0, Lld0/g;->d:Lld0/f;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, v0, Lld0/g;->b:Lkd0/f;

    .line 13
    .line 14
    iget-object v2, v2, Lkd0/f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lld0/f;

    .line 17
    .line 18
    check-cast v2, Lnd0/e;

    .line 19
    .line 20
    iget-object v3, v2, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setComposerActionListener(Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Lld0/g;->d:Lld0/f;

    .line 40
    .line 41
    check-cast v2, Lnd0/e;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Lnd0/e;->g:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, "release#"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v3, v2, Lnd0/e;->d:Lnd0/c;

    .line 60
    .line 61
    iget-object v4, v3, Lnd0/c;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v3, Lnd0/c;->c:Ld60/c1;

    .line 71
    .line 72
    invoke-virtual {v3}, Ld60/c1;->f()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/SpenComposer;->close()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lnd0/e;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->release()Z

    .line 90
    .line 91
    .line 92
    iput-object v1, v2, Lnd0/e;->c:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;

    .line 93
    .line 94
    :cond_2
    iput-object v1, v2, Lnd0/e;->b:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 95
    .line 96
    :goto_0
    iput-object v1, v0, Lld0/g;->d:Lld0/f;

    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lld0/e;->d:Lkd0/e;

    .line 99
    .line 100
    iget-object v2, v0, Lkd0/e;->a:Lkd0/c;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-interface {v2}, Lkd0/c;->c()V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lkd0/e;->a:Lkd0/c;

    .line 109
    .line 110
    :goto_1
    iget-object v0, p0, Lld0/e;->a:Lnd0/d;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "first"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object p0, p0, Lld0/e;->e:Lkd0/k;

    .line 135
    .line 136
    iget-object v1, p0, Lkd0/k;->c:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p0, p0, Lkd0/k;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 139
    .line 140
    invoke-virtual {v0, p0, v1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception p0

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "onDestroy# e:"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lld0/e;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p0, v0, v1}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method

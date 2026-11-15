.class public final Lo30/t;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final d:Lg20/z;

.field public final e:Lq00/g;

.field public final f:Lq00/q;

.field public final g:Lq00/j;

.field public final h:Lo00/c;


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
    const-string v1, "ContextMenuCopy"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo30/t;->i:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/z;)V
    .locals 2

    .line 1
    const v0, 0x7f080630

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "presenter"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "mTaskController"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lo30/t;->d:Lg20/z;

    .line 23
    .line 24
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lo30/t;->e:Lq00/g;

    .line 29
    .line 30
    iget-object p2, p1, Lb20/a;->d:Ljg/c;

    .line 31
    .line 32
    iget-object v0, p2, Ljg/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lq00/q;

    .line 35
    .line 36
    const-string v1, "getTextManager(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lo30/t;->f:Lq00/q;

    .line 42
    .line 43
    iget-object p2, p2, Ljg/c;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lq00/j;

    .line 46
    .line 47
    const-string v0, "getPdfManager(...)"

    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lo30/t;->g:Lq00/j;

    .line 53
    .line 54
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 55
    .line 56
    const-string p2, "getComposerModel(...)"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lo30/t;->h:Lo00/c;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x7f130394

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->isKeyguardSecureOn(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lo30/t;->h:Lo00/c;

    .line 17
    .line 18
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    iget-object v0, p0, Lo30/t;->g:Lq00/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lq00/j;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    iget-object v0, p0, Lo30/t;->e:Lq00/g;

    .line 37
    .line 38
    iget-object p0, p0, Lo30/t;->f:Lq00/q;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lyd0/d1;->q(Lq00/g;Lq00/q;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lo30/t;->g:Lq00/j;

    .line 4
    .line 5
    iget-object v0, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, v1, Lo30/t;->e:Lq00/g;

    .line 12
    .line 13
    iget-object v4, v3, Lq00/g;->n:Lq00/k;

    .line 14
    .line 15
    iget-object v5, v3, Lq00/g;->n:Lq00/k;

    .line 16
    .line 17
    invoke-virtual {v4}, Lq00/k;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v7, "executeCopyMenu# pdftext:"

    .line 24
    .line 25
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v7, ", focus in textbox:"

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v6, Lo30/t;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lo30/t;->h:Lo00/c;

    .line 49
    .line 50
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 51
    .line 52
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 53
    .line 54
    invoke-static {v4}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const-string v4, "401"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v4, "301"

    .line 64
    .line 65
    :goto_0
    const-string v7, "3019"

    .line 66
    .line 67
    invoke-static {v2, v3}, Ln30/g;->a(Lq00/j;Lq00/g;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v4, v7, v8}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-string v0, "UTF_8"

    .line 78
    .line 79
    iget-object v3, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 80
    .line 81
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    const-string v0, "executeCopyMenu# hasSelectedPdfText : 0"

    .line 88
    .line 89
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-string v7, "executeCopyMenu# hasSelectedPdfText : "

    .line 98
    .line 99
    invoke-static {v5, v7, v6}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "\\r\\n"

    .line 103
    .line 104
    const-string v7, "\n"

    .line 105
    .line 106
    invoke-static {v3, v5, v7}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :try_start_0
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v7, "getBytes(...)"

    .line 120
    .line 121
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    array-length v7, v0

    .line 125
    const v8, 0x9c40

    .line 126
    .line 127
    .line 128
    if-le v7, v8, :cond_2

    .line 129
    .line 130
    invoke-static {v4, v8, v0}, Lkotlin/collections/n;->a0(II[B)[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v7, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v7, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v4, "substring(...)"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    move-object v3, v0

    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v4, "executeCopyMenu# PDF Text - get the byte size : "

    .line 161
    .line 162
    invoke-static {v4, v0, v6}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_1
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v1, v1, Lo30/h0;->b:Landroid/app/Activity;

    .line 180
    .line 181
    new-instance v5, Landroid/content/ClipData$Item;

    .line 182
    .line 183
    invoke-direct {v5, v3, v0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "text/html"

    .line 187
    .line 188
    .line 189
    filled-new-array {v0}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v3, ""

    .line 194
    .line 195
    invoke-virtual {v4, v1, v5, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->setClip(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lq00/j;->c()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    iget-object v0, v1, Lo30/t;->f:Lq00/q;

    .line 203
    .line 204
    invoke-virtual {v0}, Lq00/q;->g()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/4 v7, 0x1

    .line 209
    if-nez v6, :cond_7

    .line 210
    .line 211
    invoke-virtual {v5}, Lq00/k;->h()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_4

    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :cond_4
    iget-object v0, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 220
    .line 221
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedImage()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    invoke-virtual {v5}, Lq00/k;->k()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    new-instance v0, Lt00/k;

    .line 234
    .line 235
    iget-object v2, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 236
    .line 237
    invoke-direct {v0, v2}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Lt00/k;->b(Ljava/util/List;)[I

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v3}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v0, v3}, Lt00/k;->c(Ljava/util/List;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 257
    .line 258
    iget-object v9, v1, Lo30/h0;->b:Landroid/app/Activity;

    .line 259
    .line 260
    aget v12, v2, v4

    .line 261
    .line 262
    aget v13, v2, v7

    .line 263
    .line 264
    iget-object v10, v1, Lo30/t;->e:Lq00/g;

    .line 265
    .line 266
    invoke-direct/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;-><init>(Landroid/content/Context;Lq00/g;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 267
    .line 268
    .line 269
    new-instance v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 270
    .line 271
    invoke-direct {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v15, Lm60/b;

    .line 275
    .line 276
    const/4 v0, 0x2

    .line 277
    invoke-direct {v15, v1, v0}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v16, 0xfa

    .line 283
    .line 284
    iget-object v12, v1, Lo30/t;->d:Lg20/z;

    .line 285
    .line 286
    move-object v14, v8

    .line 287
    invoke-virtual/range {v12 .. v17}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_5
    iget-object v0, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 292
    .line 293
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedImage()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_6

    .line 298
    .line 299
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 300
    .line 301
    iget-object v4, v1, Lo30/h0;->b:Landroid/app/Activity;

    .line 302
    .line 303
    invoke-direct {v0, v4, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;-><init>(Landroid/content/Context;Lq00/g;Lq00/j;)V

    .line 304
    .line 305
    .line 306
    :goto_2
    move-object v7, v0

    .line 307
    goto :goto_3

    .line 308
    :cond_6
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 309
    .line 310
    iget-object v2, v1, Lo30/h0;->b:Landroid/app/Activity;

    .line 311
    .line 312
    invoke-virtual {v3}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-direct {v0, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;-><init>(Landroid/content/Context;Lq00/g;Ljava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :goto_3
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 321
    .line 322
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v8, Lo30/s;

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-direct {v8, v1, v0}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    const/16 v9, 0xfa

    .line 333
    .line 334
    iget-object v5, v1, Lo30/t;->d:Lg20/z;

    .line 335
    .line 336
    invoke-virtual/range {v5 .. v10}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_7
    :goto_4
    iget-object v2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 341
    .line 342
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 347
    .line 348
    iget-object v9, v1, Lo30/h0;->b:Landroid/app/Activity;

    .line 349
    .line 350
    iget-object v11, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 351
    .line 352
    aget v12, v2, v4

    .line 353
    .line 354
    aget v13, v2, v7

    .line 355
    .line 356
    iget-object v10, v1, Lo30/t;->e:Lq00/g;

    .line 357
    .line 358
    invoke-direct/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;-><init>(Landroid/content/Context;Lq00/g;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 359
    .line 360
    .line 361
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 362
    .line 363
    invoke-direct {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v11, Lho0/c;

    .line 367
    .line 368
    const/16 v2, 0x9

    .line 369
    .line 370
    invoke-direct {v11, v2}, Lho0/c;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/16 v12, 0xfa

    .line 375
    .line 376
    iget-object v1, v1, Lo30/t;->d:Lg20/z;

    .line 377
    .line 378
    move-object v10, v8

    .line 379
    move-object v8, v1

    .line 380
    invoke-virtual/range {v8 .. v13}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lq00/q;->a()V

    .line 384
    .line 385
    .line 386
    return-void
.end method

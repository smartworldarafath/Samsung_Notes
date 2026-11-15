.class public final Lo30/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lo30/g1;
.implements Ly8/e;
.implements Lzo/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lf40/w;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lo30/h1;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo30/h1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Lrv0/a;

    .line 12
    .line 13
    iget-object p0, p0, Lrv0/j;->a:Lov0/c;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1, p3}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lrv0/f;

    .line 25
    .line 26
    iget-object v0, v0, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 27
    .line 28
    invoke-static {p0, v0, p2, p3}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    new-instance v3, Lrv0/c;

    .line 33
    .line 34
    iget-object v4, v2, Lrv0/j;->a:Lov0/c;

    .line 35
    .line 36
    iget-object v5, v2, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 37
    .line 38
    filled-new-array {v2}, [Lrv0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v6, p1

    .line 45
    invoke-direct/range {v3 .. v9}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;Lrv0/a;Lrv0/a;[Lrv0/a;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, v3, Lrv0/j;->f:Lmv0/h;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    return-object v3
.end method

.method public static h(Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrv0/f;

    .line 13
    .line 14
    iget-object v2, v1, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 15
    .line 16
    sget-object v3, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->BRACE_CONTAINER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    check-cast v1, Lrv0/b;

    .line 21
    .line 22
    iget-object v1, v1, Lrv0/b;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static i(Ljava/util/List;ILrv0/f;)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrv0/f;

    .line 6
    .line 7
    iget-object v0, v0, Lrv0/j;->f:Lmv0/h;

    .line 8
    .line 9
    iput-object v0, p2, Lrv0/j;->f:Lmv0/h;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(Ljava/util/List;IILrv0/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lo30/h1;->i(Ljava/util/List;ILrv0/f;)V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-le p2, p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->X:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lo30/j1;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "startActivity# span is invalid"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v1, Lo30/j1;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->a:I

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v4, "startActivity# "

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ln20/b;

    .line 45
    .line 46
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lo30/j1;

    .line 49
    .line 50
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 55
    .line 56
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "substring(...)"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    :goto_0
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->a:I

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p0, p1, v0, v1}, Ln20/b;->d(Landroid/content/Context;Ljava/lang/String;IZ)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/c;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lzo/c;->g(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Landroid/view/Menu;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo30/j1;

    .line 4
    .line 5
    const-string v0, "menu"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->X:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->b(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    invoke-virtual {v1, v2, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->t(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 40
    .line 41
    invoke-direct {v1, v3, v3, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;-><init>(III)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 50
    .line 51
    :goto_0
    iget v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 52
    .line 53
    iget v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->a:I

    .line 54
    .line 55
    iget v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 56
    .line 57
    if-lt v2, v5, :cond_12

    .line 58
    .line 59
    if-ltz v5, :cond_12

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-le v2, v6, :cond_2

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_2
    if-nez v4, :cond_3

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->X:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 79
    .line 80
    invoke-virtual {p2, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v1, "substring(...)"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lo30/k1;

    .line 91
    .line 92
    sget-object v1, Lo30/k1;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "getTitleIconByType : "

    .line 95
    .line 96
    invoke-static {v4, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const v2, -0x1a1a1b

    .line 100
    .line 101
    .line 102
    const-string v5, "getText(...)"

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    if-eq v4, v6, :cond_f

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    if-eq v4, v7, :cond_a

    .line 109
    .line 110
    const/4 v6, 0x3

    .line 111
    const-string v7, "android.intent.action.VIEW"

    .line 112
    .line 113
    if-eq v4, v6, :cond_8

    .line 114
    .line 115
    const/4 v6, 0x5

    .line 116
    if-eq v4, v6, :cond_6

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    if-eq v4, v2, :cond_5

    .line 120
    .line 121
    const/4 v1, 0x7

    .line 122
    if-eq v4, v1, :cond_4

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_4
    new-instance v0, Ln20/b;

    .line 127
    .line 128
    invoke-static {p0, p2, v3}, Ln20/b;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p2}, Lo30/k1;->b(Landroid/content/Context;Landroid/content/Intent;)Landroidx/core/util/d;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const v0, 0x7f13038f

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/content/Intent;

    .line 156
    .line 157
    const-string v2, "android.intent.action.EDIT"

    .line 158
    .line 159
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    const-string/jumbo v2, "vnd.android.cursor.item/event"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v6, "getLabelActivityForDate# "

    .line 177
    .line 178
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v1, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-static {p0, v0}, Lo30/k1;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v0, Landroidx/core/util/d;

    .line 196
    .line 197
    invoke-direct {v0, p2, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v1, 0x7f1303a6

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Landroid/content/Intent;

    .line 217
    .line 218
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->p(Ljava/lang/String;)Landroid/net/Uri;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-direct {v1, v7, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v1}, Lo30/k1;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-nez p2, :cond_7

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const v1, 0x7f0804e0

    .line 240
    .line 241
    .line 242
    invoke-static {p2, v1}, Lel/a;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_7

    .line 251
    .line 252
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 253
    .line 254
    .line 255
    :cond_7
    new-instance p0, Landroidx/core/util/d;

    .line 256
    .line 257
    invoke-direct {p0, v0, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    move-object v0, p0

    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const v1, 0x7f13038e

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "https://"

    .line 278
    .line 279
    const-string/jumbo v4, "rtsp://"

    .line 280
    .line 281
    .line 282
    const-string v5, "http://"

    .line 283
    .line 284
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->q(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    new-instance v1, Landroid/content/Intent;

    .line 300
    .line 301
    invoke-direct {v1, v7, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p0, v1}, Lo30/k1;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    if-nez p2, :cond_9

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    const v1, 0x7f0804e2

    .line 315
    .line 316
    .line 317
    invoke-static {p2, v1}, Lel/a;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_9

    .line 326
    .line 327
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 328
    .line 329
    .line 330
    :cond_9
    new-instance p0, Landroidx/core/util/d;

    .line 331
    .line 332
    invoke-direct {p0, v0, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_a
    new-instance v0, Landroid/content/Intent;

    .line 337
    .line 338
    const-string v1, "android.intent.action.DIAL"

    .line 339
    .line 340
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {p2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    const-string/jumbo v1, "tel:%s"

    .line 352
    .line 353
    .line 354
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    const-string/jumbo v0, "setData(...)"

    .line 367
    .line 368
    .line 369
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {p0, p2}, Lo30/k1;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    const v0, 0x7f1303aa

    .line 377
    .line 378
    .line 379
    const v1, 0x7f130393

    .line 380
    .line 381
    .line 382
    const-string v4, "phone"

    .line 383
    .line 384
    if-nez p2, :cond_d

    .line 385
    .line 386
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Landroid/telephony/TelephonyManager;

    .line 391
    .line 392
    const-string v4, "getDrawable(...)"

    .line 393
    .line 394
    if-eqz p2, :cond_b

    .line 395
    .line 396
    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->isVoiceCapable()Z

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    if-nez p2, :cond_b

    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const v1, 0x7f0804de

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v1}, Lel/a;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const v1, 0x7f0804e1

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v1}, Lel/a;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    if-eqz p0, :cond_c

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 454
    .line 455
    .line 456
    :cond_c
    new-instance p0, Landroidx/core/util/d;

    .line 457
    .line 458
    invoke-direct {p0, p2, v0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_d
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 468
    .line 469
    if-eqz v2, :cond_e

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->isVoiceCapable()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_e

    .line 476
    .line 477
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    goto :goto_4

    .line 486
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    :goto_4
    new-instance v0, Landroidx/core/util/d;

    .line 495
    .line 496
    invoke-direct {v0, p0, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const v1, 0x7f13039b

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const-string v1, "mailto:"

    .line 515
    .line 516
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    new-instance v1, Landroid/content/Intent;

    .line 525
    .line 526
    const-string v4, "android.intent.action.SENDTO"

    .line 527
    .line 528
    invoke-direct {v1, v4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 529
    .line 530
    .line 531
    invoke-static {p0, v1}, Lo30/k1;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    if-nez p2, :cond_10

    .line 536
    .line 537
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object p2

    .line 541
    const v1, 0x7f0804df

    .line 542
    .line 543
    .line 544
    invoke-static {p2, v1}, Lel/a;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-eqz p0, :cond_10

    .line 553
    .line 554
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 555
    .line 556
    .line 557
    :cond_10
    new-instance p0, Landroidx/core/util/d;

    .line 558
    .line 559
    invoke-direct {p0, v0, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :goto_5
    if-eqz v0, :cond_11

    .line 565
    .line 566
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_FIRST:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 567
    .line 568
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    iget-object p2, v0, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p2, Ljava/lang/CharSequence;

    .line 575
    .line 576
    const v1, 0x1020041

    .line 577
    .line 578
    .line 579
    invoke-interface {p1, v3, v1, p0, p2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    iget-object p1, v0, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 586
    .line 587
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 588
    .line 589
    .line 590
    sget-object p0, Lo30/j1;->g:Ljava/lang/String;

    .line 591
    .line 592
    const-string/jumbo p1, "setMenu# done"

    .line 593
    .line 594
    .line 595
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_11
    :goto_6
    return-void

    .line 599
    :cond_12
    :goto_7
    sget-object p0, Lo30/j1;->g:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    const-string p2, ", start:"

    .line 606
    .line 607
    const-string v0, ", end:"

    .line 608
    .line 609
    const-string/jumbo v1, "setMenu# IndexOutOfBounds (length:"

    .line 610
    .line 611
    .line 612
    invoke-static {v1, p2, v0, p1, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string p2, ")"

    .line 620
    .line 621
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/c;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lzo/e0;

    .line 13
    .line 14
    iget p0, p0, Lg80/a1;->e:I

    .line 15
    .line 16
    iget-object v0, v0, Lg80/s2;->b:Ld80/t;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ld80/t;->j0(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public e()Lf40/w;
    .locals 5

    .line 1
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf40/w;

    .line 4
    .line 5
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lih/f;->a:Lih/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lf40/w;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/foundation/draganddrop/a;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lf40/w;->j:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lrr/b;

    .line 29
    .line 30
    iget-object v1, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 31
    .line 32
    check-cast v1, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-static {v1}, Landroidx/compose/foundation/draganddrop/a;->q(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 39
    .line 40
    check-cast v2, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-static {v2}, Landroidx/compose/foundation/draganddrop/a;->s(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/common/Type$Flow;->NONE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Flow;

    .line 47
    .line 48
    const/16 v4, 0xd

    .line 49
    .line 50
    invoke-direct {v0, v1, v4, v2, v3}, Lrr/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lf40/w;->k:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 56
    .line 57
    if-ne v2, v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 60
    .line 61
    check-cast v0, Landroid/content/Intent;

    .line 62
    .line 63
    const-string v1, "TARGET_PACKAGE"

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    const-string v1, "SmartSwitch"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    const-string v0, "com.sec.android.easyMover"

    .line 84
    .line 85
    iput-object v0, p0, Lf40/w;->l:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_0
    const-string v0, "com.samsung.android.scloud"

    .line 89
    .line 90
    iput-object v0, p0, Lf40/w;->l:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_1
    return-object p0
.end method

.method public varargs g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;
    .locals 2

    .line 1
    iget-object v0, p1, Lrv0/j;->a:Lov0/c;

    .line 2
    .line 3
    new-instance v1, Llv0/d;

    .line 4
    .line 5
    invoke-direct {v1, p2, v0, p3}, Llv0/d;-><init>(Llv0/b;Lov0/c;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lyd0/d0;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lyd0/d0;->k(Llv0/d;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lrv0/e;

    .line 16
    .line 17
    iget-object p2, p1, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 18
    .line 19
    invoke-direct {p0, v1, p2}, Lrv0/e;-><init>(Llv0/d;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lrv0/j;->f:Lmv0/h;

    .line 23
    .line 24
    iput-object p1, p0, Lrv0/j;->f:Lmv0/h;

    .line 25
    .line 26
    return-object p0
.end method

.method public k(Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1b

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lrv0/f;

    .line 18
    .line 19
    sget-object v3, Lov0/l;->b:[I

    .line 20
    .line 21
    iget-object v4, v2, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    aget v3, v3, v5

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Unhandled/unexpected TokenType "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Unfixed "

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, " token: "

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_1
    check-cast v2, Lrv0/b;

    .line 82
    .line 83
    iget-object v3, v2, Lrv0/b;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lo30/h1;->l(Lrv0/j;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    :pswitch_2
    move-object/from16 v17, v1

    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :pswitch_3
    check-cast v2, Lrv0/d;

    .line 93
    .line 94
    iget-object v3, v2, Lrv0/d;->i:Lmv0/d;

    .line 95
    .line 96
    iget-object v4, v2, Lrv0/d;->v:Lrv0/a;

    .line 97
    .line 98
    sget-object v6, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->LIST:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 99
    .line 100
    iget-object v7, v3, Lmv0/c;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Ljava/util/EnumMap;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    iget-object v6, v4, Lrv0/a;->g:Ljava/util/List;

    .line 114
    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    move v11, v5

    .line 130
    :goto_1
    if-ge v11, v10, :cond_6

    .line 131
    .line 132
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lrv0/f;

    .line 137
    .line 138
    sget-object v13, Lmv0/i;->c:Lmv0/b;

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Lrv0/j;->h(Lmv0/b;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    iget-object v14, v12, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 145
    .line 146
    if-eqz v13, :cond_1

    .line 147
    .line 148
    if-eqz v8, :cond_0

    .line 149
    .line 150
    sget-object v13, Lmv0/i;->d:Lmv0/b;

    .line 151
    .line 152
    iget-object v8, v8, Lrv0/j;->f:Lmv0/h;

    .line 153
    .line 154
    invoke-static {v2, v13, v7, v8}, Lo30/h1;->f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_0
    check-cast v12, Lrv0/c;

    .line 162
    .line 163
    move-object v8, v12

    .line 164
    goto :goto_2

    .line 165
    :cond_1
    if-nez v8, :cond_4

    .line 166
    .line 167
    sget-object v13, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TEXT_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 168
    .line 169
    if-ne v14, v13, :cond_2

    .line 170
    .line 171
    iget-object v13, v12, Lrv0/j;->a:Lov0/c;

    .line 172
    .line 173
    invoke-virtual {v13}, Lov0/c;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_5

    .line 178
    .line 179
    :cond_2
    sget-object v13, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->NEW_PARAGRAPH:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 180
    .line 181
    if-ne v14, v13, :cond_3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    sget-object v13, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFEL00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 185
    .line 186
    new-array v14, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v0, v12, v13, v14}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    if-eqz v8, :cond_7

    .line 203
    .line 204
    sget-object v10, Lmv0/i;->d:Lmv0/b;

    .line 205
    .line 206
    iget-object v8, v8, Lrv0/j;->f:Lmv0/h;

    .line 207
    .line 208
    invoke-static {v2, v10, v7, v8}, Lo30/h1;->f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    :cond_8
    move-object/from16 v17, v1

    .line 222
    .line 223
    goto/16 :goto_d

    .line 224
    .line 225
    :cond_9
    sget-object v6, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->TABULAR:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 226
    .line 227
    iget-object v7, v3, Lmv0/c;->g:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v7, Ljava/util/EnumMap;

    .line 230
    .line 231
    if-eqz v7, :cond_8

    .line 232
    .line 233
    invoke-virtual {v7, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_8

    .line 238
    .line 239
    new-instance v6, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v7, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v9, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v10, v4, Lrv0/a;->g:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-lez v11, :cond_a

    .line 261
    .line 262
    const/4 v11, 0x1

    .line 263
    invoke-static {v11, v10}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lrv0/f;

    .line 268
    .line 269
    sget-object v12, Lmv0/i;->a:Lmv0/b;

    .line 270
    .line 271
    invoke-virtual {v11, v12}, Lrv0/j;->h(Lmv0/b;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_a

    .line 276
    .line 277
    new-instance v11, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    move-object v11, v10

    .line 287
    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    move v13, v5

    .line 292
    move-object v14, v8

    .line 293
    move-object v15, v14

    .line 294
    :goto_4
    if-ge v13, v12, :cond_16

    .line 295
    .line 296
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    move-object/from16 v8, v16

    .line 301
    .line 302
    check-cast v8, Lrv0/f;

    .line 303
    .line 304
    if-nez v14, :cond_d

    .line 305
    .line 306
    if-eqz v8, :cond_b

    .line 307
    .line 308
    iget-object v14, v8, Lrv0/j;->f:Lmv0/h;

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    if-lez v13, :cond_c

    .line 312
    .line 313
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Lrv0/f;

    .line 318
    .line 319
    iget-object v14, v14, Lrv0/j;->f:Lmv0/h;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_c
    iget-object v14, v2, Lrv0/j;->f:Lmv0/h;

    .line 323
    .line 324
    :cond_d
    :goto_5
    if-eqz v8, :cond_14

    .line 325
    .line 326
    iget-object v5, v8, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 327
    .line 328
    move-object/from16 v17, v1

    .line 329
    .line 330
    sget-object v1, Lmv0/i;->a:Lmv0/b;

    .line 331
    .line 332
    invoke-virtual {v8, v1}, Lrv0/j;->h(Lmv0/b;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    :goto_6
    move-object/from16 v18, v11

    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_e
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TEXT_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 343
    .line 344
    if-ne v5, v1, :cond_f

    .line 345
    .line 346
    iget-object v1, v8, Lrv0/j;->a:Lov0/c;

    .line 347
    .line 348
    invoke-virtual {v1}, Lov0/c;->b()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_f

    .line 353
    .line 354
    move-object/from16 v18, v11

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_f
    sget-object v1, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TAB_CHARACTER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 360
    .line 361
    if-ne v5, v1, :cond_10

    .line 362
    .line 363
    sget-object v1, Lmv0/i;->r:Lmv0/b;

    .line 364
    .line 365
    invoke-static {v2, v1, v9, v14}, Lo30/h1;->f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-object/from16 v18, v11

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :cond_10
    sget-object v1, Lmv0/i;->u:Lmv0/b;

    .line 379
    .line 380
    invoke-virtual {v8, v1}, Lrv0/j;->h(Lmv0/b;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_11

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Lrv0/f;

    .line 398
    .line 399
    sget-object v15, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFETB0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 400
    .line 401
    move-object/from16 v18, v11

    .line 402
    .line 403
    new-array v11, v1, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-virtual {v0, v5, v15, v11}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_11
    move-object/from16 v18, v11

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_12

    .line 424
    .line 425
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lrv0/f;

    .line 430
    .line 431
    sget-object v11, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFETB0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 432
    .line 433
    new-array v15, v1, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-virtual {v0, v5, v11, v15}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 443
    .line 444
    .line 445
    :cond_12
    :goto_7
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :goto_8
    const/4 v5, 0x0

    .line 449
    goto :goto_a

    .line 450
    :cond_13
    move-object/from16 v18, v11

    .line 451
    .line 452
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_14
    move-object/from16 v17, v1

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :goto_9
    if-nez v8, :cond_15

    .line 460
    .line 461
    if-eqz v15, :cond_15

    .line 462
    .line 463
    sget-object v1, Lmv0/i;->u:Lmv0/b;

    .line 464
    .line 465
    invoke-virtual {v15, v1}, Lrv0/j;->h(Lmv0/b;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_15

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    goto :goto_c

    .line 473
    :cond_15
    sget-object v1, Lmv0/i;->r:Lmv0/b;

    .line 474
    .line 475
    invoke-static {v2, v1, v9, v14}, Lo30/h1;->f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    sget-object v1, Lmv0/i;->q:Lmv0/b;

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    check-cast v11, Lrv0/c;

    .line 490
    .line 491
    iget-object v11, v11, Lrv0/j;->f:Lmv0/h;

    .line 492
    .line 493
    invoke-static {v2, v1, v7, v11}, Lo30/h1;->f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :goto_a
    move-object v15, v8

    .line 501
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 502
    .line 503
    move-object/from16 v1, v17

    .line 504
    .line 505
    move-object/from16 v11, v18

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :cond_16
    move-object/from16 v17, v1

    .line 511
    .line 512
    :goto_c
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    :goto_d
    sget-object v1, Lmv0/i;->A:Lmv0/d;

    .line 519
    .line 520
    if-eq v3, v1, :cond_18

    .line 521
    .line 522
    iget-object v1, v2, Lrv0/d;->p:Lrv0/a;

    .line 523
    .line 524
    if-eqz v1, :cond_17

    .line 525
    .line 526
    iget-object v3, v1, Lrv0/a;->g:Ljava/util/List;

    .line 527
    .line 528
    invoke-virtual {v0, v1, v3}, Lo30/h1;->l(Lrv0/j;Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    :cond_17
    iget-object v1, v2, Lrv0/d;->q:[Lrv0/a;

    .line 532
    .line 533
    if-eqz v1, :cond_18

    .line 534
    .line 535
    array-length v2, v1

    .line 536
    :goto_e
    if-ge v5, v2, :cond_18

    .line 537
    .line 538
    aget-object v3, v1, v5

    .line 539
    .line 540
    iget-object v6, v3, Lrv0/a;->g:Ljava/util/List;

    .line 541
    .line 542
    invoke-virtual {v0, v3, v6}, Lo30/h1;->l(Lrv0/j;Ljava/util/List;)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v5, v5, 0x1

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_18
    iget-object v1, v4, Lrv0/a;->g:Ljava/util/List;

    .line 549
    .line 550
    invoke-virtual {v0, v4, v1}, Lo30/h1;->l(Lrv0/j;Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    goto :goto_10

    .line 554
    :pswitch_4
    move-object/from16 v17, v1

    .line 555
    .line 556
    check-cast v2, Lrv0/c;

    .line 557
    .line 558
    iget-object v1, v2, Lrv0/c;->p:Lrv0/a;

    .line 559
    .line 560
    if-eqz v1, :cond_19

    .line 561
    .line 562
    iget-object v3, v1, Lrv0/a;->g:Ljava/util/List;

    .line 563
    .line 564
    invoke-virtual {v0, v1, v3}, Lo30/h1;->l(Lrv0/j;Ljava/util/List;)V

    .line 565
    .line 566
    .line 567
    :cond_19
    iget-object v1, v2, Lrv0/c;->q:[Lrv0/a;

    .line 568
    .line 569
    if-eqz v1, :cond_1a

    .line 570
    .line 571
    array-length v2, v1

    .line 572
    :goto_f
    if-ge v5, v2, :cond_1a

    .line 573
    .line 574
    aget-object v3, v1, v5

    .line 575
    .line 576
    iget-object v4, v3, Lrv0/a;->g:Ljava/util/List;

    .line 577
    .line 578
    invoke-virtual {v0, v3, v4}, Lo30/h1;->l(Lrv0/j;Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v5, v5, 0x1

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :pswitch_5
    move-object/from16 v17, v1

    .line 585
    .line 586
    check-cast v2, Lrv0/a;

    .line 587
    .line 588
    iget-object v1, v2, Lrv0/a;->g:Ljava/util/List;

    .line 589
    .line 590
    invoke-virtual {v0, v2, v1}, Lo30/h1;->l(Lrv0/j;Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    :cond_1a
    :goto_10
    move-object/from16 v1, v17

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_1b
    return-void

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lrv0/j;Ljava/util/List;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lrv0/f;

    .line 20
    .line 21
    iget-object v3, v3, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 22
    .line 23
    sget-object v6, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->BRACE_CONTAINER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lrv0/b;

    .line 32
    .line 33
    iget-object v3, v3, Lrv0/b;->i:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v3, Lov0/l;->a:[I

    .line 43
    .line 44
    iget-object v6, v1, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 45
    .line 46
    iget-object v7, v1, Lrv0/j;->a:Lov0/c;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    aget v3, v3, v6

    .line 53
    .line 54
    if-eq v3, v5, :cond_35

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-eq v3, v6, :cond_2f

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-eq v3, v8, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    if-ne v3, v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Unhandled mode "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lrv0/f;

    .line 100
    .line 101
    iget-object v9, v3, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 102
    .line 103
    sget-object v10, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->COMMAND:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 104
    .line 105
    if-ne v9, v10, :cond_4

    .line 106
    .line 107
    check-cast v3, Lrv0/c;

    .line 108
    .line 109
    iget-object v3, v3, Lrv0/c;->i:Lmv0/b;

    .line 110
    .line 111
    sget-object v9, Lmv0/i;->q:Lmv0/b;

    .line 112
    .line 113
    if-eq v3, v9, :cond_2e

    .line 114
    .line 115
    sget-object v9, Lmv0/i;->r:Lmv0/b;

    .line 116
    .line 117
    if-ne v3, v9, :cond_4

    .line 118
    .line 119
    goto/16 :goto_1c

    .line 120
    .line 121
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ge v3, v6, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lrv0/f;

    .line 133
    .line 134
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lrv0/f;

    .line 139
    .line 140
    invoke-virtual {v3}, Lrv0/j;->f()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/16 v11, 0x2d

    .line 145
    .line 146
    if-ne v10, v11, :cond_6

    .line 147
    .line 148
    sget-object v10, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_NUMBER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 149
    .line 150
    filled-new-array {v10}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v9, v11}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    new-instance v11, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v12, "-"

    .line 163
    .line 164
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Lrv0/j;->a(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Lqv0/b;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Lqv0/j;

    .line 172
    .line 173
    iget-object v10, v10, Lqv0/j;->a:Ljava/lang/CharSequence;

    .line 174
    .line 175
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    new-instance v11, Lrv0/i;

    .line 183
    .line 184
    iget-object v12, v3, Lrv0/j;->a:Lov0/c;

    .line 185
    .line 186
    iget-object v9, v9, Lrv0/j;->a:Lov0/c;

    .line 187
    .line 188
    invoke-virtual {v12, v9}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    sget-object v13, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->MATH_NUMBER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 193
    .line 194
    iget-object v14, v3, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 195
    .line 196
    new-instance v3, Lqv0/j;

    .line 197
    .line 198
    invoke-direct {v3, v10}, Lqv0/j;-><init>(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    new-array v9, v5, [Lqv0/b;

    .line 202
    .line 203
    aput-object v3, v9, v4

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move-object/from16 v16, v9

    .line 207
    .line 208
    invoke-direct/range {v11 .. v16}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v4, v6, v11}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_2
    move v3, v4

    .line 215
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v10, -0x1

    .line 220
    if-ge v3, v6, :cond_d

    .line 221
    .line 222
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lrv0/f;

    .line 227
    .line 228
    sget-object v11, Lmv0/i;->f:Lmv0/b;

    .line 229
    .line 230
    invoke-virtual {v6, v11}, Lrv0/j;->h(Lmv0/b;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_7

    .line 235
    .line 236
    sget-object v9, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFEM03:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 237
    .line 238
    new-array v10, v4, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v0, v6, v9, v10}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v2, v3, v6}, Lo30/h1;->i(Ljava/util/List;ILrv0/f;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_7
    sget-object v11, Lmv0/i;->e:Lmv0/b;

    .line 250
    .line 251
    invoke-virtual {v6, v11}, Lrv0/j;->h(Lmv0/b;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_c

    .line 256
    .line 257
    new-instance v11, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    move-object v12, v6

    .line 263
    check-cast v12, Lrv0/c;

    .line 264
    .line 265
    add-int/lit8 v13, v3, 0x1

    .line 266
    .line 267
    move v14, v5

    .line 268
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-ge v13, v15, :cond_a

    .line 273
    .line 274
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    check-cast v15, Lrv0/f;

    .line 279
    .line 280
    sget-object v9, Lmv0/i;->e:Lmv0/b;

    .line 281
    .line 282
    invoke-virtual {v15, v9}, Lrv0/j;->h(Lmv0/b;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_8

    .line 287
    .line 288
    add-int/lit8 v14, v14, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    sget-object v9, Lmv0/i;->f:Lmv0/b;

    .line 292
    .line 293
    invoke-virtual {v15, v9}, Lrv0/j;->h(Lmv0/b;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_9

    .line 298
    .line 299
    add-int/lit8 v14, v14, -0x1

    .line 300
    .line 301
    if-nez v14, :cond_9

    .line 302
    .line 303
    check-cast v15, Lrv0/c;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    :goto_5
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    move v13, v10

    .line 313
    const/4 v15, 0x0

    .line 314
    :goto_6
    if-nez v15, :cond_b

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    sget-object v11, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFEM04:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 321
    .line 322
    new-array v12, v4, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v0, v6, v11, v12}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v2, v3, v9, v6}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_b
    iget-object v6, v12, Lrv0/j;->a:Lov0/c;

    .line 333
    .line 334
    iget-object v9, v15, Lrv0/j;->a:Lov0/c;

    .line 335
    .line 336
    invoke-virtual {v6, v9}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    new-instance v16, Lrv0/d;

    .line 341
    .line 342
    sget-object v6, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 343
    .line 344
    sget-object v19, Lmv0/i;->A:Lmv0/d;

    .line 345
    .line 346
    iget-object v9, v12, Lrv0/c;->v:Lrv0/a;

    .line 347
    .line 348
    iget-object v9, v9, Lrv0/a;->g:Ljava/util/List;

    .line 349
    .line 350
    iget-object v10, v12, Lrv0/j;->f:Lmv0/h;

    .line 351
    .line 352
    invoke-static {v1, v6, v9, v10}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    iget-object v10, v15, Lrv0/c;->v:Lrv0/a;

    .line 357
    .line 358
    iget-object v10, v10, Lrv0/a;->g:Ljava/util/List;

    .line 359
    .line 360
    iget-object v14, v15, Lrv0/j;->f:Lmv0/h;

    .line 361
    .line 362
    invoke-static {v1, v6, v10, v14}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    filled-new-array {v9, v10}, [Lrv0/a;

    .line 367
    .line 368
    .line 369
    move-result-object v21

    .line 370
    iget-object v9, v12, Lrv0/j;->f:Lmv0/h;

    .line 371
    .line 372
    invoke-static {v1, v6, v11, v9}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 373
    .line 374
    .line 375
    move-result-object v22

    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    move-object/from16 v18, v6

    .line 379
    .line 380
    invoke-direct/range {v16 .. v22}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;[Lrv0/a;Lrv0/a;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v6, v16

    .line 384
    .line 385
    add-int/2addr v13, v5

    .line 386
    invoke-static {v2, v3, v13, v6}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_d
    :goto_8
    move v3, v4

    .line 394
    move v6, v10

    .line 395
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-ge v3, v9, :cond_10

    .line 400
    .line 401
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Lrv0/f;

    .line 406
    .line 407
    sget-object v11, Lmv0/i;->n:Lmv0/b;

    .line 408
    .line 409
    invoke-virtual {v9, v11}, Lrv0/j;->h(Lmv0/b;)Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-eqz v11, :cond_f

    .line 414
    .line 415
    if-eq v6, v10, :cond_e

    .line 416
    .line 417
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 418
    .line 419
    .line 420
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFEM00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 421
    .line 422
    new-array v6, v4, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual {v0, v9, v3, v6}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_e
    move v6, v3

    .line 433
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_10
    if-eq v6, v10, :cond_11

    .line 437
    .line 438
    new-instance v3, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-interface {v2, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 445
    .line 446
    .line 447
    new-instance v9, Ljava/util/ArrayList;

    .line 448
    .line 449
    add-int/2addr v6, v5

    .line 450
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    invoke-interface {v2, v6, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Lrv0/f;

    .line 466
    .line 467
    iget-object v6, v6, Lrv0/j;->f:Lmv0/h;

    .line 468
    .line 469
    new-instance v17, Lrv0/c;

    .line 470
    .line 471
    iget-object v11, v1, Lrv0/j;->a:Lov0/c;

    .line 472
    .line 473
    sget-object v12, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 474
    .line 475
    sget-object v20, Lmv0/i;->b:Lmv0/b;

    .line 476
    .line 477
    invoke-static {v1, v12, v3, v6}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v1, v12, v9, v6}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    filled-new-array {v3, v6}, [Lrv0/a;

    .line 486
    .line 487
    .line 488
    move-result-object v23

    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    move-object/from16 v18, v11

    .line 494
    .line 495
    move-object/from16 v19, v12

    .line 496
    .line 497
    invoke-direct/range {v17 .. v23}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;Lrv0/a;Lrv0/a;[Lrv0/a;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v3, v17

    .line 501
    .line 502
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-static {v2, v4, v6, v3}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 507
    .line 508
    .line 509
    :cond_11
    :goto_a
    move v3, v4

    .line 510
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-ge v3, v6, :cond_1b

    .line 515
    .line 516
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lrv0/f;

    .line 521
    .line 522
    sget-object v9, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_BRACKET:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 523
    .line 524
    filled-new-array {v9}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v6, v11}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    iget-object v12, v6, Lrv0/j;->a:Lov0/c;

    .line 533
    .line 534
    if-nez v11, :cond_12

    .line 535
    .line 536
    goto/16 :goto_f

    .line 537
    .line 538
    :cond_12
    invoke-virtual {v6, v9}, Lrv0/j;->a(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Lqv0/b;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lqv0/d;

    .line 543
    .line 544
    iget-boolean v11, v9, Lqv0/d;->c:Z

    .line 545
    .line 546
    if-nez v11, :cond_13

    .line 547
    .line 548
    goto/16 :goto_f

    .line 549
    .line 550
    :cond_13
    iget-object v11, v9, Lqv0/d;->b:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 551
    .line 552
    sget-object v13, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->CLOSER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 553
    .line 554
    if-ne v11, v13, :cond_14

    .line 555
    .line 556
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Lrv0/f;

    .line 561
    .line 562
    iget-object v9, v9, Lrv0/j;->a:Lov0/c;

    .line 563
    .line 564
    invoke-virtual {v9, v12}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 565
    .line 566
    .line 567
    move-result-object v18

    .line 568
    new-instance v9, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 575
    .line 576
    .line 577
    new-instance v17, Lrv0/d;

    .line 578
    .line 579
    sget-object v11, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 580
    .line 581
    sget-object v20, Lmv0/i;->A:Lmv0/d;

    .line 582
    .line 583
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    check-cast v12, Lrv0/f;

    .line 588
    .line 589
    iget-object v12, v12, Lrv0/j;->f:Lmv0/h;

    .line 590
    .line 591
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 592
    .line 593
    new-instance v14, Lrv0/a;

    .line 594
    .line 595
    invoke-direct {v14, v7, v11, v13, v12}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v11, v6}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    filled-new-array {v14, v6}, [Lrv0/a;

    .line 603
    .line 604
    .line 605
    move-result-object v22

    .line 606
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lrv0/f;

    .line 611
    .line 612
    iget-object v6, v6, Lrv0/j;->f:Lmv0/h;

    .line 613
    .line 614
    invoke-static {v1, v11, v9, v6}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 615
    .line 616
    .line 617
    move-result-object v23

    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    move-object/from16 v19, v11

    .line 621
    .line 622
    invoke-direct/range {v17 .. v23}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;[Lrv0/a;Lrv0/a;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v6, v17

    .line 626
    .line 627
    add-int/lit8 v3, v3, 0x1

    .line 628
    .line 629
    invoke-static {v2, v4, v3, v6}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 630
    .line 631
    .line 632
    move v3, v4

    .line 633
    goto/16 :goto_f

    .line 634
    .line 635
    :cond_14
    sget-object v13, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->OPENER_OR_CLOSER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 636
    .line 637
    if-ne v11, v13, :cond_15

    .line 638
    .line 639
    goto/16 :goto_f

    .line 640
    .line 641
    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    new-instance v13, Ljava/util/Stack;

    .line 647
    .line 648
    invoke-direct {v13}, Ljava/util/Stack;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    add-int/lit8 v9, v3, 0x1

    .line 655
    .line 656
    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    if-ge v9, v14, :cond_19

    .line 661
    .line 662
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    check-cast v14, Lrv0/f;

    .line 667
    .line 668
    sget-object v15, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_BRACKET:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 669
    .line 670
    filled-new-array {v15}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-virtual {v14, v10}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-eqz v10, :cond_18

    .line 679
    .line 680
    invoke-virtual {v14, v15}, Lrv0/j;->a(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Lqv0/b;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    check-cast v10, Lqv0/d;

    .line 685
    .line 686
    iget-object v15, v10, Lqv0/d;->b:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 687
    .line 688
    sget-object v18, Lov0/l;->c:[I

    .line 689
    .line 690
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    aget v15, v18, v15

    .line 695
    .line 696
    if-eq v15, v5, :cond_17

    .line 697
    .line 698
    if-eq v15, v8, :cond_16

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_16
    invoke-virtual {v13}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    if-eqz v10, :cond_18

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_17
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :cond_18
    :goto_d
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    add-int/lit8 v9, v9, 0x1

    .line 718
    .line 719
    const/4 v10, -0x1

    .line 720
    goto :goto_c

    .line 721
    :cond_19
    const/4 v9, -0x1

    .line 722
    const/4 v14, 0x0

    .line 723
    :goto_e
    if-eqz v14, :cond_1a

    .line 724
    .line 725
    iget-object v10, v14, Lrv0/j;->a:Lov0/c;

    .line 726
    .line 727
    invoke-virtual {v12, v10}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 728
    .line 729
    .line 730
    move-result-object v19

    .line 731
    new-instance v18, Lrv0/d;

    .line 732
    .line 733
    sget-object v10, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 734
    .line 735
    sget-object v21, Lmv0/i;->A:Lmv0/d;

    .line 736
    .line 737
    invoke-static {v10, v6}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    invoke-static {v10, v14}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    filled-new-array {v12, v13}, [Lrv0/a;

    .line 746
    .line 747
    .line 748
    move-result-object v23

    .line 749
    iget-object v6, v6, Lrv0/j;->f:Lmv0/h;

    .line 750
    .line 751
    invoke-static {v1, v10, v11, v6}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 752
    .line 753
    .line 754
    move-result-object v24

    .line 755
    const/16 v22, 0x0

    .line 756
    .line 757
    move-object/from16 v20, v10

    .line 758
    .line 759
    invoke-direct/range {v18 .. v24}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;[Lrv0/a;Lrv0/a;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v6, v18

    .line 763
    .line 764
    add-int/2addr v9, v5

    .line 765
    invoke-static {v2, v3, v9, v6}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_1a
    invoke-static {v5, v2}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    check-cast v9, Lrv0/f;

    .line 774
    .line 775
    iget-object v9, v9, Lrv0/j;->a:Lov0/c;

    .line 776
    .line 777
    invoke-virtual {v12, v9}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 778
    .line 779
    .line 780
    move-result-object v19

    .line 781
    new-instance v18, Lrv0/d;

    .line 782
    .line 783
    sget-object v9, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 784
    .line 785
    sget-object v21, Lmv0/i;->A:Lmv0/d;

    .line 786
    .line 787
    invoke-static {v9, v6}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    iget-object v12, v6, Lrv0/j;->f:Lmv0/h;

    .line 792
    .line 793
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 794
    .line 795
    new-instance v14, Lrv0/a;

    .line 796
    .line 797
    invoke-direct {v14, v7, v9, v13, v12}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)V

    .line 798
    .line 799
    .line 800
    filled-new-array {v10, v14}, [Lrv0/a;

    .line 801
    .line 802
    .line 803
    move-result-object v23

    .line 804
    iget-object v6, v6, Lrv0/j;->f:Lmv0/h;

    .line 805
    .line 806
    invoke-static {v1, v9, v11, v6}, Lrv0/a;->i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;

    .line 807
    .line 808
    .line 809
    move-result-object v24

    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    move-object/from16 v20, v9

    .line 813
    .line 814
    invoke-direct/range {v18 .. v24}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;[Lrv0/a;Lrv0/a;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v6, v18

    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    invoke-static {v2, v3, v9, v6}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 824
    .line 825
    .line 826
    :goto_f
    add-int/2addr v3, v5

    .line 827
    const/4 v10, -0x1

    .line 828
    goto/16 :goto_b

    .line 829
    .line 830
    :cond_1b
    move v1, v4

    .line 831
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-ge v1, v3, :cond_2c

    .line 836
    .line 837
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    check-cast v6, Lrv0/f;

    .line 846
    .line 847
    invoke-virtual {v6}, Lrv0/j;->f()I

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    const/16 v9, 0x5e

    .line 852
    .line 853
    if-ne v8, v9, :cond_1c

    .line 854
    .line 855
    move v10, v5

    .line 856
    goto :goto_11

    .line 857
    :cond_1c
    move v10, v4

    .line 858
    :goto_11
    const/16 v11, 0x5f

    .line 859
    .line 860
    if-nez v10, :cond_1e

    .line 861
    .line 862
    if-ne v8, v11, :cond_1d

    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_1d
    :goto_12
    move/from16 v26, v1

    .line 866
    .line 867
    move/from16 v24, v5

    .line 868
    .line 869
    goto/16 :goto_1a

    .line 870
    .line 871
    :cond_1e
    :goto_13
    add-int/lit8 v12, v3, -0x1

    .line 872
    .line 873
    if-ne v1, v12, :cond_1f

    .line 874
    .line 875
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFEM01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 876
    .line 877
    new-array v8, v4, [Ljava/lang/Object;

    .line 878
    .line 879
    invoke-virtual {v0, v6, v3, v8}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-static {v2, v1, v3}, Lo30/h1;->i(Ljava/util/List;ILrv0/f;)V

    .line 884
    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_1f
    if-nez v1, :cond_20

    .line 888
    .line 889
    sget-object v12, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 890
    .line 891
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    check-cast v13, Lrv0/f;

    .line 896
    .line 897
    iget-object v13, v13, Lrv0/j;->f:Lmv0/h;

    .line 898
    .line 899
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 900
    .line 901
    new-instance v15, Lrv0/a;

    .line 902
    .line 903
    invoke-direct {v15, v7, v12, v14, v13}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)V

    .line 904
    .line 905
    .line 906
    move v12, v1

    .line 907
    move-object v13, v6

    .line 908
    goto :goto_14

    .line 909
    :cond_20
    add-int/lit8 v12, v1, -0x1

    .line 910
    .line 911
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v13

    .line 915
    check-cast v13, Lrv0/f;

    .line 916
    .line 917
    sget-object v14, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 918
    .line 919
    invoke-static {v14, v13}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 920
    .line 921
    .line 922
    move-result-object v15

    .line 923
    :goto_14
    iget-object v13, v13, Lrv0/j;->a:Lov0/c;

    .line 924
    .line 925
    add-int/lit8 v14, v1, 0x1

    .line 926
    .line 927
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v14

    .line 931
    check-cast v14, Lrv0/f;

    .line 932
    .line 933
    move/from16 v24, v5

    .line 934
    .line 935
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 936
    .line 937
    invoke-static {v5, v14}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    add-int/lit8 v9, v1, 0x2

    .line 942
    .line 943
    if-ge v9, v3, :cond_26

    .line 944
    .line 945
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v17

    .line 949
    check-cast v17, Lrv0/f;

    .line 950
    .line 951
    move/from16 v26, v1

    .line 952
    .line 953
    invoke-virtual/range {v17 .. v17}, Lrv0/j;->f()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-eq v1, v11, :cond_21

    .line 958
    .line 959
    const/16 v11, 0x5e

    .line 960
    .line 961
    if-ne v1, v11, :cond_27

    .line 962
    .line 963
    :cond_21
    add-int/lit8 v11, v26, 0x3

    .line 964
    .line 965
    if-lt v11, v3, :cond_22

    .line 966
    .line 967
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFEM01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    new-array v4, v3, [Ljava/lang/Object;

    .line 971
    .line 972
    invoke-virtual {v0, v6, v1, v4}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-static {v2, v12, v11, v1}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_1a

    .line 980
    .line 981
    :cond_22
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Lrv0/f;

    .line 986
    .line 987
    invoke-static {v5, v3}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 988
    .line 989
    .line 990
    move-result-object v18

    .line 991
    move-object/from16 v19, v3

    .line 992
    .line 993
    const/16 v3, 0x5e

    .line 994
    .line 995
    if-ne v8, v3, :cond_23

    .line 996
    .line 997
    if-eq v1, v3, :cond_24

    .line 998
    .line 999
    :cond_23
    const/16 v3, 0x5f

    .line 1000
    .line 1001
    if-ne v8, v3, :cond_25

    .line 1002
    .line 1003
    if-ne v1, v3, :cond_25

    .line 1004
    .line 1005
    :cond_24
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFEM02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 1006
    .line 1007
    const/4 v3, 0x0

    .line 1008
    new-array v4, v3, [Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-virtual {v0, v6, v1, v4}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v2, v12, v11, v1}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_25
    move-object/from16 v3, v19

    .line 1019
    .line 1020
    goto :goto_15

    .line 1021
    :cond_26
    move/from16 v26, v1

    .line 1022
    .line 1023
    :cond_27
    const/4 v3, 0x0

    .line 1024
    const/16 v18, 0x0

    .line 1025
    .line 1026
    :goto_15
    if-eqz v3, :cond_2a

    .line 1027
    .line 1028
    iget-object v1, v3, Lrv0/j;->a:Lov0/c;

    .line 1029
    .line 1030
    invoke-virtual {v13, v1}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    sget-object v20, Lmv0/i;->i:Lmv0/b;

    .line 1035
    .line 1036
    new-instance v17, Lrv0/c;

    .line 1037
    .line 1038
    if-eqz v10, :cond_28

    .line 1039
    .line 1040
    move-object/from16 v3, v18

    .line 1041
    .line 1042
    goto :goto_16

    .line 1043
    :cond_28
    move-object v3, v4

    .line 1044
    :goto_16
    if-eqz v10, :cond_29

    .line 1045
    .line 1046
    goto :goto_17

    .line 1047
    :cond_29
    move-object/from16 v4, v18

    .line 1048
    .line 1049
    :goto_17
    filled-new-array {v15, v3, v4}, [Lrv0/a;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v23

    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    move-object/from16 v18, v1

    .line 1058
    .line 1059
    move-object/from16 v19, v5

    .line 1060
    .line 1061
    invoke-direct/range {v17 .. v23}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;Lrv0/a;Lrv0/a;[Lrv0/a;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v1, v17

    .line 1065
    .line 1066
    add-int/lit8 v3, v26, 0x4

    .line 1067
    .line 1068
    invoke-static {v2, v12, v3, v1}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1a

    .line 1072
    :cond_2a
    move-object/from16 v19, v5

    .line 1073
    .line 1074
    iget-object v1, v14, Lrv0/j;->a:Lov0/c;

    .line 1075
    .line 1076
    invoke-virtual {v13, v1}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v18

    .line 1080
    if-eqz v10, :cond_2b

    .line 1081
    .line 1082
    sget-object v1, Lmv0/i;->h:Lmv0/b;

    .line 1083
    .line 1084
    :goto_18
    move-object/from16 v20, v1

    .line 1085
    .line 1086
    goto :goto_19

    .line 1087
    :cond_2b
    sget-object v1, Lmv0/i;->g:Lmv0/b;

    .line 1088
    .line 1089
    goto :goto_18

    .line 1090
    :goto_19
    new-instance v17, Lrv0/c;

    .line 1091
    .line 1092
    filled-new-array {v15, v4}, [Lrv0/a;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v23

    .line 1096
    const/16 v21, 0x0

    .line 1097
    .line 1098
    const/16 v22, 0x0

    .line 1099
    .line 1100
    invoke-direct/range {v17 .. v23}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;Lrv0/a;Lrv0/a;[Lrv0/a;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v1, v17

    .line 1104
    .line 1105
    invoke-static {v2, v12, v9, v1}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_1a
    add-int/lit8 v1, v26, 0x1

    .line 1109
    .line 1110
    move/from16 v5, v24

    .line 1111
    .line 1112
    const/4 v4, 0x0

    .line 1113
    goto/16 :goto_10

    .line 1114
    .line 1115
    :cond_2c
    move/from16 v24, v5

    .line 1116
    .line 1117
    const/4 v4, 0x0

    .line 1118
    :goto_1b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    add-int/lit8 v1, v1, -0x1

    .line 1123
    .line 1124
    if-ge v4, v1, :cond_2e

    .line 1125
    .line 1126
    add-int/lit8 v1, v4, 0x1

    .line 1127
    .line 1128
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    check-cast v3, Lrv0/f;

    .line 1133
    .line 1134
    invoke-virtual {v3}, Lrv0/j;->f()I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    const/16 v6, 0x27

    .line 1139
    .line 1140
    if-ne v5, v6, :cond_2d

    .line 1141
    .line 1142
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    check-cast v5, Lrv0/f;

    .line 1147
    .line 1148
    iget-object v6, v5, Lrv0/j;->a:Lov0/c;

    .line 1149
    .line 1150
    iget-object v7, v3, Lrv0/j;->a:Lov0/c;

    .line 1151
    .line 1152
    invoke-virtual {v6, v7}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    new-instance v8, Lrv0/c;

    .line 1157
    .line 1158
    sget-object v10, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 1159
    .line 1160
    sget-object v11, Lmv0/i;->h:Lmv0/b;

    .line 1161
    .line 1162
    invoke-static {v10, v5}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    invoke-static {v10, v3}, Lrv0/a;->j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    filled-new-array {v5, v3}, [Lrv0/a;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    const/4 v12, 0x0

    .line 1175
    const/4 v13, 0x0

    .line 1176
    invoke-direct/range {v8 .. v14}, Lrv0/c;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/b;Lrv0/a;Lrv0/a;[Lrv0/a;)V

    .line 1177
    .line 1178
    .line 1179
    add-int/lit8 v3, v4, 0x2

    .line 1180
    .line 1181
    invoke-static {v2, v4, v3, v8}, Lo30/h1;->j(Ljava/util/List;IILrv0/f;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_2d
    move v4, v1

    .line 1185
    goto :goto_1b

    .line 1186
    :cond_2e
    :goto_1c
    invoke-virtual {v0, v2}, Lo30/h1;->k(Ljava/util/List;)V

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :cond_2f
    invoke-static {v2}, Lo30/h1;->h(Ljava/util/List;)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v1, 0x0

    .line 1194
    :goto_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-ge v1, v3, :cond_34

    .line 1199
    .line 1200
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Lrv0/f;

    .line 1205
    .line 1206
    iget-object v4, v3, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1207
    .line 1208
    sget-object v5, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->NEW_PARAGRAPH:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1209
    .line 1210
    if-eq v4, v5, :cond_32

    .line 1211
    .line 1212
    sget-object v4, Lmv0/i;->o:Lmv0/b;

    .line 1213
    .line 1214
    invoke-virtual {v3, v4}, Lrv0/j;->h(Lmv0/b;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    if-eqz v4, :cond_30

    .line 1219
    .line 1220
    goto :goto_1e

    .line 1221
    :cond_30
    iget-object v4, v3, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1222
    .line 1223
    sget-object v5, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1224
    .line 1225
    if-ne v4, v5, :cond_31

    .line 1226
    .line 1227
    goto :goto_1f

    .line 1228
    :cond_31
    iget-object v4, v3, Lrv0/f;->g:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1229
    .line 1230
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->START_NEW_XHTML_BLOCK:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1231
    .line 1232
    if-ne v4, v5, :cond_33

    .line 1233
    .line 1234
    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TFEG00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 1235
    .line 1236
    iget-object v5, v3, Lrv0/j;->a:Lov0/c;

    .line 1237
    .line 1238
    invoke-virtual {v5}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    invoke-virtual {v0, v3, v4, v5}, Lo30/h1;->g(Lrv0/f;Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;[Ljava/lang/Object;)Lrv0/e;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-static {v2, v1, v3}, Lo30/h1;->i(Ljava/util/List;ILrv0/f;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_1f

    .line 1258
    :cond_32
    :goto_1e
    new-instance v4, Lrv0/i;

    .line 1259
    .line 1260
    iget-object v5, v3, Lrv0/j;->a:Lov0/c;

    .line 1261
    .line 1262
    sget-object v6, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->LR_MODE_NEW_PARAGRAPH:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1263
    .line 1264
    sget-object v7, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->LR:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 1265
    .line 1266
    sget-object v8, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->ALLOW_INLINE:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1267
    .line 1268
    const/4 v3, 0x0

    .line 1269
    new-array v9, v3, [Lqv0/b;

    .line 1270
    .line 1271
    invoke-direct/range {v4 .. v9}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v2, v1, v4}, Lo30/h1;->i(Ljava/util/List;ILrv0/f;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_33
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    .line 1278
    .line 1279
    goto :goto_1d

    .line 1280
    :cond_34
    invoke-virtual {v0, v2}, Lo30/h1;->k(Ljava/util/List;)V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :cond_35
    move/from16 v24, v5

    .line 1285
    .line 1286
    invoke-static {v2}, Lo30/h1;->h(Ljava/util/List;)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v1, 0x0

    .line 1290
    :goto_20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-ge v1, v3, :cond_3d

    .line 1295
    .line 1296
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    check-cast v3, Lrv0/f;

    .line 1301
    .line 1302
    iget-object v4, v3, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1303
    .line 1304
    iget-object v3, v3, Lrv0/j;->a:Lov0/c;

    .line 1305
    .line 1306
    sget-object v5, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TEXT_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1307
    .line 1308
    if-ne v4, v5, :cond_3c

    .line 1309
    .line 1310
    if-eqz v1, :cond_36

    .line 1311
    .line 1312
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    add-int/lit8 v4, v4, -0x1

    .line 1317
    .line 1318
    if-ne v1, v4, :cond_37

    .line 1319
    .line 1320
    :cond_36
    invoke-virtual {v3}, Lov0/c;->b()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-eqz v4, :cond_37

    .line 1325
    .line 1326
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    goto :goto_20

    .line 1330
    :cond_37
    if-eqz v1, :cond_39

    .line 1331
    .line 1332
    add-int/lit8 v4, v1, -0x1

    .line 1333
    .line 1334
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    check-cast v4, Lrv0/f;

    .line 1339
    .line 1340
    iget-object v4, v4, Lrv0/f;->g:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1341
    .line 1342
    sget-object v5, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->START_NEW_XHTML_BLOCK:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1343
    .line 1344
    if-ne v4, v5, :cond_38

    .line 1345
    .line 1346
    goto :goto_21

    .line 1347
    :cond_38
    const/4 v4, 0x0

    .line 1348
    goto :goto_22

    .line 1349
    :cond_39
    :goto_21
    move/from16 v4, v24

    .line 1350
    .line 1351
    :goto_22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    add-int/lit8 v5, v5, -0x1

    .line 1356
    .line 1357
    if-eq v1, v5, :cond_3b

    .line 1358
    .line 1359
    add-int/lit8 v5, v1, 0x1

    .line 1360
    .line 1361
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    check-cast v5, Lrv0/f;

    .line 1366
    .line 1367
    iget-object v5, v5, Lrv0/f;->g:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1368
    .line 1369
    sget-object v6, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->START_NEW_XHTML_BLOCK:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1370
    .line 1371
    if-ne v5, v6, :cond_3a

    .line 1372
    .line 1373
    goto :goto_23

    .line 1374
    :cond_3a
    const/4 v5, 0x0

    .line 1375
    goto :goto_24

    .line 1376
    :cond_3b
    :goto_23
    move/from16 v5, v24

    .line 1377
    .line 1378
    :goto_24
    if-eqz v4, :cond_3c

    .line 1379
    .line 1380
    if-eqz v5, :cond_3c

    .line 1381
    .line 1382
    invoke-virtual {v3}, Lov0/c;->b()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-eqz v3, :cond_3c

    .line 1387
    .line 1388
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    goto :goto_20

    .line 1392
    :cond_3c
    add-int/lit8 v1, v1, 0x1

    .line 1393
    .line 1394
    goto :goto_20

    .line 1395
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    new-instance v3, Ljava/util/ArrayList;

    .line 1401
    .line 1402
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    const/4 v4, 0x0

    .line 1406
    const/4 v5, 0x0

    .line 1407
    const/4 v6, 0x0

    .line 1408
    :goto_25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    if-ge v5, v7, :cond_44

    .line 1413
    .line 1414
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v7

    .line 1418
    check-cast v7, Lrv0/f;

    .line 1419
    .line 1420
    iget-object v8, v7, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1421
    .line 1422
    sget-object v9, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->NEW_PARAGRAPH:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 1423
    .line 1424
    if-eq v8, v9, :cond_43

    .line 1425
    .line 1426
    sget-object v8, Lmv0/i;->o:Lmv0/b;

    .line 1427
    .line 1428
    invoke-virtual {v7, v8}, Lrv0/j;->h(Lmv0/b;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v8

    .line 1432
    if-eqz v8, :cond_3e

    .line 1433
    .line 1434
    goto :goto_27

    .line 1435
    :cond_3e
    iget-object v8, v7, Lrv0/f;->g:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1436
    .line 1437
    sget-object v9, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->START_NEW_XHTML_BLOCK:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1438
    .line 1439
    if-ne v8, v9, :cond_41

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    if-nez v6, :cond_3f

    .line 1446
    .line 1447
    const/4 v6, 0x0

    .line 1448
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    check-cast v8, Lrv0/j;

    .line 1453
    .line 1454
    sget-object v9, Lmv0/i;->p:Lmv0/b;

    .line 1455
    .line 1456
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    check-cast v10, Lrv0/f;

    .line 1461
    .line 1462
    iget-object v6, v10, Lrv0/j;->f:Lmv0/h;

    .line 1463
    .line 1464
    invoke-static {v8, v9, v1, v6}, Lo30/h1;->f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    add-int/lit8 v4, v4, 0x1

    .line 1472
    .line 1473
    :cond_3f
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    :cond_40
    :goto_26
    move/from16 v6, v24

    .line 1477
    .line 1478
    goto :goto_28

    .line 1479
    :cond_41
    sget-object v9, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->IGNORE:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 1480
    .line 1481
    if-ne v8, v9, :cond_42

    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v8

    .line 1487
    if-eqz v8, :cond_42

    .line 1488
    .line 1489
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    goto :goto_28

    .line 1493
    :cond_42
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    goto :goto_28

    .line 1497
    :cond_43
    :goto_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    if-nez v6, :cond_40

    .line 1502
    .line 1503
    sget-object v6, Lmv0/i;->p:Lmv0/b;

    .line 1504
    .line 1505
    const/4 v8, 0x0

    .line 1506
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v9

    .line 1510
    check-cast v9, Lrv0/f;

    .line 1511
    .line 1512
    iget-object v8, v9, Lrv0/j;->f:Lmv0/h;

    .line 1513
    .line 1514
    invoke-static {v7, v6, v1, v8}, Lo30/h1;->f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    add-int/lit8 v4, v4, 0x1

    .line 1522
    .line 1523
    goto :goto_26

    .line 1524
    :goto_28
    add-int/lit8 v5, v5, 0x1

    .line 1525
    .line 1526
    goto :goto_25

    .line 1527
    :cond_44
    if-nez v6, :cond_45

    .line 1528
    .line 1529
    goto :goto_2a

    .line 1530
    :cond_45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    if-nez v5, :cond_46

    .line 1535
    .line 1536
    const/4 v6, 0x0

    .line 1537
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    check-cast v5, Lrv0/j;

    .line 1542
    .line 1543
    sget-object v7, Lmv0/i;->p:Lmv0/b;

    .line 1544
    .line 1545
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    check-cast v8, Lrv0/f;

    .line 1550
    .line 1551
    iget-object v6, v8, Lrv0/j;->f:Lmv0/h;

    .line 1552
    .line 1553
    invoke-static {v5, v7, v1, v6}, Lo30/h1;->f(Lrv0/j;Lmv0/b;Ljava/util/ArrayList;Lmv0/h;)Lrv0/c;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    add-int/lit8 v4, v4, 0x1

    .line 1561
    .line 1562
    :cond_46
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1563
    .line 1564
    .line 1565
    move/from16 v1, v24

    .line 1566
    .line 1567
    if-le v4, v1, :cond_47

    .line 1568
    .line 1569
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_2a

    .line 1573
    :cond_47
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_49

    .line 1582
    .line 1583
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    check-cast v3, Lrv0/f;

    .line 1588
    .line 1589
    sget-object v4, Lmv0/i;->p:Lmv0/b;

    .line 1590
    .line 1591
    invoke-virtual {v3, v4}, Lrv0/j;->h(Lmv0/b;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    if-eqz v4, :cond_48

    .line 1596
    .line 1597
    check-cast v3, Lrv0/c;

    .line 1598
    .line 1599
    iget-object v3, v3, Lrv0/c;->q:[Lrv0/a;

    .line 1600
    .line 1601
    const/16 v25, 0x0

    .line 1602
    .line 1603
    aget-object v3, v3, v25

    .line 1604
    .line 1605
    iget-object v3, v3, Lrv0/a;->g:Ljava/util/List;

    .line 1606
    .line 1607
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1608
    .line 1609
    .line 1610
    goto :goto_29

    .line 1611
    :cond_48
    const/16 v25, 0x0

    .line 1612
    .line 1613
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    goto :goto_29

    .line 1617
    :cond_49
    :goto_2a
    invoke-virtual {v0, v2}, Lo30/h1;->k(Ljava/util/List;)V

    .line 1618
    .line 1619
    .line 1620
    return-void
.end method

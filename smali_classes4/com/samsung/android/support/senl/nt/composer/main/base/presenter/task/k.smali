.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Lq00/g;

.field public e:Lq00/q;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Lcom/bumptech/glide/load/engine/j;


# virtual methods
.method public final a(Lig0/g;ILandroid/graphics/PointF;Z)Z
    .locals 1

    .line 1
    new-instance v0, Lzf0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lig0/g;->c:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, p4}, Lzf0/b;->f(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1, p3}, Lq00/g;->c(ILjava/util/ArrayList;Landroid/graphics/PointF;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lig0/b;

    .line 14
    .line 15
    iget v1, v1, Lig0/b;->a:I

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->e:Lq00/q;

    .line 20
    .line 21
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lig0/g;

    .line 45
    .line 46
    iget-object p1, p1, Lig0/g;->c:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    const/high16 v3, 0x41700000    # 15.0f

    .line 70
    .line 71
    invoke-direct {v1, v0, p1, v2, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 79
    .line 80
    const-string p1, "addContents# currentTextBox is emtpy"

    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "addContents# Exception e"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ActionSendHandler#release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ActionSendHandler#handleMessage, what: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/16 v3, 0x64

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const-string v2, "MESSAGE_INSERT_CONTENT"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v4, "message: "

    .line 20
    .line 21
    invoke-static {v2, v4}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-static {v2, v0, v1}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_c

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 35
    .line 36
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    if-eqz p1, :cond_1d

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1d

    .line 45
    .line 46
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->e:Lq00/q;

    .line 55
    .line 56
    invoke-virtual {p1}, Lq00/q;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->e:Lq00/q;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lx10/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lq00/q;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->g:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz p1, :cond_1d

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->g:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->h:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lig0/b;

    .line 126
    .line 127
    iget v4, v3, Lig0/b;->a:I

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    if-eq v4, v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    check-cast v3, Lig0/c;

    .line 136
    .line 137
    iget-object v3, v3, Lig0/c;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eq v0, v3, :cond_6

    .line 158
    .line 159
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c:I

    .line 160
    .line 161
    or-int/lit16 v3, v3, 0x400

    .line 162
    .line 163
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c:I

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v3, 0x1

    .line 170
    sub-int/2addr v2, v3

    .line 171
    :goto_2
    if-lt v2, v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, -0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->g:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lig0/b;

    .line 200
    .line 201
    iget v1, v0, Lig0/b;->b:I

    .line 202
    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 207
    .line 208
    .line 209
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c:I

    .line 210
    .line 211
    iget v0, v0, Lig0/b;->b:I

    .line 212
    .line 213
    or-int/2addr v0, v1

    .line 214
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c:I

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 218
    .line 219
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 220
    .line 221
    invoke-virtual {p1}, Lq00/k;->h()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_a

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 229
    .line 230
    iget-object p1, p1, Lq00/g;->d:Lq00/q;

    .line 231
    .line 232
    iget-object p1, p1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 233
    .line 234
    if-eqz p1, :cond_c

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_b

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-lez v0, :cond_c

    .line 252
    .line 253
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string/jumbo v4, "setCursorPosition# "

    .line 258
    .line 259
    .line 260
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 274
    .line 275
    .line 276
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 277
    .line 278
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_d

    .line 285
    .line 286
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 287
    .line 288
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 291
    .line 292
    .line 293
    :cond_d
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->j:I

    .line 294
    .line 295
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->g:Ljava/util/ArrayList;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 298
    .line 299
    iget-object v1, v1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 300
    .line 301
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->b:Landroid/content/Context;

    .line 302
    .line 303
    invoke-static {v2, v1, p1, v3}, Lhg0/a;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Landroid/graphics/PointF;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const/4 v5, 0x0

    .line 312
    if-ne v4, v3, :cond_11

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    instance-of v6, v4, Lig0/g;

    .line 319
    .line 320
    if-eqz v6, :cond_11

    .line 321
    .line 322
    check-cast v4, Lig0/g;

    .line 323
    .line 324
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->k:Lcom/bumptech/glide/load/engine/j;

    .line 325
    .line 326
    iget-boolean v7, v6, Lcom/bumptech/glide/load/engine/j;->a:Z

    .line 327
    .line 328
    if-nez v7, :cond_11

    .line 329
    .line 330
    iget-boolean v1, v6, Lcom/bumptech/glide/load/engine/j;->c:Z

    .line 331
    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    new-instance v0, Lzf0/b;

    .line 335
    .line 336
    invoke-direct {v0}, Lzf0/b;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v1, v4, Lig0/g;->c:Ljava/lang/CharSequence;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v3, "html"

    .line 346
    .line 347
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    const-string v5, "makeSObjectListWithoutImage# begin"

    .line 355
    .line 356
    invoke-static {v5}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lzf0/b;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1}, Lzf0/b;->h(Ljava/util/ArrayList;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    sub-long/2addr v5, v3

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v3, "makeSObjectListWithoutImage# end "

    .line 379
    .line 380
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lzf0/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 398
    .line 399
    invoke-virtual {v1, p1, v0, v2}, Lq00/g;->c(ILjava/util/ArrayList;Landroid/graphics/PointF;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    goto/16 :goto_b

    .line 404
    .line 405
    :cond_e
    const-string v1, "Settings"

    .line 406
    .line 407
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string/jumbo v6, "settings_match_pasted_text_to_note_formatting"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->k:Lcom/bumptech/glide/load/engine/j;

    .line 419
    .line 420
    iget-boolean v6, v6, Lcom/bumptech/glide/load/engine/j;->b:Z

    .line 421
    .line 422
    if-eqz v6, :cond_f

    .line 423
    .line 424
    invoke-virtual {p0, v4, p1, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->a(Lig0/g;ILandroid/graphics/PointF;Z)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    :goto_5
    move v3, p1

    .line 429
    goto/16 :goto_b

    .line 430
    .line 431
    :cond_f
    if-eqz v1, :cond_10

    .line 432
    .line 433
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 434
    .line 435
    invoke-virtual {v1, p1, v0, v2, v5}, Lq00/g;->a(ILjava/util/ArrayList;Landroid/graphics/PointF;Z)Landroid/util/Pair;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p1, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->b(Ljava/util/ArrayList;)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_10
    invoke-virtual {p0, v4, p1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->a(Lig0/g;ILandroid/graphics/PointF;Z)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    goto :goto_5

    .line 456
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-ne v4, v3, :cond_15

    .line 461
    .line 462
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    instance-of v6, v4, Lig0/a;

    .line 467
    .line 468
    if-eqz v6, :cond_15

    .line 469
    .line 470
    check-cast v4, Lig0/a;

    .line 471
    .line 472
    iget-boolean v6, v4, Lig0/a;->g:Z

    .line 473
    .line 474
    if-eqz v6, :cond_15

    .line 475
    .line 476
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 477
    .line 478
    iget-object v0, p1, Lq00/g;->q:Ly00/a;

    .line 479
    .line 480
    iget-object v1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 481
    .line 482
    iget-object p1, p1, Lq00/g;->d:Lq00/q;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-object v2, v4, Lig0/c;->d:Ljava/lang/String;

    .line 488
    .line 489
    const-string v5, "getPath(...)"

    .line 490
    .line 491
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v5, v4, Lig0/a;->f:Ljava/lang/String;

    .line 495
    .line 496
    const-string v6, "getTitle(...)"

    .line 497
    .line 498
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v5, v1, p1}, Ly00/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/q;)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-eqz v8, :cond_1b

    .line 506
    .line 507
    iget-object p1, v4, Lig0/a;->i:[Ljava/lang/String;

    .line 508
    .line 509
    if-eqz p1, :cond_1b

    .line 510
    .line 511
    iget-object v1, v4, Lig0/a;->h:[I

    .line 512
    .line 513
    if-eqz v1, :cond_1b

    .line 514
    .line 515
    iget-object v2, v4, Lig0/a;->j:Ljava/util/ArrayList;

    .line 516
    .line 517
    if-eqz v2, :cond_1b

    .line 518
    .line 519
    iget-object v0, v0, Ly00/a;->a:Lio/netty/handler/codec/http2/l;

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    if-eqz v0, :cond_14

    .line 523
    .line 524
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/common/voice/VoiceTranscriptData;

    .line 525
    .line 526
    invoke-direct {v5, p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/voice/VoiceTranscriptData;-><init>([Ljava/lang/String;[ILjava/util/List;)V

    .line 527
    .line 528
    .line 529
    iget-object p1, v0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Lp50/i;

    .line 532
    .line 533
    iget-object v0, p1, Lp50/i;->p:Lp50/a;

    .line 534
    .line 535
    if-eqz v0, :cond_13

    .line 536
    .line 537
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 538
    .line 539
    iget-object p1, p1, Lp50/i;->c:Lo00/c;

    .line 540
    .line 541
    if-eqz p1, :cond_12

    .line 542
    .line 543
    iget-object p1, p1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 544
    .line 545
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 546
    .line 547
    new-instance v12, Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 550
    .line 551
    .line 552
    new-instance v13, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 553
    .line 554
    const/16 p1, 0x1d

    .line 555
    .line 556
    invoke-direct {v13, p1}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/voice/VoiceTranscriptData;->getVoiceText()[Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/voice/VoiceTranscriptData;->getTimingInfo()[I

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/voice/VoiceTranscriptData;->getSpeakerSegments()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static/range {v7 .. v13}, Lpn/e;->b(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;[Ljava/lang/String;[ILjava/util/List;Ljava/util/HashMap;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_b

    .line 578
    .line 579
    :cond_12
    const-string p0, "mComposerModel"

    .line 580
    .line 581
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v4

    .line 585
    :cond_13
    const-string p0, "mSTTPresenter"

    .line 586
    .line 587
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v4

    .line 591
    :cond_14
    const-string p0, "contract"

    .line 592
    .line 593
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v4

    .line 597
    :cond_15
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->k:Lcom/bumptech/glide/load/engine/j;

    .line 598
    .line 599
    iget-boolean v4, v4, Lcom/bumptech/glide/load/engine/j;->b:Z

    .line 600
    .line 601
    if-eqz v4, :cond_19

    .line 602
    .line 603
    move v6, v3

    .line 604
    move v4, v5

    .line 605
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-ge v4, v7, :cond_18

    .line 610
    .line 611
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, Lig0/b;

    .line 616
    .line 617
    instance-of v8, v7, Lig0/g;

    .line 618
    .line 619
    if-eqz v8, :cond_17

    .line 620
    .line 621
    check-cast v7, Lig0/g;

    .line 622
    .line 623
    if-eqz v6, :cond_16

    .line 624
    .line 625
    invoke-virtual {p0, v7, p1, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->a(Lig0/g;ILandroid/graphics/PointF;Z)Z

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    if-eqz p1, :cond_16

    .line 630
    .line 631
    :goto_7
    move p1, v3

    .line 632
    goto :goto_8

    .line 633
    :cond_16
    move p1, v5

    .line 634
    :goto_8
    move v6, p1

    .line 635
    goto :goto_9

    .line 636
    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 645
    .line 646
    invoke-virtual {v7, p1, v8, v2, v5}, Lq00/g;->a(ILjava/util/ArrayList;Landroid/graphics/PointF;Z)Landroid/util/Pair;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    if-eqz v6, :cond_16

    .line 651
    .line 652
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p1, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-eqz p1, :cond_16

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :goto_9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    add-int/lit8 p1, p1, -0x2

    .line 668
    .line 669
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->b:Landroid/content/Context;

    .line 674
    .line 675
    invoke-static {v2, v1, p1, v3}, Lhg0/a;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Landroid/graphics/PointF;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    add-int/lit8 v4, v4, 0x1

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_18
    move v3, v6

    .line 683
    goto :goto_a

    .line 684
    :cond_19
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 685
    .line 686
    invoke-virtual {v1, p1, v0, v2, v5}, Lq00/g;->a(ILjava/util/ArrayList;Landroid/graphics/PointF;Z)Landroid/util/Pair;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p1, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    if-nez p1, :cond_1a

    .line 699
    .line 700
    move v3, v5

    .line 701
    :cond_1a
    :goto_a
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->b(Ljava/util/ArrayList;)V

    .line 702
    .line 703
    .line 704
    :cond_1b
    :goto_b
    if-nez v3, :cond_1c

    .line 705
    .line 706
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c:I

    .line 707
    .line 708
    or-int/lit16 p1, p1, 0x100

    .line 709
    .line 710
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c:I

    .line 711
    .line 712
    :cond_1c
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 713
    .line 714
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 715
    .line 716
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    if-eqz p1, :cond_1d

    .line 721
    .line 722
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->d:Lq00/g;

    .line 723
    .line 724
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 725
    .line 726
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 727
    .line 728
    .line 729
    :cond_1d
    :goto_c
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;->c()V

    .line 730
    .line 731
    .line 732
    return-void
.end method

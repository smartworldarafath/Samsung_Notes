.class public final Ld20/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;


# instance fields
.field public final a:La0/i;

.field public b:Landroid/content/Context;

.field public c:Lq00/e;

.field public d:Lq00/q;

.field public e:Ly10/f;

.field public f:Lo00/c;

.field public g:Lg20/e;

.field public h:Ld20/m;

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La0/i;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ld20/k;->a:La0/i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld20/k;->h:Ld20/m;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ld20/k;->f:Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 8
    .line 9
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 10
    .line 11
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ld20/m;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ld20/m;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ld20/k;->h:Ld20/m;

    .line 27
    .line 28
    iget-object v1, p0, Ld20/k;->d:Lq00/q;

    .line 29
    .line 30
    iget-object v2, p0, Ld20/k;->c:Lq00/e;

    .line 31
    .line 32
    iget-object v2, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 33
    .line 34
    iget-object v3, p0, Ld20/k;->f:Lo00/c;

    .line 35
    .line 36
    iget-object v4, p0, Ld20/k;->g:Lg20/e;

    .line 37
    .line 38
    iget-object v4, v4, Lg20/e;->k:Lg20/o;

    .line 39
    .line 40
    iput-object p1, v0, Ld20/m;->b:Landroid/content/Context;

    .line 41
    .line 42
    iput-object v1, v0, Ld20/m;->c:Lq00/q;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, v0, Ld20/m;->i:I

    .line 55
    .line 56
    iput-object v3, v0, Ld20/m;->z:Lo00/c;

    .line 57
    .line 58
    iput-object v4, v0, Ld20/m;->A:Lg20/o;

    .line 59
    .line 60
    iget-object p1, p0, Ld20/k;->h:Ld20/m;

    .line 61
    .line 62
    iget-object v0, p0, Ld20/k;->e:Ly10/f;

    .line 63
    .line 64
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v1, Ld20/m;->M:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    new-array v2, v2, [Z

    .line 74
    .line 75
    iput-object v2, p1, Ld20/m;->H:[Z

    .line 76
    .line 77
    iget-object v2, p1, Ld20/m;->p:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v2, p1, Ld20/m;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getUnparsedParagraphs()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p1, Ld20/m;->p:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v2, p1, Ld20/m;->A:Lg20/o;

    .line 100
    .line 101
    const-string v3, "hyperText"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lg20/o;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "parseTextBox# unparsed count "

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p1, Ld20/m;->p:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, La30/d0;

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-direct {v2, p1, v0, v3}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p1, Ld20/m;->y:La30/d0;

    .line 137
    .line 138
    iget-object v0, p1, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    :cond_3
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p1, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    :cond_4
    iget-object v0, p1, Ld20/m;->v:Ljava/util/concurrent/ExecutorService;

    .line 155
    .line 156
    iget-object p1, p1, Ld20/m;->y:La30/d0;

    .line 157
    .line 158
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    :goto_0
    const-string p1, "parseTextBox# Don\'t need to parse"

    .line 163
    .line 164
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object p1, p0, Ld20/k;->e:Ly10/f;

    .line 168
    .line 169
    iget-object p1, p1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 170
    .line 171
    iget-object p0, p0, Ld20/k;->h:Ld20/m;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->addPageIndexObserver(Ly10/b;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v0, "parseHyperText# "

    .line 180
    .line 181
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Ld20/k;->h:Ld20/m;

    .line 185
    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    const/4 p0, 0x1

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    const/4 p0, 0x0

    .line 191
    :goto_3
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 199
    .line 200
    const-string p1, "HyperTextUpdateController"

    .line 201
    .line 202
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final b(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld20/k;->h:Ld20/m;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ld20/m;->H:[Z

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    aput-boolean p2, p0, p1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ld20/m;->H:[Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aput-boolean p2, p0, p1

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "setBlock# "

    .line 2
    .line 3
    .line 4
    const-string v1, ", pendingIndex : "

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ld20/k;->j:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string v1, "HyperTextUpdateController"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Ld20/k;->i:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget p1, p0, Ld20/k;->j:I

    .line 31
    .line 32
    if-ltz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ld20/k;->d()V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Ld20/k;->j:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iget-object v1, p0, Ld20/k;->a:La0/i;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3e8

    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53
    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    iput p1, p0, Ld20/k;->j:I

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld20/k;->h:Ld20/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v0, "HyperTextUpdateController"

    .line 9
    .line 10
    const-string/jumbo v1, "stopParsingHyperText#"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld20/k;->e:Ly10/f;

    .line 17
    .line 18
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 19
    .line 20
    iget-object v1, p0, Ld20/k;->h:Ld20/m;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->removePageIndexObserver(Ly10/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ld20/k;->h:Ld20/m;

    .line 26
    .line 27
    invoke-virtual {v0}, Ld20/m;->f()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Ld20/k;->h:Ld20/m;

    .line 32
    .line 33
    return-void
.end method

.method public final onObjectAdded(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onObjectChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;I)V
    .locals 2

    .line 1
    iget p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->type:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;

    .line 8
    .line 9
    const-string v0, "HyperTextUpdateController"

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    check-cast p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;

    .line 14
    .line 15
    iget p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->textChangedType:I

    .line 16
    .line 17
    if-ne p1, p3, :cond_2

    .line 18
    .line 19
    iget-boolean p1, p0, Ld20/k;->i:Z

    .line 20
    .line 21
    iget-object v1, p0, Ld20/k;->a:La0/i;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string p1, "onTextChanged# ignored by invalid status"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 33
    .line 34
    iput p1, p0, Ld20/k;->j:I

    .line 35
    .line 36
    invoke-virtual {v1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Ld20/k;->d()V

    .line 41
    .line 42
    .line 43
    iget p0, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {v1, p3, p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 p1, 0x3e8

    .line 54
    .line 55
    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string p0, "onObjectChanged: unexpected object type"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onObjectRemoved(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    return-void
.end method

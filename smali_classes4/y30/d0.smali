.class public Ly30/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf90/h;
.implements Lb20/i;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lc60/d;

.field public final c:Lg20/z;

.field public final d:Lg20/c;

.field public final e:Lb20/p;

.field public final f:Lq00/g;

.field public final g:Lu10/a;

.field public final h:Lq00/q;

.field public final i:Lq00/e;

.field public final j:Lo00/c;

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

.field public final m:Ll20/p;

.field public n:Lv60/x;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Ll6/i;

.field public r:Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

.field public s:Lm60/b;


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
    const-string v1, "OptionMenuSharePresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/d0;->t:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->NOTES_COMPAT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 5
    .line 6
    iput-object v0, p0, Ly30/d0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, Ly30/d0;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v0, p0, Ly30/d0;->q:Ll6/i;

    .line 14
    .line 15
    iget-object v0, p1, Lg20/e;->f:Lg20/z;

    .line 16
    .line 17
    iput-object v0, p0, Ly30/d0;->c:Lg20/z;

    .line 18
    .line 19
    iget-object p1, p1, Lg20/e;->e:Lg20/c;

    .line 20
    .line 21
    iput-object p1, p0, Ly30/d0;->d:Lg20/c;

    .line 22
    .line 23
    iput-object p2, p0, Ly30/d0;->e:Lb20/p;

    .line 24
    .line 25
    invoke-virtual {p2}, Lb20/a;->i()Lq00/g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ly30/d0;->f:Lq00/g;

    .line 30
    .line 31
    iget-object p1, p2, Lb20/p;->A:Lo00/c;

    .line 32
    .line 33
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 34
    .line 35
    iput-object p1, p0, Ly30/d0;->g:Lu10/a;

    .line 36
    .line 37
    iget-object p1, p2, Lb20/a;->d:Ljg/c;

    .line 38
    .line 39
    iget-object p1, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lq00/q;

    .line 42
    .line 43
    iput-object p1, p0, Ly30/d0;->h:Lq00/q;

    .line 44
    .line 45
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ly30/d0;->i:Lq00/e;

    .line 50
    .line 51
    iput-object p3, p0, Ly30/d0;->j:Lo00/c;

    .line 52
    .line 53
    iput-object p4, p0, Ly30/d0;->m:Ll20/p;

    .line 54
    .line 55
    invoke-virtual {p0}, Ly30/d0;->i()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly30/d0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ly30/d0;->q()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ly30/a0;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Ly30/a0;-><init>(Ly30/d0;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ly30/d0;->m:Ll20/p;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Ll20/p;->m(ZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly30/d0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly30/a0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Ly30/a0;-><init>(Ly30/d0;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ly30/d0;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ly30/a0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Ly30/a0;-><init>(Ly30/d0;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ly30/d0;->m:Ll20/p;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Ll20/p;->m(ZLjava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly30/d0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 4
    .line 5
    iget-object v2, p0, Ly30/d0;->h:Lq00/q;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    iget-object p3, v2, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 11
    .line 12
    sget-object v0, Lr50/k;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly10/d;

    .line 38
    .line 39
    iget v1, v0, Ly10/d;->a:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lr50/k;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v0, v0, Ly10/d;->a:I

    .line 53
    .line 54
    invoke-interface {p3, v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->copyBodyTextFrom(I)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lr50/k;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lr50/k;->e(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iget-object p1, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 72
    .line 73
    const p2, 0x7f130bb1

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object v0, v2, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 81
    .line 82
    sget-object v1, Lr50/k;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_9

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ly10/d;

    .line 108
    .line 109
    iget v2, v1, Ly10/d;->a:I

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    iget v1, v1, Ly10/d;->a:I

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->copyBodyTextFrom(I)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lr50/k;->e(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    :goto_1
    const/4 v3, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_9
    :goto_2
    invoke-virtual {p0, p3}, Ly30/d0;->p(Z)V

    .line 156
    .line 157
    .line 158
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string p2, "checkShareCondition - PageShare# type "

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Ly30/d0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p0, ", "

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object p1, Ly30/d0;->t:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return v3
.end method

.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly30/d0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->SDOC:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->DOC:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->PPTX:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lr50/k;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 28
    .line 29
    const p2, 0x7f130bb1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lr50/k;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ly30/d0;->p(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    iget-object p1, p0, Ly30/d0;->j:Lo00/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lo00/c;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Ly30/d0;->p(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v2, 0x1

    .line 59
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p2, "checkShareCondition# type "

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ly30/d0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ", "

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Ly30/d0;->t:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v2
.end method

.method public final e(Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->FEATURE_ENABLED_MANAGE_EXTERNAL_STORAGE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ly30/d0;->r:Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

    .line 6
    .line 7
    iget-object p0, p0, Ly30/d0;->b:Lc60/d;

    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ExportAttachedFile:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x7

    .line 16
    const/16 v1, 0x8a

    .line 17
    .line 18
    invoke-static {p0, v1, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startSaveDirectoryPickerActivityForResult(Landroidx/fragment/app/j0;III)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ly30/d0;->b:Lc60/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lv10/b;->d(Landroid/content/Context;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Ly30/d0;->t:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "onClickedAttachedFile$saveAsWithFixedPath# can not create"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b5;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lop0/c;

    .line 57
    .line 58
    const/16 p1, 0xa

    .line 59
    .line 60
    invoke-direct {v4, p0, p1}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v5, 0xfa

    .line 65
    .line 66
    iget-object v1, p0, Ly30/d0;->c:Lg20/z;

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ly30/z;->a:[I

    .line 2
    .line 3
    iget-object p0, p0, Ly30/d0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    const-string/jumbo p0, "pptx"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const-string p0, "docx"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    const-string/jumbo p0, "txt"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    const-string p0, "jpg"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const-string p0, "pdf"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    const-string/jumbo p0, "sdocx"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;
    .locals 11

    .line 1
    iget-object v0, p0, Ly30/d0;->j:Lo00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Ly30/d0;->h:Lq00/q;

    .line 10
    .line 11
    invoke-virtual {v1}, Lq00/q;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 16
    .line 17
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb10/e;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v0}, Lb10/e;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    new-instance v1, Lr50/j;

    .line 28
    .line 29
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v1}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const-string p0, ""

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    const-string/jumbo v1, "sdocx"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v7, p0, v9, v1}, Lv10/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 51
    .line 52
    iget-object v8, v0, Lb10/e;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v2 .. v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;Ljava/lang/String;)Ltw/a;
    .locals 9

    .line 1
    iget-object v0, p0, Ly30/d0;->q:Ll6/i;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->i:Ll6/i;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ly30/d0;->q:Ll6/i;

    .line 7
    .line 8
    sget-object v1, Ly30/z;->a:[I

    .line 9
    .line 10
    iget-object v2, p0, Ly30/d0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;

    .line 27
    .line 28
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t5;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

    .line 41
    .line 42
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    new-instance v0, Ltc/a;

    .line 56
    .line 57
    const/16 p0, 0x9

    .line 58
    .line 59
    invoke-direct {v0, p0}, Ltc/a;-><init>(I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_1
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j6;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

    .line 70
    .line 71
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ltc/a;

    .line 85
    .line 86
    const/16 p0, 0x9

    .line 87
    .line 88
    invoke-direct {v0, p0}, Ltc/a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_2
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e6;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;

    .line 99
    .line 100
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->a:Landroid/content/Context;

    .line 106
    .line 107
    iput-object p3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 110
    .line 111
    iput-object p2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c6;->d:Lv10/c;

    .line 112
    .line 113
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v0, Laa/f;

    .line 121
    .line 122
    const/16 p0, 0xa

    .line 123
    .line 124
    invoke-direct {v0, p0}, Laa/f;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;

    .line 134
    .line 135
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 136
    .line 137
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    new-instance v0, Lzf/i;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_4
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;

    .line 154
    .line 155
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;

    .line 159
    .line 160
    iget-object v3, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 161
    .line 162
    iget-object v4, p0, Ly30/d0;->j:Lo00/c;

    .line 163
    .line 164
    iget-object v8, p0, Ly30/d0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 165
    .line 166
    move-object v6, p1

    .line 167
    move-object v7, p2

    .line 168
    move-object v5, p3

    .line 169
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;-><init>(Landroid/content/Context;Lo00/c;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_4

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    new-instance v0, Ltc/a;

    .line 180
    .line 181
    const/16 p0, 0x9

    .line 182
    .line 183
    invoke-direct {v0, p0}, Ltc/a;-><init>(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_5
    move-object v6, p1

    .line 188
    move-object v7, p2

    .line 189
    move-object v5, p3

    .line 190
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v5;

    .line 191
    .line 192
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;

    .line 196
    .line 197
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 198
    .line 199
    invoke-direct {v2, p0, v5, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_5

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    new-instance v0, Ltc/a;

    .line 210
    .line 211
    const/16 p0, 0x9

    .line 212
    .line 213
    invoke-direct {v0, p0}, Ltc/a;-><init>(I)V

    .line 214
    .line 215
    .line 216
    :goto_0
    new-instance p0, Ltw/a;

    .line 217
    .line 218
    const/16 p1, 0xb

    .line 219
    .line 220
    const/4 p2, 0x0

    .line 221
    invoke-direct {p0, p1, p2}, Ltw/a;-><init>(IZ)V

    .line 222
    .line 223
    .line 224
    iput-object v1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v2, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ly30/d0;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->SDOC:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly30/d0;->j:Lo00/c;

    .line 14
    .line 15
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lo00/d;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ly30/d0;->p:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Ly30/d0;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->DOC:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ly30/d0;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->PPTX:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ly30/d0;->p:Ljava/util/ArrayList;

    .line 45
    .line 46
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->IMAGE:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ly30/d0;->p:Ljava/util/ArrayList;

    .line 52
    .line 53
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly30/d0;->j:Lo00/c;

    .line 2
    .line 3
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb10/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lo00/c;->f:Lu10/a;

    .line 12
    .line 13
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 14
    .line 15
    invoke-static {v0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lo00/c;->i()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Ly30/d0;->f:Lq00/g;

    .line 18
    .line 19
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v1, 0x1

    .line 26
    sub-int/2addr p0, v1

    .line 27
    if-eq v0, p0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Ly30/d0;->f:Lq00/g;

    .line 6
    .line 7
    iget-object v2, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    move-object v5, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;Ly30/d0;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lyp0/a;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v4, 0xfa

    .line 27
    .line 28
    iget-object p0, p0, Ly30/d0;->c:Lg20/z;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v4, p0, Ly30/d0;->i:Lq00/e;

    .line 6
    .line 7
    iget-object v6, p0, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Ly30/d0;->f:Lq00/g;

    .line 10
    .line 11
    iget-object v3, p0, Ly30/d0;->h:Lq00/q;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    move-object v7, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w3;-><init>(Landroid/content/Context;Lq00/g;Lq00/q;Lq00/e;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/util/ArrayList;Ljava/lang/String;Ly30/d0;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ln60/u;

    .line 20
    .line 21
    const/16 p0, 0xd

    .line 22
    .line 23
    invoke-direct {v3, v8, p0}, Ln60/u;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y3;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v4, 0xfa

    .line 33
    .line 34
    iget-object p0, v8, Ly30/d0;->c:Lg20/z;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public n(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ly30/d0;->j:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo00/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lo00/c;->f:Lu10/a;

    .line 12
    .line 13
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 14
    .line 15
    invoke-static {v1}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Ly30/d0;->d:Lg20/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lg20/c;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ly30/d0;->i:Lq00/e;

    .line 27
    .line 28
    iget-object v1, v1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->updateBodyTextPage()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Ly30/d0;->f:Lq00/g;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Lq00/g;->g(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ly30/d0;->e:Lb20/p;

    .line 42
    .line 43
    invoke-virtual {p0}, Lb20/a;->L()V

    .line 44
    .line 45
    .line 46
    iget-boolean p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->h0:Z

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->h0:Z

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, v3, v3}, Lo00/c;->v(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, v0, Lo00/c;->e:Lb10/a;

    .line 65
    .line 66
    new-instance v0, Lua0/d;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p1, v1}, Lua0/d;-><init>(Ljava/lang/Runnable;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lb10/a;->a(Lb10/b;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p0, Ly30/d0;->t:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "saveNote# The saveNote was skipped."

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setShareType: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ly30/d0;->t:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ly30/d0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 34
    .line 35
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 5
    .line 6
    const p1, 0x7f130a17

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 14
    .line 15
    const p1, 0x7f130bab

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    sget-object v0, Ly30/d0;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "startSaveDirectoryPicker#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ly30/b0;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ly30/b0;-><init>(Ly30/d0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ly30/d0;->n(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

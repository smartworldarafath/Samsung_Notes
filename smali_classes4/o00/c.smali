.class public Lo00/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

.field public final b:Lo00/d;

.field public final c:Lp00/b;

.field public final d:Llv0/i;

.field public final e:Lb10/a;

.field public final f:Lu10/a;

.field public final g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public final h:Lo00/e;

.field public final i:Le10/s;

.field public j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/controller/search/SearchModel;

.field public m:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:I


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
    const-string v1, "ComposerModel"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo00/c;->z:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lf20/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 10
    .line 11
    new-instance v0, Lo00/d;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lo00/d;->a:Lsh0/a;

    .line 18
    .line 19
    iput-object v0, p0, Lo00/c;->b:Lo00/d;

    .line 20
    .line 21
    new-instance v0, Lp00/b;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lp00/a;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lp00/a;-><init>(Lp00/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lp00/b;->c:Lp00/a;

    .line 32
    .line 33
    iput-object v0, p0, Lo00/c;->c:Lp00/b;

    .line 34
    .line 35
    new-instance v0, Llv0/i;

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, v2, v3}, Llv0/i;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lp10/b;

    .line 44
    .line 45
    const-string v3, "KEY_DIRECT_WRITE_ENABLE"

    .line 46
    .line 47
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Lp10/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iput-boolean v3, v2, Lp10/b;->d:Z

    .line 54
    .line 55
    iput-object v2, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v4, Lp10/d;

    .line 58
    .line 59
    const-string v5, "KEY_DIRECT_WRITE_TEXT_TYPE"

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v4, v5, v6}, Lp10/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Llv0/i;->c:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v4, Lp10/c;

    .line 71
    .line 72
    const-string v5, "KEY_DIRECT_WRITE_RECOGNITION_LANGUAGE"

    .line 73
    .line 74
    const-string v6, "not_selected_recognition_language"

    .line 75
    .line 76
    invoke-direct {v4, v5, v6}, Lp10/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v4, Lp10/c;->d:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, v0, Llv0/i;->f:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lo00/c;->d:Llv0/i;

    .line 94
    .line 95
    new-instance v0, Lb10/a;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lb10/a;->c:Ljava/lang/Boolean;

    .line 101
    .line 102
    iput-boolean v3, v0, Lb10/a;->d:Z

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    iput-boolean v2, v0, Lb10/a;->e:Z

    .line 106
    .line 107
    iput-boolean v3, v0, Lb10/a;->f:Z

    .line 108
    .line 109
    iput-boolean v3, v0, Lb10/a;->g:Z

    .line 110
    .line 111
    iput-boolean v3, v0, Lb10/a;->h:Z

    .line 112
    .line 113
    iput-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 114
    .line 115
    iput-boolean v3, p0, Lo00/c;->n:Z

    .line 116
    .line 117
    iput-boolean v3, p0, Lo00/c;->p:Z

    .line 118
    .line 119
    iput-boolean v3, p0, Lo00/c;->q:Z

    .line 120
    .line 121
    iput-boolean v3, p0, Lo00/c;->r:Z

    .line 122
    .line 123
    iput-boolean v3, p0, Lo00/c;->s:Z

    .line 124
    .line 125
    iput-boolean v3, p0, Lo00/c;->t:Z

    .line 126
    .line 127
    iput-boolean v3, p0, Lo00/c;->u:Z

    .line 128
    .line 129
    const-string v2, ""

    .line 130
    .line 131
    iput-object v2, p0, Lo00/c;->v:Ljava/lang/String;

    .line 132
    .line 133
    iput-boolean v3, p0, Lo00/c;->w:Z

    .line 134
    .line 135
    iput-object v1, p0, Lo00/c;->x:Ljava/lang/String;

    .line 136
    .line 137
    iput v3, p0, Lo00/c;->y:I

    .line 138
    .line 139
    iget-object p2, p2, Lf20/a;->y:Ljava/lang/Boolean;

    .line 140
    .line 141
    iput-object p2, v0, Lb10/a;->c:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p0}, Lo00/c;->a()Lu10/a;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lo00/c;->f:Lu10/a;

    .line 148
    .line 149
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;-><init>(Landroid/app/Activity;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 155
    .line 156
    new-instance p2, Lo00/e;

    .line 157
    .line 158
    new-instance v0, Let/c;

    .line 159
    .line 160
    const/16 v1, 0x1d

    .line 161
    .line 162
    invoke-direct {v0, p0, v1}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p2, p1, v0}, Lo00/e;-><init>(Landroid/app/Activity;Let/c;)V

    .line 166
    .line 167
    .line 168
    iput-object p2, p0, Lo00/c;->h:Lo00/e;

    .line 169
    .line 170
    new-instance v0, Le10/s;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p2, p2, Lo00/e;->b:Lb10/e;

    .line 177
    .line 178
    iget-object p2, p2, Lb10/e;->c:Lnf0/i;

    .line 179
    .line 180
    invoke-direct {v0, p1, p2}, Le10/s;-><init>(Landroid/content/Intent;Lnf0/i;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lo00/c;->i:Le10/s;

    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearChangedFlag()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 20
    .line 21
    const/16 v0, 0x400

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final B(Z)V
    .locals 2

    .line 1
    sget-object v0, Lo00/c;->z:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setRunningDrawing# "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->BrushDrawing:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final declared-synchronized C(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setSimpleModeState# "

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v1, Lo00/c;->z:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lo00/c;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lb10/a;->n(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x80

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->f0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo00/c;->c:Lp00/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp00/b;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lo00/c;->r()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lo00/c;->z:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "updateConflictStrategy, mDocState is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 15
    .line 16
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 17
    .line 18
    iget-object p0, p0, Lb10/e;->m:Lb10/f;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lb10/f;->c(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public a()Lu10/a;
    .locals 0

    .line 1
    new-instance p0, Lu10/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lu10/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lb10/a;->j:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "discard#"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lb10/a;->g:Z

    .line 15
    .line 16
    iget-object v0, v0, Lb10/a;->a:Ls50/q;

    .line 17
    .line 18
    iget-object v0, v0, Ls50/q;->b:Lq50/e;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lq50/e;->b:Lqh0/b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v0, v2}, Lqh0/b;->k(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Lqh0/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 38
    .line 39
    return-void
.end method

.method public final c()Lf10/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/e;->c:Landroidx/compose/foundation/lazy/u;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lf10/e;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 4
    .line 5
    iget-object p0, p0, Lb10/e;->m:Lb10/f;

    .line 6
    .line 7
    iget-object v0, p0, Lb10/f;->a:Ltf0/a;

    .line 8
    .line 9
    iget-object p0, p0, Lb10/f;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Ltf0/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "getDeviceName: "

    .line 17
    .line 18
    invoke-static {v2, p0, v1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ltf0/a;->c:Lve0/p;

    .line 22
    .line 23
    check-cast v0, Lve0/r;

    .line 24
    .line 25
    iget-object v0, v0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string v2, "SELECT deviceName FROM sync_info WHERE clientId=?"

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/room/h0;->h(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2, v1, p0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string v0, "getLastPenInfo#"

    .line 2
    .line 3
    sget-object v1, Lo00/c;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->New:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getLastPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lo00/c;->m:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "getLastPenInfo# "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lo00/c;->m:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final declared-synchronized f()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lo00/c;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final g(Z)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo00/c;->b:Lo00/d;

    .line 7
    .line 8
    iget-object v2, v1, Lo00/d;->a:Lsh0/a;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-boolean v2, v2, Lsh0/a;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string p1, "isClosed"

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v3, v1, Lo00/d;->a:Lsh0/a;

    .line 32
    .line 33
    invoke-static {v3}, Lxf0/b;->C(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v3, ", pageC: "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lo00/d;->a:Lsh0/a;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v3, v1, Lo00/d;->a:Lsh0/a;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    const-string v3, ", bg: "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, v1, Lo00/d;->a:Lsh0/a;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, ", invert: "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lo00/d;->a:Lsh0/a;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_3
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object p1, v1, Lo00/d;->a:Lsh0/a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_5

    .line 116
    .line 117
    const-string v3, ", Voice: "

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p1, v1, Lo00/d;->a:Lsh0/a;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v5, 0x1

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    move v4, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    if-nez v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/16 v6, 0xc

    .line 163
    .line 164
    if-ne v3, v6, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasBackgroundImage()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    move v4, v5

    .line 173
    goto :goto_1

    .line 174
    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    .line 175
    .line 176
    const-string p1, ", hasPdfOrBGImage: true "

    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    const-string p1, ", uuid: "

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, ", openType: "

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_a
    iget-object p1, p0, Lo00/c;->h:Lo00/e;

    .line 217
    .line 218
    iget-object v1, p1, Lo00/e;->b:Lb10/e;

    .line 219
    .line 220
    iget-object p1, p1, Lo00/e;->b:Lb10/e;

    .line 221
    .line 222
    if-eqz v1, :cond_b

    .line 223
    .line 224
    const-string v1, ", isDel: "

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lb10/e;->h()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", isLock: "

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lb10/e;->i()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_b
    const-string p1, ", mde: "

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 254
    .line 255
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 256
    .line 257
    invoke-virtual {p0}, Le10/h;->d()Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 2
    .line 3
    iget-object v1, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb10/a;->c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    iget-object v1, p0, Lo00/c;->e:Lb10/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lb10/a;->c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lpg0/a;->hasSnapSavedData()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move p0, v0

    .line 36
    :goto_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    return v0

    .line 40
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lb10/a;->e(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lb10/a;->e(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g:Z

    .line 4
    .line 5
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00/c;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lo00/c;->z:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "isSimpleMode# state : "

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00/c;->i:Le10/s;

    .line 2
    .line 3
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lo00/c;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lb10/a;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public p(Landroid/app/Activity;Landroid/os/Bundle;Z)V
    .locals 3

    .line 1
    const-string v0, "key_auto_save_option"

    .line 2
    .line 3
    iget-object v1, p0, Lo00/c;->e:Lb10/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb10/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo00/c;->f:Lu10/a;

    .line 13
    .line 14
    iget-object v1, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 21
    .line 22
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->p:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lu10/a;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput-boolean p3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->A:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lu10/a;->f()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput-boolean p3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e0:Z

    .line 45
    .line 46
    const-string p3, "composer_state_key"

    .line 47
    .line 48
    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v0, "AudioProgress"

    .line 57
    .line 58
    iget v1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->i:I

    .line 59
    .line 60
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v0, "RecordTime"

    .line 64
    .line 65
    iget v1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 66
    .line 67
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string v0, "RecordPayingIndex"

    .line 71
    .line 72
    iget v1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v0, "RecordPlayingProgress"

    .line 78
    .line 79
    iget v1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 80
    .line 81
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string v0, "VoiceViewState"

    .line 85
    .line 86
    iget-object v1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "VoiceState"

    .line 92
    .line 93
    iget-object v1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 94
    .line 95
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "RecordDeleteItemIndex"

    .line 99
    .line 100
    iget-object v1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "PlayRecordingStart"

    .line 106
    .line 107
    iget-boolean v1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->o:Z

    .line 108
    .line 109
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const-string v0, "AudioEraserState"

    .line 119
    .line 120
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p0, Lo00/c;->c:Lp00/b;

    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p3, Lp00/b;->d:Ljava/lang/String;

    .line 129
    .line 130
    const-string v0, "onSaveInstanceState#"

    .line 131
    .line 132
    invoke-static {p3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p3, p0, Lo00/c;->d:Llv0/i;

    .line 136
    .line 137
    iget-object p3, p3, Llv0/i;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lp10/a;

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Lp10/a;->b(Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo p3, "sdoc_uuid"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string p3, "doc_path"

    .line 176
    .line 177
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 p3, 0x0

    .line 185
    const-string v0, "new_doc"

    .line 186
    .line 187
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string p3, "docInfo"

    .line 200
    .line 201
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lo00/c;->h:Lo00/e;

    .line 205
    .line 206
    iget-object p1, p1, Lo00/e;->b:Lb10/e;

    .line 207
    .line 208
    iget-object p1, p1, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 209
    .line 210
    const-string p3, "key_instance_entity"

    .line 211
    .line 212
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 213
    .line 214
    .line 215
    const-string p1, "key_MdeManager"

    .line 216
    .line 217
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 218
    .line 219
    iget-object p0, p0, Le10/s;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 220
    .line 221
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final q(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "sdoc_uuid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lo00/c;->h:Lo00/e;

    .line 16
    .line 17
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb10/e;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "category_id"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 29
    .line 30
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 31
    .line 32
    invoke-virtual {p0}, Le10/h;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "mde_space_id"

    .line 40
    .line 41
    iget-object v1, p0, Le10/h;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v0, "mde_group_id"

    .line 47
    .line 48
    iget-object v1, p0, Le10/h;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v0, "mde_coedit_stand_alone"

    .line 54
    .line 55
    iget-boolean p0, p0, Le10/h;->k:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    sget-object v0, Lo00/c;->z:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestCollect#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setUuid(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lo00/c;->h:Lo00/e;

    .line 23
    .line 24
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 25
    .line 26
    invoke-virtual {v2}, Lb10/e;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLastModifiedAt(J)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->SAVE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$TriggerType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setTriggerType(I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setActionType(I)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->FOREGROUND:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$Priority;->getValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setPriority(I)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->DEFAULT:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setLinkWith(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 70
    .line 71
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->New:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 109
    .line 110
    iget-object v5, v2, Lsh0/a;->e:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v3, 0x0

    .line 129
    if-nez p0, :cond_2

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    iget-object v4, p0, Lsh0/a;->e:Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0}, Lsh0/a;->c()V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_2
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ldi0/a;->b()Ldi0/a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getChangedPageIdList()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    array-length v1, v1

    .line 177
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    mul-int/2addr v2, v1

    .line 182
    const v1, 0xf4240

    .line 183
    .line 184
    .line 185
    if-le v2, v1, :cond_4

    .line 186
    .line 187
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v5, "adjustTransactionSize# "

    .line 194
    .line 195
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setChangedPageIdList(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->OTHERS:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$SourceType;->getValue()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->setSourceType(I)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Ldi0/a;->c(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "composer_state_key"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c:Z

    .line 30
    .line 31
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c:Z

    .line 32
    .line 33
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 34
    .line 35
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 36
    .line 37
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g:Z

    .line 38
    .line 39
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g:Z

    .line 40
    .line 41
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i:Z

    .line 42
    .line 43
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i:Z

    .line 44
    .line 45
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->p:Z

    .line 46
    .line 47
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->p:Z

    .line 48
    .line 49
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 50
    .line 51
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->q:Z

    .line 52
    .line 53
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->v:Z

    .line 54
    .line 55
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->v:Z

    .line 56
    .line 57
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->w:Z

    .line 58
    .line 59
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->w:Z

    .line 60
    .line 61
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 62
    .line 63
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 64
    .line 65
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 66
    .line 67
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 68
    .line 69
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 70
    .line 71
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 72
    .line 73
    iget v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->M:I

    .line 74
    .line 75
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->M:I

    .line 76
    .line 77
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->A:Z

    .line 78
    .line 79
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->A:Z

    .line 80
    .line 81
    iget v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->P:I

    .line 82
    .line 83
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->P:I

    .line 84
    .line 85
    iget v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Q:I

    .line 86
    .line 87
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Q:I

    .line 88
    .line 89
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 90
    .line 91
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 92
    .line 93
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 94
    .line 95
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 96
    .line 97
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Z:Z

    .line 98
    .line 99
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Z:Z

    .line 100
    .line 101
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a0:Z

    .line 102
    .line 103
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a0:Z

    .line 104
    .line 105
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b0:Z

    .line 106
    .line 107
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b0:Z

    .line 108
    .line 109
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 110
    .line 111
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 112
    .line 113
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d0:Z

    .line 114
    .line 115
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d0:Z

    .line 116
    .line 117
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e0:Z

    .line 118
    .line 119
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e0:Z

    .line 120
    .line 121
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 122
    .line 123
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 124
    .line 125
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 128
    .line 129
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->U:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->U:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->V:Z

    .line 134
    .line 135
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->V:Z

    .line 136
    .line 137
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 138
    .line 139
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 140
    .line 141
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v1, p0, Lo00/c;->e:Lb10/a;

    .line 146
    .line 147
    iput-boolean v0, v1, Lb10/a;->e:Z

    .line 148
    .line 149
    const-string v0, "key_auto_save_option"

    .line 150
    .line 151
    invoke-virtual {v1}, Lb10/a;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v1, Lb10/a;->c:Ljava/lang/Boolean;

    .line 164
    .line 165
    iget-object v0, p0, Lo00/c;->c:Lp00/b;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lp00/b;->d:Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v1, "restoreState#"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lo00/c;->d:Llv0/i;

    .line 179
    .line 180
    iget-object v0, v0, Llv0/i;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lp10/a;

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Lp10/a;->c(Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v0, "key_MdeManager"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 216
    .line 217
    if-eqz p1, :cond_3

    .line 218
    .line 219
    iput-object p1, p0, Le10/s;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mde/MdeManager$stateForSA;

    .line 220
    .line 221
    :cond_3
    :goto_2
    return-void
.end method

.method public final t(ZZZIZ)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo00/c;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lo00/c;->e:Lb10/a;

    .line 19
    .line 20
    iget-object v5, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 21
    .line 22
    move v6, p1

    .line 23
    move v7, p2

    .line 24
    move v8, p3

    .line 25
    move v9, p4

    .line 26
    move/from16 v10, p5

    .line 27
    .line 28
    invoke-virtual/range {v4 .. v10}, Lb10/a;->j(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZZIZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 35
    .line 36
    or-int/2addr p1, v1

    .line 37
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 38
    .line 39
    iget-object p1, p0, Lo00/c;->e:Lb10/a;

    .line 40
    .line 41
    iget-object p2, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lb10/a;->d(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lo00/c;->E()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 53
    .line 54
    iget-object p1, p0, Le10/s;->b:Le10/e;

    .line 55
    .line 56
    invoke-virtual {p1}, Le10/e;->a()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 60
    .line 61
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 62
    .line 63
    invoke-interface {p0}, Le10/d;->saveCoeditCache()V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 67
    .line 68
    return v3

    .line 69
    :cond_2
    return v2
.end method

.method public u(ZZ)Z
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lo00/c;->t(ZZZIZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public v(IZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo00/c;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lo00/c;->e:Lb10/a;

    .line 19
    .line 20
    iget-object v5, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 21
    .line 22
    invoke-virtual {v4, v5, p2, p1, v3}, Lb10/a;->k(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZIZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 29
    .line 30
    or-int/2addr p1, v1

    .line 31
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 32
    .line 33
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 34
    .line 35
    iget-object p1, p0, Le10/s;->b:Le10/e;

    .line 36
    .line 37
    invoke-virtual {p1}, Le10/e;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 41
    .line 42
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 43
    .line 44
    invoke-interface {p0}, Le10/d;->saveCoeditCache()V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    return v2
.end method

.method public w(Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb10/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v1, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lo00/c;->f:Lu10/a;

    .line 14
    .line 15
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    invoke-static {v1}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 26
    .line 27
    sget-object v1, Lb10/a;->j:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, "snapSave# docState is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v4, v3}, Lb10/a;->h(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v7, "snapSave# "

    .line 51
    .line 52
    .line 53
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v8, " saveStrategy=0"

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v0, Lb10/a;->i:Lul0/d;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v6}, Lul0/d;->A()V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/16 v6, 0x800

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x400

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, v0, Lb10/a;->d:Z

    .line 89
    .line 90
    iget-object v0, v0, Lb10/a;->a:Ls50/q;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/16 v9, 0x8

    .line 96
    .line 97
    invoke-virtual {v5, v9}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v8}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 104
    .line 105
    .line 106
    const/16 v6, 0x1000

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Ls50/q;->g:Lb20/p;

    .line 112
    .line 113
    iget-object v8, v6, Lb20/a;->p:Lb20/f;

    .line 114
    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v6, v6, Lb20/a;->d:Ljg/c;

    .line 119
    .line 120
    iget-object v6, v6, Ljg/c;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lq00/e;

    .line 123
    .line 124
    iget-object v6, v6, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    invoke-interface {v6}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->updateBodyTextPage()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_0
    invoke-virtual {v0, v3}, Ls50/q;->d(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Ls50/q;->b:Lq50/e;

    .line 135
    .line 136
    iget-object v8, v0, Ls50/q;->h:Lb6/b;

    .line 137
    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    new-instance v8, Lkd0/i;

    .line 142
    .line 143
    const/4 v9, 0x3

    .line 144
    invoke-direct {v8, v0, v9}, Lkd0/i;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object v8, v0, Ls50/q;->h:Lb6/b;

    .line 148
    .line 149
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v9, Lq50/e;->p:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v6, Lq50/e;->i:Landroidx/work/impl/model/f;

    .line 158
    .line 159
    invoke-virtual {v7, v5}, Landroidx/work/impl/model/f;->R(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v6, Lq50/e;->b:Lqh0/b;

    .line 163
    .line 164
    invoke-virtual {v5, p0, p1, v8}, Lqh0/b;->h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZLtg0/e;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, v6, Lq50/e;->d:Lq50/m;

    .line 168
    .line 169
    const-string/jumbo v5, "snapSave#"

    .line 170
    .line 171
    .line 172
    check-cast p0, Ls50/h0;

    .line 173
    .line 174
    invoke-virtual {p0, v5}, Ls50/h0;->o(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-nez p1, :cond_7

    .line 178
    .line 179
    iget-object p0, v0, Ls50/q;->d:Lg20/e;

    .line 180
    .line 181
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 182
    .line 183
    const/16 p1, 0x3e8

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    invoke-virtual {p0, p1, v0, v4}, Lg20/l;->h(IIZ)V

    .line 187
    .line 188
    .line 189
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, "#snapSave :"

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->h(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 210
    .line 211
    return v3

    .line 212
    :cond_8
    :goto_2
    iget-boolean v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    invoke-virtual {p0}, Lo00/c;->i()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    move v1, v3

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    move v1, v4

    .line 225
    :goto_3
    iget-object v5, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 226
    .line 227
    invoke-virtual {v0, v5, p1, v4, v4}, Lb10/a;->k(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZIZ)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    iget-boolean p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 234
    .line 235
    or-int/2addr p1, v1

    .line 236
    iput-boolean p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 237
    .line 238
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 239
    .line 240
    iget-object p1, p0, Le10/s;->b:Le10/e;

    .line 241
    .line 242
    invoke-virtual {p1}, Le10/e;->a()V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 246
    .line 247
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 248
    .line 249
    invoke-interface {p0}, Le10/d;->saveCoeditCache()V

    .line 250
    .line 251
    .line 252
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 253
    .line 254
    return v3

    .line 255
    :cond_a
    :goto_4
    return v4
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00/c;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lo00/c;->w(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lo00/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lo00/a;-><init>(Lo00/c;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 20
    .line 21
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 22
    .line 23
    iput-object v0, p0, Ls50/q;->k:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lo00/c;->r()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo00/c;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lo00/c;->e:Lb10/a;

    .line 19
    .line 20
    iget-object v5, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 21
    .line 22
    invoke-virtual {v4, v5, p1}, Lb10/a;->l(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 29
    .line 30
    or-int/2addr p1, v1

    .line 31
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 32
    .line 33
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 34
    .line 35
    iget-object p1, p0, Le10/s;->b:Le10/e;

    .line 36
    .line 37
    invoke-virtual {p1}, Le10/e;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 41
    .line 42
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 43
    .line 44
    invoke-interface {p0}, Le10/d;->saveCoeditCache()V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->S:Z

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    return v2
.end method

.method public z(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lb10/a;->n(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo00/c;->h:Lo00/e;

    .line 8
    .line 9
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v0, Lb10/e;->h:Lo30/h1;

    .line 13
    .line 14
    iput-object p1, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 15
    .line 16
    iget-object v0, p0, Lo00/c;->b:Lo00/d;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    iput-object v2, v0, Lo00/d;->a:Lsh0/a;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x32

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setUndoLimit(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    iget-object v3, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 45
    .line 46
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->U:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->U:Ljava/lang/String;

    .line 56
    .line 57
    iput-boolean v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->V:Z

    .line 58
    .line 59
    iput-boolean v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->X:Z

    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 62
    .line 63
    iget-object v3, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v3, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, v3, Lsh0/a;->d:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getEditableFormatVersion()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getFormatVersion()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v4, v5, v2}, Lth0/j;->b(IIZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v3, Lsh0/a;->d:Ljava/lang/Boolean;

    .line 98
    .line 99
    :cond_3
    iget-object v3, v3, Lsh0/a;->d:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    move v3, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v3, v1

    .line 110
    :goto_1
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g:Z

    .line 111
    .line 112
    iget-object v0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 113
    .line 114
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g:Z

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lo00/c;->e:Lb10/a;

    .line 119
    .line 120
    iput-boolean v1, v0, Lb10/a;->e:Z

    .line 121
    .line 122
    :cond_5
    iget-object v0, p0, Lo00/c;->h:Lo00/e;

    .line 123
    .line 124
    iget-object v3, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 125
    .line 126
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lb10/e;->k(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 132
    .line 133
    iget-object v3, p0, Lo00/c;->b:Lo00/d;

    .line 134
    .line 135
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v4, "note"

    .line 141
    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-string/jumbo v4, "setDoc. "

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v4, v3}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lo00/c;->c:Lp00/b;

    .line 174
    .line 175
    iget-object v3, p0, Lo00/c;->b:Lo00/d;

    .line 176
    .line 177
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v4, Lp00/b;->d:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v5, "setDoc#"

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v0, Lp00/b;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 191
    .line 192
    iget-object v4, v0, Lp00/b;->c:Lp00/a;

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Ljava/util/HashSet;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v3, v0, Lp00/b;->b:Ljava/util/HashSet;

    .line 203
    .line 204
    :cond_7
    iput-boolean v1, p0, Lo00/c;->t:Z

    .line 205
    .line 206
    if-nez p1, :cond_8

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_8
    iget-object p1, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 211
    .line 212
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-object v3, p0, Lo00/c;->i:Le10/s;

    .line 217
    .line 218
    iget-object v3, v3, Le10/s;->a:Le10/h;

    .line 219
    .line 220
    invoke-virtual {v3}, Le10/h;->d()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d(Z)V

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    iget-boolean v3, p0, Lo00/c;->p:Z

    .line 236
    .line 237
    if-eqz v3, :cond_c

    .line 238
    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d(Z)V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    if-eqz v0, :cond_d

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d(Z)V

    .line 251
    .line 252
    .line 253
    :cond_d
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c(Z)V

    .line 254
    .line 255
    .line 256
    :goto_2
    iget-object p1, p0, Lo00/c;->i:Le10/s;

    .line 257
    .line 258
    iget-object v0, p1, Le10/s;->b:Le10/e;

    .line 259
    .line 260
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 261
    .line 262
    if-nez v0, :cond_f

    .line 263
    .line 264
    iget-object p1, p1, Le10/s;->a:Le10/h;

    .line 265
    .line 266
    invoke-virtual {p1}, Le10/h;->d()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_f

    .line 271
    .line 272
    iget-boolean p1, p0, Lo00/c;->p:Z

    .line 273
    .line 274
    if-eqz p1, :cond_e

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_e
    iget-object p1, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 278
    .line 279
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;

    .line 280
    .line 281
    monitor-enter v0

    .line 282
    :try_start_0
    invoke-static {}, Lth0/m;->a()Z

    .line 283
    .line 284
    .line 285
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    monitor-exit v0

    .line 287
    iput-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a0:Z

    .line 288
    .line 289
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string/jumbo v3, "setIsSupportedSolveMath# "

    .line 294
    .line 295
    .line 296
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a0:Z

    .line 300
    .line 301
    invoke-static {v0, v1, p1}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catchall_0
    move-exception p0

    .line 306
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    throw p0

    .line 308
    :cond_f
    :goto_3
    iget-object p1, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 309
    .line 310
    iput-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a0:Z

    .line 311
    .line 312
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string/jumbo v3, "setIsSupportedSolveMath# "

    .line 317
    .line 318
    .line 319
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->a0:Z

    .line 323
    .line 324
    invoke-static {v0, v1, p1}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 325
    .line 326
    .line 327
    :goto_4
    iget-boolean p1, p0, Lo00/c;->p:Z

    .line 328
    .line 329
    if-nez p1, :cond_11

    .line 330
    .line 331
    iget-object p1, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_10

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    :goto_5
    return-void

    .line 341
    :cond_11
    :goto_6
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 342
    .line 343
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 344
    .line 345
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v1, "mIsUsingViewMode# "

    .line 350
    .line 351
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 355
    .line 356
    invoke-static {p1, v0, p0}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

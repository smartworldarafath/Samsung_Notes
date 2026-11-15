.class public Ls50/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq50/m;
.implements Ls50/i;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ls50/a;

.field public final b:Ls50/l;

.field public final c:Lm60/b;

.field public final d:Z

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/String;

.field public g:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;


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
    const-string v1, "ServiceContractImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/h0;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls50/a;Ls50/l;Lm60/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ls50/h0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Ls50/h0;->g:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 8
    .line 9
    iput-object p1, p0, Ls50/h0;->a:Ls50/a;

    .line 10
    .line 11
    iput-object p2, p0, Ls50/h0;->b:Ls50/l;

    .line 12
    .line 13
    iget-object p1, p1, Ls50/a;->b:Lio/netty/channel/x1;

    .line 14
    .line 15
    iget-object p1, p1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lf20/a;

    .line 18
    .line 19
    iget-boolean p1, p1, Lf20/a;->q:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Ls50/h0;->d:Z

    .line 22
    .line 23
    iput-object p3, p0, Ls50/h0;->c:Lm60/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 6
    .line 7
    sget-object v2, Ls50/h0;->h:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string p0, "onLoadDocCompleted# activity is null"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "CPLog$StartTime"

    .line 26
    .line 27
    const-string v5, "onLoadDocCompleted# start"

    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Ls50/h0;->b:Ls50/l;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Ls50/a;->e:Lo00/c;

    .line 43
    .line 44
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 45
    .line 46
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 47
    .line 48
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Ls50/j;

    .line 53
    .line 54
    invoke-direct {v2, v0, v3, p0}, Ls50/j;-><init>(Ls50/a;Ls50/l;Ls50/h0;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 58
    .line 59
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 60
    .line 61
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 62
    .line 63
    new-instance v3, Lb5/i;

    .line 64
    .line 65
    const/16 v4, 0xc

    .line 66
    .line 67
    invoke-direct {v3, v2, v4, v1, p1}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Le10/e;->e:Le10/c;

    .line 71
    .line 72
    iget-object v2, v0, Le10/e;->d:Le10/d;

    .line 73
    .line 74
    new-instance v3, Lpc/a;

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    invoke-direct {v3, v0, v4}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Le10/d;->s(Lpc/a;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput-object v3, v0, Le10/e;->e:Le10/c;

    .line 89
    .line 90
    :cond_1
    if-eqz v2, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {p0, v1, p1}, Ls50/h0;->c(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const-string p0, "Fail to load the document."

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const-string p0, "onLoadDocCompleted# Fail to load the document."

    .line 104
    .line 105
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "checkFailToLoad"

    .line 109
    .line 110
    invoke-virtual {v3, p0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public b(Z)Lq50/i;
    .locals 11

    .line 1
    new-instance v0, Lq50/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lq50/i;->f:I

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 10
    .line 11
    iput-object v2, v0, Lq50/i;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 12
    .line 13
    iget-object v3, p0, Ls50/h0;->a:Ls50/a;

    .line 14
    .line 15
    iget-object v4, v3, Ls50/a;->a:Ls50/m;

    .line 16
    .line 17
    iget-object v4, v4, Ls50/m;->a:Lf/p;

    .line 18
    .line 19
    sget-object v5, Ls50/h0;->h:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const-string p0, "getOpenParam# activity is null"

    .line 24
    .line 25
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0, v4}, Ls50/h0;->g(Landroid/content/Intent;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const-string/jumbo v6, "settings_page_size"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Lyf0/a;->a(I)Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 55
    .line 56
    if-ne v7, v8, :cond_1

    .line 57
    .line 58
    sget-object v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v8, v2

    .line 62
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v10, "getOpenParam with template: "

    .line 65
    .line 66
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string v5, "Settings"

    .line 81
    .line 82
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v7, 0x2

    .line 91
    if-ne v7, v5, :cond_3

    .line 92
    .line 93
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 94
    .line 95
    move-object v8, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v8, v2

    .line 98
    :goto_1
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 99
    .line 100
    if-ne v8, v5, :cond_5

    .line 101
    .line 102
    iget-object v7, v3, Ls50/a;->e:Lo00/c;

    .line 103
    .line 104
    iget-object v7, v7, Lo00/c;->i:Le10/s;

    .line 105
    .line 106
    iget-object v7, v7, Le10/s;->a:Le10/h;

    .line 107
    .line 108
    invoke-virtual {v7}, Le10/h;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "settings_template_type"

    .line 118
    .line 119
    .line 120
    const/16 v6, 0xa

    .line 121
    .line 122
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "settings_page_template"

    .line 126
    .line 127
    .line 128
    const-string v6, "0"

    .line 129
    .line 130
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    if-nez p0, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v2, v8

    .line 138
    :goto_2
    if-eqz p1, :cond_6

    .line 139
    .line 140
    const/16 p1, 0x870

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    iget p1, v3, Ls50/a;->h:I

    .line 144
    .line 145
    :goto_3
    const v1, 0x3fb50750

    .line 146
    .line 147
    .line 148
    if-ne v2, v5, :cond_7

    .line 149
    .line 150
    int-to-float v3, p1

    .line 151
    div-float/2addr v3, v1

    .line 152
    :goto_4
    float-to-int v1, v3

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    int-to-float v3, p1

    .line 155
    mul-float/2addr v3, v1

    .line 156
    goto :goto_4

    .line 157
    :goto_5
    const-string v3, "lock_account_guid"

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, v0, Lq50/i;->g:Ljava/lang/String;

    .line 164
    .line 165
    iput p1, v0, Lq50/i;->c:I

    .line 166
    .line 167
    iput v1, v0, Lq50/i;->d:I

    .line 168
    .line 169
    iput p0, v0, Lq50/i;->e:I

    .line 170
    .line 171
    iput-object v2, v0, Lq50/i;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 172
    .line 173
    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls50/h0;->c:Lm60/b;

    .line 2
    .line 3
    iget-object v0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lz10/d;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lz10/d;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ls50/h0;->a:Ls50/a;

    .line 11
    .line 12
    iget-object p2, p0, Ls50/a;->e:Lo00/c;

    .line 13
    .line 14
    iget-object v0, p2, Lo00/c;->h:Lo00/e;

    .line 15
    .line 16
    iget-object p2, p2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 21
    .line 22
    iget-object v1, v0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object p2, Lo00/e;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "updateCorruptedState fail"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroid/util/Pair;

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-direct {p2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 47
    .line 48
    and-int/lit8 v5, v1, 0x1

    .line 49
    .line 50
    if-ne v5, v2, :cond_1

    .line 51
    .line 52
    and-int/lit8 v1, v1, -0x2

    .line 53
    .line 54
    iget-object v3, v0, Lb10/e;->c:Lnf0/i;

    .line 55
    .line 56
    invoke-virtual {v3, v1, p2}, Lnf0/i;->V(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v3, " removed CORRUPTED_OCCURED "

    .line 60
    .line 61
    :cond_1
    iget-object p2, v0, Lb10/e;->m:Lb10/f;

    .line 62
    .line 63
    iget-object v0, p2, Lb10/f;->a:Ltf0/a;

    .line 64
    .line 65
    iget-object p2, p2, Lb10/f;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ltf0/a;->j(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v5, 0x200

    .line 72
    .line 73
    and-long/2addr v0, v5

    .line 74
    cmp-long p2, v0, v5

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    const-string p2, " SyncState.MAX_OBJECT_LIMIT "

    .line 79
    .line 80
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move p2, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move p2, v4

    .line 87
    :goto_0
    new-instance v0, Landroid/util/Pair;

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {v0, v3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object p2, v0

    .line 97
    :goto_1
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f130ce1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showDefaultLayout(Landroid/content/Context;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "onLoadDocCompleted. action: "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", type: "

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", isNew: "

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "new_doc"

    .line 169
    .line 170
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", changeDoc: "

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Ls50/a;->a:Ls50/m;

    .line 183
    .line 184
    iget-boolean v1, v1, Ls50/m;->g:Z

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 190
    .line 191
    invoke-virtual {p0, v4}, Lo00/c;->g(Z)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, ", wind:"

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p0, ", NHeap: "

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    long-to-float p0, v1

    .line 224
    const/high16 v1, 0x49800000    # 1048576.0f

    .line 225
    .line 226
    div-float/2addr p0, v1

    .line 227
    float-to-int p0, p0

    .line 228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p0, " MB, night: "

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget-object p2, Ls50/h0;->h:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string p1, "CPLog$StartTime"

    .line 264
    .line 265
    const-string p2, "onLoadDocCompleted# end"

    .line 266
    .line 267
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final d(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ls50/h0;->c:Lm60/b;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz10/d;

    .line 9
    .line 10
    iget-object p1, p1, Lz10/d;->j:Lq50/e;

    .line 11
    .line 12
    iget-object p2, p1, Lq50/e;->g:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lq50/e;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iput-object v0, p1, Lq50/e;->g:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p1, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lz10/d;

    .line 30
    .line 31
    iget-object p1, p1, Lz10/d;->j:Lq50/e;

    .line 32
    .line 33
    iget-object p2, p1, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 36
    .line 37
    const/16 v1, 0x80

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->h(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p1, Lq50/e;->g:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Ls50/h0;->a:Ls50/a;

    .line 45
    .line 46
    iget-object p1, p0, Ls50/a;->f:Lg20/e;

    .line 47
    .line 48
    iget-object p1, p1, Lg20/e;->d:Lg20/l;

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, p2, v0}, Lg20/l;->b(IZ)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 56
    .line 57
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v0}, Lg20/l;->b(IZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public e(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;
    .locals 12

    .line 1
    new-instance p0, Ls50/v;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v0, "sdoc_uuid"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "doc_path"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Ls50/v;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "createByIntent, action: "

    .line 35
    .line 36
    const-string v5, " uuid : "

    .line 37
    .line 38
    const-string v6, " path = "

    .line 39
    .line 40
    invoke-static {v4, v0, v5, p0, v6}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v1, v3, v4}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->None:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 48
    .line 49
    const-string v7, "android.intent.action.VIEW"

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, ".sdocx"

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v7, :cond_9

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    new-instance v7, Lnf0/f;

    .line 64
    .line 65
    invoke-direct {v7}, Lnf0/f;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, p0}, Lnf0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_0
    :goto_0
    move-object v7, v0

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    const-string v10, "com.sec.android.app.myfiles.FileProvider"

    .line 102
    .line 103
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    const-string v7, "AbsolutePath"

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-lez v7, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    const-string v1, "/device_storage"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    const/16 v7, 0x10

    .line 143
    .line 144
    invoke-static {v1, v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const-string v7, "application/pdf"

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPdfFilepath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPathFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_5
    :goto_1
    if-eqz v0, :cond_0

    .line 187
    .line 188
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_0

    .line 193
    .line 194
    const/16 v1, 0x2e

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ltz v1, :cond_6

    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v7, "pdf"

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v7, "makeSavePathWithNoNote: "

    .line 251
    .line 252
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$ErrorType;->UnsupportedFileType:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$ErrorType;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :goto_2
    if-eqz v7, :cond_8

    .line 278
    .line 279
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$ErrorType;->UnsupportedFileType:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$ErrorType;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 297
    .line 298
    iput-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$ErrorType;

    .line 301
    .line 302
    iput-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :cond_7
    const-string v4, "createByIntentAction, action: "

    .line 307
    .line 308
    invoke-static {v4, v0, v5, p0, v6}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->OpenByView:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 327
    .line 328
    goto/16 :goto_8

    .line 329
    .line 330
    :cond_9
    const-string v1, "android.intent.action.SEND"

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    const-string v10, "android.intent.action.SEND_MULTIPLE"

    .line 337
    .line 338
    if-nez v7, :cond_b

    .line 339
    .line 340
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_a

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_a
    move-object v7, v9

    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_c

    .line 367
    .line 368
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-nez v11, :cond_c

    .line 373
    .line 374
    const-string v11, "application/sdoc"

    .line 375
    .line 376
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_c

    .line 381
    .line 382
    const-string v1, "android.intent.extra.STREAM"

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/net/Uri;

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_d

    .line 396
    .line 397
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_e

    .line 402
    .line 403
    :cond_d
    const-string v1, "extra_document"

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_e

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Landroid/net/Uri;

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_e
    move-object v0, v9

    .line 419
    :goto_4
    const-string v1, ""

    .line 420
    .line 421
    if-nez v0, :cond_10

    .line 422
    .line 423
    :cond_f
    :goto_5
    move-object v7, v1

    .line 424
    goto :goto_7

    .line 425
    :cond_10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPathFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_11

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_11
    new-instance v7, Ljava/io/File;

    .line 437
    .line 438
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_12

    .line 446
    .line 447
    :goto_6
    move-object v7, v4

    .line 448
    goto :goto_7

    .line 449
    :cond_12
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getDownloadDirWithFileSeparator(Landroid/content/Context;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-static {v7}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    new-instance v10, Ljava/io/File;

    .line 458
    .line 459
    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {p1, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->saveUriToFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_f

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :goto_7
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->OpenByShare:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 481
    .line 482
    :goto_8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_13

    .line 487
    .line 488
    move-object v1, v9

    .line 489
    goto :goto_9

    .line 490
    :cond_13
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 491
    .line 492
    invoke-direct {v1, v4, v7, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_9
    if-eqz v1, :cond_14

    .line 496
    .line 497
    return-object v1

    .line 498
    :cond_14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    new-instance v0, Lnf0/f;

    .line 502
    .line 503
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, p0}, Lnf0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_16

    .line 515
    .line 516
    const-string v0, "createByOpen# docPath is empty in getNoteFilePath."

    .line 517
    .line 518
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_15

    .line 534
    .line 535
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    new-instance v2, Lnf0/i;

    .line 540
    .line 541
    invoke-direct {v2, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v2, Lnf0/i;->d:Lyd0/j0;

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lyd0/j0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_15

    .line 555
    .line 556
    const-string v0, "createByOpen, docPath is empty in getNoteFilePath."

    .line 557
    .line 558
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_15
    move-object v9, v0

    .line 563
    goto :goto_a

    .line 564
    :cond_16
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_15

    .line 569
    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v2, "createByOpen# ins null, action: "

    .line 573
    .line 574
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-object v9

    .line 612
    :goto_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_17

    .line 617
    .line 618
    const-string v0, "createByOpen# docPath is empty."

    .line 619
    .line 620
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 624
    .line 625
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->New:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 626
    .line 627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 640
    .line 641
    .line 642
    move-result-wide v3

    .line 643
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-direct {v0, v1, p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :cond_17
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 658
    .line 659
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->Open:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 660
    .line 661
    invoke-direct {p1, v0, v9, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    return-object p1
.end method

.method public final f()Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    iget-object v2, v0, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-object v3, v2, Ls50/m;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v4, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    const-string v4, "docInfo"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 24
    .line 25
    iput-object v3, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v1

    .line 41
    :cond_2
    :goto_0
    iget-object v1, v2, Ls50/m;->a:Lf/p;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ls50/h0;->e(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 48
    .line 49
    iput-object p0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 50
    .line 51
    return-object p0
.end method

.method public g(Landroid/content/Intent;)I
    .locals 2

    .line 1
    iget-object p0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 6
    .line 7
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 8
    .line 9
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    new-instance p0, Lyf0/b;

    .line 16
    .line 17
    const-string p0, "Settings"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v1, "settings_preferred_note_style"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string v0, "page_type"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ls50/h0;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "getUuid# doc info null"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ls50/h0;->a:Ls50/a;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Ls50/a;->i:Lb20/p;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Lb20/a;->d:Ljg/c;

    .line 11
    .line 12
    iget-object p2, p2, Ljg/c;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ly10/f;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ls50/a;->e:Lo00/c;

    .line 19
    .line 20
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 21
    .line 22
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ly10/f;->m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Ly10/f;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p2, v1, v0, v0}, Ly10/f;->l(III)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p2, p0, Ls50/a;->a:Ls50/m;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, p2, Ls50/m;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p2, Ls50/m;->g:Z

    .line 45
    .line 46
    iget-object p2, p0, Ls50/a;->e:Lo00/c;

    .line 47
    .line 48
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 49
    .line 50
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->Open:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 51
    .line 52
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 53
    .line 54
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v2, v3, v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 62
    .line 63
    iget-object p2, p0, Ls50/a;->a:Ls50/m;

    .line 64
    .line 65
    iget-object p2, p2, Ls50/m;->a:Lf/p;

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    sget-object p0, Ls50/h0;->h:Ljava/lang/String;

    .line 70
    .line 71
    const-string p1, "initStateToChangeDoc# activity is null"

    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "replace_new_doc"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v1, "new_doc"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v0, p0, Ls50/a;->i:Lb20/p;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 112
    .line 113
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ly10/f;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v2, 0x870

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget v3, p0, Ls50/a;->h:I

    .line 128
    .line 129
    :goto_1
    invoke-static {p2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget v2, p0, Ls50/a;->h:I

    .line 139
    .line 140
    :goto_2
    invoke-static {p2, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->createPageThumbnailCacheDirectory(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object v1, v0, Ly10/f;->c:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p0, v0, Ly10/f;->d:Ljava/lang/String;

    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public final j(Lo00/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls50/h0;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lo00/c;->i:Le10/s;

    .line 6
    .line 7
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 8
    .line 9
    invoke-virtual {p0}, Le10/h;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p1, Lo00/c;->q:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lo00/c;->l()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    iget-object v2, v0, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-boolean v3, v1, Lo00/c;->t:Z

    .line 8
    .line 9
    sget-object v4, Ls50/h0;->h:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string p0, "Composer is already reloading"

    .line 14
    .line 15
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v3, v2, Ls50/m;->a:Lf/p;

    .line 20
    .line 21
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, v0, Ls50/a;->f:Lg20/e;

    .line 35
    .line 36
    iget-object v1, v1, Lg20/e;->f:Lg20/z;

    .line 37
    .line 38
    iget-object v1, v1, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, v0, Ls50/a;->f:Lg20/e;

    .line 50
    .line 51
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 52
    .line 53
    new-instance v1, Ls50/g0;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, p1, v2}, Ls50/g0;-><init>(Ls50/h0;Ljava/lang/Runnable;I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    invoke-virtual {v0, p0, v1}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Ls50/h0;->n(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_1
    const-string v0, "onReadyReload# model or docState is null"

    .line 69
    .line 70
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, v2, Ls50/m;->e:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-object p1, p0, Ls50/h0;->e:Ljava/lang/Runnable;

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final l(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v1, Lo00/c;->e:Lb10/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lb10/a;->n(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 14
    .line 15
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, v1, Lb10/e;->h:Lo30/h1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Ls50/a;->d:Ll20/p;

    .line 24
    .line 25
    iget-object p0, p0, Ll20/p;->Q:Ll20/l0;

    .line 26
    .line 27
    invoke-virtual {p0}, Ll20/l0;->p1()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Ls50/a;->f:Lg20/e;

    .line 31
    .line 32
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-virtual {p0, p1, v1}, Lg20/l;->b(IZ)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Ls50/a;->f:Lg20/e;

    .line 39
    .line 40
    iget-object p0, p0, Lg20/e;->k:Lg20/o;

    .line 41
    .line 42
    const-string/jumbo p1, "reload"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lg20/o;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v3, "onReloadedDocument"

    .line 50
    .line 51
    sget-object v4, Ls50/h0;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 61
    .line 62
    iget v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-ne v3, v5, :cond_2

    .line 66
    .line 67
    const-string v2, "onReloadedDocument# deleted note finish"

    .line 68
    .line 69
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Ls50/a;->a:Ls50/m;

    .line 73
    .line 74
    iget-object v3, v3, Ls50/m;->a:Lf/p;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const v4, 0x7f130453

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearChangedFlag()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Ls50/a;->e:Lo00/c;

    .line 96
    .line 97
    invoke-virtual {p1}, Lo00/c;->D()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ls50/h0;->b:Ls50/l;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ls50/l;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-virtual {p0, p1, v2}, Ls50/h0;->i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lo00/c;->z(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ls50/h0;->p()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Ls50/a;->i:Lb20/p;

    .line 118
    .line 119
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ls50/e0;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v1, p0, p1, v2}, Ls50/e0;-><init>(Ls50/h0;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object p0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-boolean v0, v0, Ls50/m;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ls50/h0;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "readyChangeDoc# this method is called before initialization"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ls50/a;->f:Lg20/e;

    .line 19
    .line 20
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lg20/x;->j(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ls50/a;->c:Lp20/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lp20/b;->n()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ls50/a;->i:Lb20/p;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lb20/p;->e0:Le20/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Le20/e;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 42
    .line 43
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ly10/f;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lb20/p;->A:Lo00/c;

    .line 50
    .line 51
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 52
    .line 53
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ly10/f;->m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Ly10/f;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v1, v2, v2}, Ly10/f;->l(III)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lb20/p;->Q:Ld20/r;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0, v0}, Ld20/r;->d(ZZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->f:Lg20/e;

    .line 4
    .line 5
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 6
    .line 7
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Ls50/h0;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Ls50/a;->c:Lp20/b;

    .line 17
    .line 18
    iget-object v1, v1, Lp20/b;->r:Lr30/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lr30/a;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const-string/jumbo v1, "readyReload# delay"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x1f4

    .line 36
    .line 37
    :goto_1
    const-string v4, "onReadyReload#"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ls50/a;->e:Lo00/c;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    iput-boolean v4, v2, Lo00/c;->t:Z

    .line 46
    .line 47
    iput-boolean v3, v2, Lo00/c;->w:Z

    .line 48
    .line 49
    iget-object v2, v0, Ls50/a;->d:Ll20/p;

    .line 50
    .line 51
    iget-object v2, v2, Ll20/p;->Q:Ll20/l0;

    .line 52
    .line 53
    iget-object v5, v2, La7/i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Landroid/app/Activity;

    .line 56
    .line 57
    sget-object v6, Ll20/l0;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v5, v6}, Ll20/l0;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v2, v0, Ls50/a;->f:Lg20/e;

    .line 67
    .line 68
    iget-object v2, v2, Lg20/e;->d:Lg20/l;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-virtual {v2, v3, v5, v3}, Lg20/l;->h(IIZ)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object v2, v0, Ls50/a;->f:Lg20/e;

    .line 75
    .line 76
    iget-object v2, v2, Lg20/e;->k:Lg20/o;

    .line 77
    .line 78
    const-string/jumbo v3, "reload"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lg20/o;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Ls50/a;->c:Lp20/b;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v3, v4}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ls50/h0;->m()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Ls50/a;->i:Lb20/p;

    .line 94
    .line 95
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Ls50/g0;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-direct {v2, p0, p1, v3}, Ls50/g0;-><init>(Ls50/h0;Ljava/lang/Runnable;I)V

    .line 103
    .line 104
    .line 105
    int-to-long p0, v1

    .line 106
    invoke-virtual {v0, v2, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->isOnDeveloperMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ls50/h0;->a:Ls50/a;

    .line 23
    .line 24
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 25
    .line 26
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/MemoryLogger;->getTotalPss()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "MB"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Ls50/h0;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ls50/h0;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "updateUuidData# activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 23
    .line 24
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "sdoc_uuid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.class public final Lq70/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public a:Lq70/d;

.field public b:Ld70/i;

.field public c:Ld70/i;

.field public d:Ld70/i;

.field public e:Ld70/i;

.field public f:Ld70/i;

.field public g:Ld70/i;

.field public final h:Lq70/e;

.field public final i:Lq70/a;

.field public final j:Lq70/a;

.field public final k:Lq70/a;

.field public final l:Lq70/a;

.field public final m:Lq70/j;

.field public final n:Lo30/s;

.field public o:Le70/a;

.field public final p:Ld70/b;

.field public final q:Ljava/io/File;

.field public final r:Lq70/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "ChangeTemplatesPresenter2"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq70/i;->s:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf70/a;Lo30/s;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lq70/q;

    .line 9
    .line 10
    invoke-direct {v2}, Lq70/q;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lq70/i;->r:Lq70/q;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "templates"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v0, Lq70/i;->q:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lf70/a;->a()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v4, Lq70/e;

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    invoke-direct {v4, v5}, Lav0/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput v3, v4, Lq70/e;->f:F

    .line 39
    .line 40
    invoke-virtual {v4}, Lq70/e;->v()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lq70/i;->h:Lq70/e;

    .line 44
    .line 45
    new-instance v5, Lq70/a;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v5, v0, v2, v3, v6}, Lq70/a;-><init>(Lq70/i;Lq70/q;FI)V

    .line 49
    .line 50
    .line 51
    iput-object v5, v0, Lq70/i;->i:Lq70/a;

    .line 52
    .line 53
    new-instance v6, Lq70/a;

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-direct {v6, v0, v2, v3, v7}, Lq70/a;-><init>(Lq70/i;Lq70/q;FI)V

    .line 57
    .line 58
    .line 59
    iput-object v6, v0, Lq70/i;->j:Lq70/a;

    .line 60
    .line 61
    new-instance v7, Lq70/a;

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    invoke-direct {v7, v0, v2, v3, v8}, Lq70/a;-><init>(Lq70/i;Lq70/q;FI)V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Lq70/i;->k:Lq70/a;

    .line 68
    .line 69
    new-instance v8, Lq70/a;

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-direct {v8, v0, v2, v3, v9}, Lq70/a;-><init>(Lq70/i;Lq70/q;FI)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v0, Lq70/i;->l:Lq70/a;

    .line 76
    .line 77
    new-instance v2, Lq70/j;

    .line 78
    .line 79
    new-instance v9, Lq70/g;

    .line 80
    .line 81
    invoke-direct {v9, v0}, Lq70/g;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v0, v1, v3, v9}, Lq70/j;-><init>(Lq70/i;Landroid/content/Context;FLq70/g;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lq70/i;->m:Lq70/j;

    .line 88
    .line 89
    new-instance v10, Ld70/b;

    .line 90
    .line 91
    iget-object v1, v4, Lav0/c;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v11, v1

    .line 94
    check-cast v11, Ld70/f;

    .line 95
    .line 96
    iget-object v1, v5, Lav0/c;->c:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v12, v1

    .line 99
    check-cast v12, Ld70/f;

    .line 100
    .line 101
    iget-object v1, v6, Lav0/c;->c:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v13, v1

    .line 104
    check-cast v13, Ld70/f;

    .line 105
    .line 106
    iget-object v1, v7, Lav0/c;->c:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v14, v1

    .line 109
    check-cast v14, Ld70/f;

    .line 110
    .line 111
    iget-object v1, v8, Lav0/c;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v15, v1

    .line 114
    check-cast v15, Ld70/f;

    .line 115
    .line 116
    iget-object v1, v2, Lq70/b;->c:Ld70/e;

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    invoke-direct/range {v10 .. v16}, Ld70/b;-><init>(Ld70/f;Ld70/f;Ld70/f;Ld70/f;Ld70/f;Ld70/f;)V

    .line 121
    .line 122
    .line 123
    iput-object v10, v0, Lq70/i;->p:Ld70/b;

    .line 124
    .line 125
    move-object/from16 v1, p3

    .line 126
    .line 127
    iput-object v1, v0, Lq70/i;->n:Lo30/s;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lq70/i;->q:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "added"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lq70/i;->s:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "getAddedTemplatesFolder fail"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lq70/i;->q:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "default_template"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lq70/i;->s:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "getDefaultPdfTemplatesFolder fail"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 8

    .line 1
    sget-object v0, Lq70/i;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "loadItemData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq70/i;->o:Le70/a;

    .line 9
    .line 10
    iget v1, v0, Le70/a;->a:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lq70/i;->p:Ld70/b;

    .line 16
    .line 17
    iget-object v2, v1, Ld70/b;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, v0, v4}, Ld70/b;->a(Le70/a;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-object v0, v1, Ld70/b;->a:Ld70/f;

    .line 62
    .line 63
    iget-object v0, v0, Ld70/f;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lq70/i;->b:Ld70/i;

    .line 75
    .line 76
    invoke-virtual {v0}, Ld70/i;->b()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lq70/i;->b:Ld70/i;

    .line 80
    .line 81
    iget-object v1, p0, Lq70/i;->h:Lq70/e;

    .line 82
    .line 83
    iget-object v1, v1, Lav0/c;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ld70/f;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ld70/i;->a(Ld70/f;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lq70/i;->c:Ld70/i;

    .line 91
    .line 92
    invoke-virtual {v0}, Ld70/i;->b()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lq70/i;->c:Ld70/i;

    .line 96
    .line 97
    iget-object v1, p0, Lq70/i;->i:Lq70/a;

    .line 98
    .line 99
    iget-object v1, v1, Lav0/c;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ld70/f;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ld70/i;->a(Ld70/f;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lq70/i;->d:Ld70/i;

    .line 107
    .line 108
    invoke-virtual {v0}, Ld70/i;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lq70/i;->d:Ld70/i;

    .line 112
    .line 113
    iget-object v1, p0, Lq70/i;->j:Lq70/a;

    .line 114
    .line 115
    iget-object v1, v1, Lav0/c;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ld70/f;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ld70/i;->a(Ld70/f;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lq70/i;->e:Ld70/i;

    .line 123
    .line 124
    invoke-virtual {v0}, Ld70/i;->b()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lq70/i;->e:Ld70/i;

    .line 128
    .line 129
    iget-object v1, p0, Lq70/i;->k:Lq70/a;

    .line 130
    .line 131
    iget-object v1, v1, Lav0/c;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ld70/f;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ld70/i;->a(Ld70/f;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lq70/i;->f:Ld70/i;

    .line 139
    .line 140
    invoke-virtual {v0}, Ld70/i;->b()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lq70/i;->f:Ld70/i;

    .line 144
    .line 145
    iget-object v1, p0, Lq70/i;->l:Lq70/a;

    .line 146
    .line 147
    iget-object v1, v1, Lav0/c;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ld70/f;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ld70/i;->a(Ld70/f;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lq70/i;->g:Ld70/i;

    .line 155
    .line 156
    invoke-virtual {v0}, Ld70/i;->b()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lq70/i;->g:Ld70/i;

    .line 160
    .line 161
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 162
    .line 163
    iget-object v1, p0, Lq70/b;->c:Ld70/e;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ld70/i;->a(Ld70/f;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lq70/b;->j()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final d(IILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq70/i;->a()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "files"

    .line 23
    .line 24
    const-string v2, "png"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v2, p0, Lq70/i;->a:Lq70/d;

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    move v6, p1

    .line 42
    move v7, p2

    .line 43
    move-object v3, p3

    .line 44
    invoke-virtual/range {v2 .. v7}, Lq70/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "key_custom_item_mode"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lq70/b;->g:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "key_custom_deleted_item"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lq70/b;->f:Ljava/util/List;

    .line 29
    .line 30
    :cond_0
    const-string v0, "key_custom_selected_item"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lq70/b;->d:Ld70/i;

    .line 37
    .line 38
    iget-object v1, v0, Ld70/i;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ld70/i;->d()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, v0, Ld70/i;->c:Lb70/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lq70/b;->j()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq70/i;->p:Ld70/b;

    .line 2
    .line 3
    iget-object v1, v0, Ld70/b;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ld70/b;->a:Ld70/f;

    .line 9
    .line 10
    iget-object v2, v2, Ld70/f;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Ld70/b;->b:Ld70/f;

    .line 16
    .line 17
    iget-object v2, v2, Ld70/f;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Ld70/b;->c:Ld70/f;

    .line 23
    .line 24
    iget-object v2, v2, Ld70/f;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Ld70/b;->d:Ld70/f;

    .line 30
    .line 31
    iget-object v2, v2, Ld70/f;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Ld70/b;->e:Ld70/f;

    .line 37
    .line 38
    iget-object v2, v2, Ld70/f;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Ld70/b;->f:Ld70/f;

    .line 44
    .line 45
    iget-object v0, v0, Ld70/f;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Ld70/b;->h:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "addAllItems# "

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lq70/i;->c()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lq70/i;->a:Lq70/d;

    .line 77
    .line 78
    invoke-interface {p0}, Lq70/f;->d()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final g(Landroid/content/Context;F)V
    .locals 10

    .line 1
    sget-object v0, Lq70/i;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "updateItemsPageRatio# context is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "updateItemsPageRatio# pageRatio "

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lq70/i;->h:Lq70/e;

    .line 31
    .line 32
    iput p2, v0, Lq70/e;->f:F

    .line 33
    .line 34
    invoke-static {p2}, Lq70/k;->a(F)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lyf0/b;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {v2}, Lyf0/b;->d(I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lyf0/b;

    .line 47
    .line 48
    invoke-static {v2}, Lyf0/b;->e(I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :try_start_0
    iget-object v0, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ld70/f;

    .line 55
    .line 56
    iget-object v0, v0, Ld70/f;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v5, 0x0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 74
    .line 75
    const/4 v7, -0x1

    .line 76
    invoke-virtual {v4, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    move v8, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v8, 0xb

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ne v9, v8, :cond_1

    .line 91
    .line 92
    add-int/lit8 v8, v5, 0x1

    .line 93
    .line 94
    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setDrawableResId(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    move v5, v8

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_3
    :goto_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_0
    :try_start_1
    const-string v0, "BasicItemPresenter"

    .line 121
    .line 122
    const-string/jumbo v2, "updateBasicItems# exception"

    .line 123
    .line 124
    .line 125
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_3
    iget-object v0, p0, Lq70/i;->i:Lq70/a;

    .line 132
    .line 133
    iput p2, v0, Lq70/a;->j:F

    .line 134
    .line 135
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ld70/f;

    .line 138
    .line 139
    invoke-virtual {v1}, Ld70/f;->b()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lq70/a;->E(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lq70/a;->i:Le70/a;

    .line 146
    .line 147
    iget v1, v1, Le70/a;->a:I

    .line 148
    .line 149
    const/16 v2, 0xe

    .line 150
    .line 151
    if-ne v1, v2, :cond_4

    .line 152
    .line 153
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ld70/f;

    .line 156
    .line 157
    iget-object v1, v1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ld70/i;

    .line 162
    .line 163
    invoke-virtual {v3}, Ld70/i;->c()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 172
    .line 173
    iget-object v0, v0, Lq70/a;->i:Le70/a;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v2, v1}, Le70/a;->b(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v0, p0, Lq70/i;->j:Lq70/a;

    .line 183
    .line 184
    iput p2, v0, Lq70/a;->j:F

    .line 185
    .line 186
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ld70/f;

    .line 189
    .line 190
    invoke-virtual {v1}, Ld70/f;->b()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lq70/a;->E(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lq70/a;->i:Le70/a;

    .line 197
    .line 198
    iget v1, v1, Le70/a;->a:I

    .line 199
    .line 200
    const/16 v2, 0x10

    .line 201
    .line 202
    if-ne v1, v2, :cond_5

    .line 203
    .line 204
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ld70/f;

    .line 207
    .line 208
    iget-object v1, v1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ld70/i;

    .line 213
    .line 214
    invoke-virtual {v3}, Ld70/i;->c()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Ll70/b;->a(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v0, v0, Lq70/a;->i:Le70/a;

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v2, v1}, Le70/a;->b(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    const/16 v2, 0x11

    .line 243
    .line 244
    if-ne v1, v2, :cond_6

    .line 245
    .line 246
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ld70/f;

    .line 249
    .line 250
    iget-object v1, v1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ld70/i;

    .line 255
    .line 256
    invoke-virtual {v3}, Ld70/i;->c()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 265
    .line 266
    iget-object v0, v0, Lq70/a;->i:Le70/a;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v2, v1}, Le70/a;->b(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    :goto_4
    iget-object v0, p0, Lq70/i;->k:Lq70/a;

    .line 276
    .line 277
    iput p2, v0, Lq70/a;->j:F

    .line 278
    .line 279
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ld70/f;

    .line 282
    .line 283
    invoke-virtual {v1}, Ld70/f;->b()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p1}, Lq70/a;->E(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lq70/a;->i:Le70/a;

    .line 290
    .line 291
    iget v1, v1, Le70/a;->a:I

    .line 292
    .line 293
    const/16 v2, 0x13

    .line 294
    .line 295
    if-ne v1, v2, :cond_7

    .line 296
    .line 297
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ld70/f;

    .line 300
    .line 301
    iget-object v1, v1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Ld70/i;

    .line 306
    .line 307
    invoke-virtual {v3}, Ld70/i;->c()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 316
    .line 317
    iget-object v0, v0, Lq70/a;->i:Le70/a;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v2, v1}, Le70/a;->b(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_7
    const/16 v2, 0x14

    .line 328
    .line 329
    if-ne v1, v2, :cond_8

    .line 330
    .line 331
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Ld70/f;

    .line 334
    .line 335
    iget-object v1, v1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 336
    .line 337
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Ld70/i;

    .line 340
    .line 341
    invoke-virtual {v3}, Ld70/i;->c()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 350
    .line 351
    iget-object v0, v0, Lq70/a;->i:Le70/a;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v2, v1}, Le70/a;->b(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    :goto_5
    iget-object v0, p0, Lq70/i;->l:Lq70/a;

    .line 361
    .line 362
    iput p2, v0, Lq70/a;->j:F

    .line 363
    .line 364
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Ld70/f;

    .line 367
    .line 368
    invoke-virtual {v1}, Ld70/f;->b()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p1}, Lq70/a;->E(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lq70/a;->i:Le70/a;

    .line 375
    .line 376
    iget v1, v1, Le70/a;->a:I

    .line 377
    .line 378
    const/16 v2, 0x16

    .line 379
    .line 380
    if-ne v1, v2, :cond_9

    .line 381
    .line 382
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Ld70/f;

    .line 385
    .line 386
    iget-object v1, v1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 387
    .line 388
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Ld70/i;

    .line 391
    .line 392
    invoke-virtual {v3}, Ld70/i;->c()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1}, Ll70/b;->a(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iget-object v0, v0, Lq70/a;->i:Le70/a;

    .line 411
    .line 412
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v2, v1}, Le70/a;->b(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_9
    const/16 v2, 0x17

    .line 421
    .line 422
    if-ne v1, v2, :cond_a

    .line 423
    .line 424
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ld70/f;

    .line 427
    .line 428
    iget-object v1, v1, Ld70/f;->a:Ljava/util/ArrayList;

    .line 429
    .line 430
    iget-object v3, v0, Lav0/c;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Ld70/i;

    .line 433
    .line 434
    invoke-virtual {v3}, Ld70/i;->c()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 443
    .line 444
    iget-object v0, v0, Lq70/a;->i:Le70/a;

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0, v2, v1}, Le70/a;->b(ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_a
    :goto_6
    iget-object v0, p0, Lq70/i;->m:Lq70/j;

    .line 454
    .line 455
    iput p2, v0, Lq70/j;->k:F

    .line 456
    .line 457
    iget-object p2, v0, Lq70/b;->c:Ld70/e;

    .line 458
    .line 459
    invoke-virtual {p2}, Ld70/f;->b()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p1}, Lq70/j;->m(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lq70/i;->f()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :goto_7
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 476
    .line 477
    .line 478
    throw p0
.end method

.class public final Ls50/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lo00/c;

.field public final b:Lk80/a0;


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
    const-string v1, "Restore"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/d0;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lo00/c;Lk80/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/d0;->a:Lo00/c;

    .line 5
    .line 6
    iput-object p2, p0, Ls50/d0;->b:Lk80/a0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v0, "restoreNote# fail to close doc, error: "

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ls50/d0;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->moveFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;
    .locals 9

    .line 1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v8, 0x0

    .line 6
    sget-object v3, Ls50/d0;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v4, 0x438

    .line 9
    .line 10
    const/16 v5, 0x3e8

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-virtual/range {v0 .. v8}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z
    .locals 20

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v10, v0, Ls50/d0;->a:Lo00/c;

    .line 6
    .line 7
    iget-object v0, v10, Lo00/c;->h:Lo00/e;

    .line 8
    .line 9
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 10
    .line 11
    iget-object v4, v0, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 12
    .line 13
    sget-object v11, Ls50/d0;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "saveWithCopiedDB# srcEntity is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v12

    .line 25
    :cond_0
    move-object/from16 v0, p5

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    move-object/from16 v0, p3

    .line 32
    .line 33
    invoke-virtual {v15, v0, v12}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    iput v13, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 38
    .line 39
    invoke-virtual {v4, v3, v13}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v8, Lah/b;

    .line 45
    .line 46
    const/16 v14, 0x12

    .line 47
    .line 48
    invoke-direct {v8, v14, v12}, Lah/b;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    const-class v0, Ls50/d0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    move-object/from16 v5, p6

    .line 62
    .line 63
    invoke-static/range {v1 .. v9}, Lth0/l;->h(Landroid/content/Context;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ZLah/b;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Ld00/a;->a()Ld00/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    check-cast v0, Lcom/samsung/android/app/notes/widget/c;

    .line 76
    .line 77
    move-object/from16 v2, p2

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/app/notes/widget/c;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string/jumbo v3, "updateWidget error: "

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    iget-object v0, v10, Lo00/c;->h:Lo00/e;

    .line 103
    .line 104
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 105
    .line 106
    iget-object v0, v0, Lb10/e;->b:Lgf0/a;

    .line 107
    .line 108
    iget-object v2, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v5, p6

    .line 111
    .line 112
    invoke-static {v1, v5, v2, v12}, Lph0/a;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Lik0/a;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    new-instance v1, Lah/b;

    .line 117
    .line 118
    invoke-direct {v1, v14, v12}, Lah/b;-><init>(IB)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Ljh0/c;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Lgf0/a;->a()Lnf0/i;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    move v2, v13

    .line 128
    new-instance v13, Landroidx/compose/foundation/text/d;

    .line 129
    .line 130
    move-object/from16 v17, v0

    .line 131
    .line 132
    move-object/from16 v19, v1

    .line 133
    .line 134
    move-object/from16 v16, v5

    .line 135
    .line 136
    invoke-direct/range {v13 .. v19}, Landroidx/compose/foundation/text/d;-><init>(Lnf0/i;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgf0/a;Lik0/a;Lah/b;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v14, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 142
    .line 143
    invoke-virtual {v0, v13}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_2
    return v12
.end method

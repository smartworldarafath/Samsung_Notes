.class public final Lq70/j;
.super Lq70/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static volatile l:Ljava/util/ArrayList;


# instance fields
.field public final i:Lq70/g;

.field public final j:F

.field public k:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PdfItemPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lq70/j;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq70/i;Landroid/content/Context;FLq70/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq70/b;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lq70/b;->g:I

    .line 13
    .line 14
    iput-object p1, p0, Lq70/b;->b:Lq70/i;

    .line 15
    .line 16
    new-instance p1, Ld70/e;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ld70/f;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ld70/e;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "initCustomItem"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lq70/b;->c:Ld70/e;

    .line 29
    .line 30
    invoke-static {p2}, Ll70/a;->b(Landroid/content/Context;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lq70/j;->j:F

    .line 35
    .line 36
    iput p3, p0, Lq70/j;->k:F

    .line 37
    .line 38
    iput-object p4, p0, Lq70/j;->i:Lq70/g;

    .line 39
    .line 40
    return-void
.end method

.method public static k(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;
    .locals 11

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getUuid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getDrawablePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getDrawableResId()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->isBase()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct/range {v0 .. v10}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPageCount()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPageCount(I)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final l(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lae0/w;)Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;
    .locals 13

    .line 1
    iget v0, p2, Lae0/w;->l:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 7
    .line 8
    iget-object v5, p2, Lae0/w;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p2, Lae0/w;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, p2, Lae0/w;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget v11, p2, Lae0/w;->j:I

    .line 15
    .line 16
    iget v12, p2, Lae0/w;->k:I

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v9, -0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    move-object v8, v7

    .line 23
    invoke-direct/range {v2 .. v12}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lq70/b;->b:Lq70/i;

    .line 33
    .line 34
    invoke-virtual {v1}, Lq70/i;->a()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lbt/h;

    .line 55
    .line 56
    iget-object v7, p2, Lae0/w;->c:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, v0, v7, v2}, Lbt/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 63
    .line 64
    iget-object v5, p2, Lae0/w;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p2, Lae0/w;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget p0, p0, Lq70/j;->j:F

    .line 69
    .line 70
    invoke-static {p1, v1, p0}, Ll70/a;->a(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lbt/h;F)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v3, 0x5

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct/range {v2 .. v9}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p2, ""

    .line 85
    .line 86
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->getPageCount(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPageCount(I)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method

.method public final m(Landroid/content/Context;)V
    .locals 9

    .line 1
    sget-object p1, Lq70/j;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lq70/j;->k:F

    .line 11
    .line 12
    invoke-static {v0}, Lq70/k;->a(F)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, -0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    .line 20
    .line 21
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lq70/b;->c:Ld70/e;

    .line 26
    .line 27
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 28
    .line 29
    const-string v6, ""

    .line 30
    .line 31
    const-string v7, ""

    .line 32
    .line 33
    const/16 v4, 0x19

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 57
    .line 58
    iget-object v1, p0, Lq70/b;->c:Ld70/e;

    .line 59
    .line 60
    invoke-static {v0}, Lq70/j;->k(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    new-instance p1, Lvf0/a;

    .line 76
    .line 77
    invoke-direct {p1}, Lvf0/a;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lvf0/a;->g:Ljava/lang/String;

    .line 81
    .line 82
    const-string v1, "getAll_LiveData, isDesc: true"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lvf0/a;->f:Lyd0/w1;

    .line 88
    .line 89
    check-cast p1, Lyd0/x1;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    const-string v1, "SELECT * FROM document_template ORDER BY CASE WHEN ?=1 THEN lastModifiedAt END DESC, CASE WHEN ?=0 THEN lastModifiedAt END ASC"

    .line 96
    .line 97
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x1

    .line 102
    int-to-long v3, v2

    .line 103
    invoke-virtual {v1, v2, v3, v4}, Landroidx/room/h0;->f(IJ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v3, v4}, Landroidx/room/h0;->f(IJ)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lyd0/x1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "document_template"

    .line 116
    .line 117
    filled-new-array {v2}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 122
    .line 123
    const/16 v4, 0xd

    .line 124
    .line 125
    invoke-direct {v3, p1, v1, v4}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Landroidx/room/k;->b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lq70/b;->a:Lq70/d;

    .line 133
    .line 134
    invoke-interface {v0}, Lq70/f;->c()Landroidx/fragment/app/j0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lf10/a;

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    invoke-direct {v1, p0, v2}, Lf10/a;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

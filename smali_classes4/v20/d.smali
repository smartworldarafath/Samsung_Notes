.class public Lv20/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Lc60/d;

.field public b:Lb20/p;

.field public c:Lb50/d;

.field public d:Lo00/c;

.field public e:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

.field public f:Lge0/a;

.field public g:Ll90/b;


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
    const-string v1, "AiCoverMenuViewPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv20/d;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv20/d;->c()Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 6
    .line 7
    iget-object v2, p0, Lv20/d;->d:Lo00/c;

    .line 8
    .line 9
    iget-object v2, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->x:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->getState()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->y()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->r1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lv20/d;->c:Lb50/d;

    .line 45
    .line 46
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->M()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->getBackgroundColor()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    iput-wide v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->v:J

    .line 73
    .line 74
    iput-wide v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->w:J

    .line 75
    .line 76
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lv20/d;->a:Lc60/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->COVER_EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "key_type"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lv20/d;->d:Lo00/c;

    .line 26
    .line 27
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "sdoc_uuid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v1, "cover_data"

    .line 38
    .line 39
    invoke-virtual {p0}, Lv20/d;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const-string p0, "extract_text"

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v0
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lv20/d;->d:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv20/d;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lv20/d;->h:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "hasCover# isMdeMode"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lv20/d;->c()Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->getState()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string v0, "hasCover# cover state : "

    .line 31
    .line 32
    invoke-static {p0, v0, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq p0, v2, :cond_2

    .line 40
    .line 41
    and-int/lit8 p0, p0, 0x1c

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object p0, p0, Lv20/d;->f:Lge0/a;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lb50/d;->u:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "onHideCover#"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lb50/d;

    .line 15
    .line 16
    iget-object p0, p0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "hideNoteCover#"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 45
    .line 46
    iget-object v2, v2, Lb50/d;->n:Lr20/e;

    .line 47
    .line 48
    iget-object v2, v2, Lr20/e;->g:Lv20/d;

    .line 49
    .line 50
    invoke-virtual {v2}, Lv20/d;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 60
    .line 61
    iget-object v1, v1, Lb50/d;->n:Lr20/e;

    .line 62
    .line 63
    iget-object v1, v1, Lr20/e;->g:Lv20/d;

    .line 64
    .line 65
    invoke-virtual {v1}, Lv20/d;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v1, v3

    .line 74
    :goto_0
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->p:Z

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    const-string v4, "TitleAiNoteCoverView"

    .line 93
    .line 94
    const-string v5, "hide#"

    .line 95
    .line 96
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->a:Landroid/view/View;

    .line 100
    .line 101
    const/16 v5, 0x8

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->b(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->c(I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->c()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v2, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->c(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->d(Landroid/content/res/Resources;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-virtual {p0, v2, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n(FII)V

    .line 138
    .line 139
    .line 140
    const-string v1, "hideNoteCover"

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->m(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->h:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->I()V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv20/d;->c()Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->getState()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v0, Lv20/d;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "isApplied# state : "

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    and-int/lit8 p0, p0, 0x1c

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "isCoverEnabled# enable : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv20/d;->c()Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lv20/d;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lv20/d;->c()Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final h(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv20/d;->d:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b0:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final i(IILandroid/content/Intent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "onActivityResult# requestCode : "

    .line 10
    .line 11
    const-string v5, ", resultCode : "

    .line 12
    .line 13
    sget-object v6, Lv20/d;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4, v5, v6, v1, v2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ChangeNoteStyle:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v1, v4, :cond_0

    .line 26
    .line 27
    return v5

    .line 28
    :cond_0
    iget-object v1, v0, Lv20/d;->d:Lo00/c;

    .line 29
    .line 30
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 31
    .line 32
    iput-boolean v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 33
    .line 34
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v8, "setRunningCoverEditor# "

    .line 39
    .line 40
    .line 41
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 45
    .line 46
    invoke-static {v4, v7, v1}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string v0, "onActivityResult# intent is null"

    .line 53
    .line 54
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    const-string v4, "cover_data"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 65
    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    const-string v0, "onActivityResult# coverData is null"

    .line 69
    .line 70
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_2
    const-string v7, "is_changed"

    .line 75
    .line 76
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const-string/jumbo v8, "saveDataToDocState# isChanged : "

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v6, v7}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v0, Lv20/d;->d:Lo00/c;

    .line 87
    .line 88
    iget-object v9, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v11, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    iget v15, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v8, Lo00/c;->z:Ljava/lang/String;

    .line 108
    .line 109
    move/from16 p1, v1

    .line 110
    .line 111
    const-string v1, ", state : "

    .line 112
    .line 113
    const-string v5, ", bg : "

    .line 114
    .line 115
    move-object/from16 v16, v9

    .line 116
    .line 117
    const-string/jumbo v9, "setCoverData# enable : "

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v1, v5, v14, v15}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v5, ", category : "

    .line 125
    .line 126
    const-string v9, ", isChanged : "

    .line 127
    .line 128
    invoke-static {v1, v13, v5, v12, v9}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v1, v7}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v6, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 135
    .line 136
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->x:Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;

    .line 137
    .line 138
    move-object/from16 v9, v16

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    move/from16 v18, v7

    .line 145
    .line 146
    invoke-interface/range {v8 .. v18}, Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;->n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    .line 147
    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    const-string/jumbo v5, "show#"

    .line 151
    .line 152
    .line 153
    if-ne v2, v1, :cond_7

    .line 154
    .line 155
    iget-object v1, v0, Lv20/d;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->f:Ljava/lang/String;

    .line 160
    .line 161
    const-string v6, "hide"

    .line 162
    .line 163
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->I()V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v0}, Lv20/d;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_5

    .line 174
    .line 175
    iget-object v1, v0, Lv20/d;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 176
    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->H(I)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {v0}, Lv20/d;->e()V

    .line 189
    .line 190
    .line 191
    return p1

    .line 192
    :cond_5
    const/4 v2, 0x0

    .line 193
    const-string v1, "is_title_changed"

    .line 194
    .line 195
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    iget-object v1, v0, Lv20/d;->b:Lb20/p;

    .line 202
    .line 203
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 204
    .line 205
    iget-object v1, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lq00/q;

    .line 208
    .line 209
    iget-object v2, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lq00/q;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    iget-object v0, v0, Lv20/d;->f:Lge0/a;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    sget-object v1, Lb50/d;->u:Ljava/lang/String;

    .line 219
    .line 220
    const-string v2, "onUpdateCover#"

    .line 221
    .line 222
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lge0/a;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lb50/d;

    .line 228
    .line 229
    iget-object v0, v0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->c:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v2, "updateNoteCover#"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->l()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->E:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/l;->d()V

    .line 254
    .line 255
    .line 256
    return p1

    .line 257
    :cond_7
    if-nez v2, :cond_9

    .line 258
    .line 259
    iget-object v1, v0, Lv20/d;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 260
    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;->f:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->H(I)V

    .line 270
    .line 271
    .line 272
    :cond_8
    invoke-virtual {v0}, Lv20/d;->e()V

    .line 273
    .line 274
    .line 275
    :cond_9
    return p1
.end method

.method public j()V
    .locals 2

    .line 1
    sget-object v0, Lv20/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClickButton#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv20/d;->k()V

    .line 9
    .line 10
    .line 11
    const-string p0, "8350"

    .line 12
    .line 13
    const-string v0, "a"

    .line 14
    .line 15
    const-string v1, "810"

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv20/d;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 7
    .line 8
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v4, "setRunningCoverEditor# "

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->c0:Z

    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lv20/d;->c:Lb50/d;

    .line 24
    .line 25
    iget-object v2, v0, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2, v1}, Lb50/d;->v(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lv20/d;->a:Lc60/d;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lv20/d;->a:Lc60/d;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lv20/d;->d:Lo00/c;

    .line 60
    .line 61
    iget-object v2, v1, Lo00/c;->b:Lo00/d;

    .line 62
    .line 63
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 64
    .line 65
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v0, v2, v3, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lv20/d;->h:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "showCoverEditorActivity#"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Lv20/d;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object p0, p0, Lv20/d;->a:Lc60/d;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ChangeNoteStyle:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v2, 0xcb

    .line 101
    .line 102
    invoke-static {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

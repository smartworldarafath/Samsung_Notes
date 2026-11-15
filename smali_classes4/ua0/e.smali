.class public final Lua0/e;
.super Ly30/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public u:Z

.field public v:Ljava/lang/Runnable;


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
    const-string v1, "PwOptionMenuSharePresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lua0/e;->w:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly30/d0;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ly30/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ly30/a0;-><init>(Ly30/d0;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lua0/e;->n(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()V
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
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ly30/d0;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;->IMAGE:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/share/ShareMenuContract$ShareType;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V
    .locals 9

    .line 1
    new-instance v4, Lv10/c;

    .line 2
    .line 3
    iget-object v0, p0, Ly30/d0;->j:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v0, Lo00/c;->b:Lo00/d;

    .line 6
    .line 7
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 8
    .line 9
    invoke-direct {v4, v1}, Lv10/c;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lua0/e;->u:Z

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    iget-object v1, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    :goto_0
    move v1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lo00/c;->y(Z)Z

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_2
    invoke-virtual {p0, p2, v4, p1}, Ly30/d0;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;Ljava/lang/String;)Ltw/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p1, Ltw/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, p2

    .line 53
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;

    .line 54
    .line 55
    iget-object p2, p1, Ltw/a;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p2

    .line 58
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 59
    .line 60
    iget-object p1, p1, Ltw/a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v7, 0xfa

    .line 67
    .line 68
    iget-object v3, p0, Ly30/d0;->c:Lg20/z;

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v8}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object p0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    new-instance v0, Landroidx/core/view/u1;

    .line 82
    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v3, p2

    .line 88
    invoke-direct/range {v0 .. v5}, Landroidx/core/view/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lua0/e;->n(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 3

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
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lo00/c;->f:Lu10/a;

    .line 10
    .line 11
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 12
    .line 13
    invoke-static {v1}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Ly30/d0;->d:Lg20/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lg20/c;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ly30/d0;->f:Lq00/g;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Lq00/g;->g(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lo00/c;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Ly30/d0;->e:Lb20/p;

    .line 37
    .line 38
    invoke-virtual {p0}, Lb20/a;->L()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v2}, Lo00/c;->v(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object p0, v0, Lo00/c;->e:Lb10/a;

    .line 54
    .line 55
    new-instance v0, Lua0/d;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p1, v1}, Lua0/d;-><init>(Ljava/lang/Runnable;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lb10/a;->a(Lb10/b;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object p0, Lua0/e;->w:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "saveNote# The saveNote was skipped."

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    sget-object v0, Lua0/e;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setSaveFlag# "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lua0/e;->u:Z

    .line 10
    .line 11
    return-void
.end method

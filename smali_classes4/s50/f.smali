.class public final Ls50/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Le10/a;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final synthetic b:Ls50/j;


# direct methods
.method public constructor <init>(Ls50/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/f;->b:Ls50/j;

    .line 5
    .line 6
    iput-object p2, p0, Ls50/f;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ls50/f;->b:Ls50/j;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/j;->a:Ls50/a;

    .line 4
    .line 5
    const-string v1, "LOCAL_ERROR_AUTH_TOKEN_EXPIRED"

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 15
    .line 16
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 17
    .line 18
    const v1, 0x7f1300a6

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 26
    .line 27
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 28
    .line 29
    const v1, 0x7f13031d

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Ls50/j;->b:Ls50/l;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v2, "saveEmptyNoteAndStartCoedit# "

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Ls50/l;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ls50/j;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls50/f;->b:Ls50/j;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/j;->a:Ls50/a;

    .line 4
    .line 5
    iget-object v1, v1, Ls50/a;->e:Lo00/c;

    .line 6
    .line 7
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 8
    .line 9
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/f;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Lm40/o;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lm40/o;-><init>(Ls50/j;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Le10/e;->d(Lsh0/a;Lm40/o;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onCompleted()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls50/f;->b:Ls50/j;

    .line 2
    .line 3
    invoke-static {v0}, Ls50/j;->a(Ls50/j;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ls50/j;->a:Ls50/a;

    .line 7
    .line 8
    iget-object v1, v1, Ls50/a;->e:Lo00/c;

    .line 9
    .line 10
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 11
    .line 12
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 13
    .line 14
    iget-object v2, p0, Ls50/f;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lm40/o;

    .line 21
    .line 22
    new-instance v4, Lou/a;

    .line 23
    .line 24
    const/16 v5, 0x17

    .line 25
    .line 26
    invoke-direct {v4, p0, v5}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v3, v0, p0, v4, v5}, Lm40/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Le10/e;->d(Lsh0/a;Lm40/o;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onError# "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls50/f;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "onError"

    .line 15
    .line 16
    iget-object v2, p0, Ls50/f;->b:Ls50/j;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ls50/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v2, Ls50/j;->a:Ls50/a;

    .line 22
    .line 23
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 24
    .line 25
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 26
    .line 27
    iget-object v2, v1, Le10/s;->a:Le10/h;

    .line 28
    .line 29
    iget-boolean v3, v2, Le10/h;->k:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Ls50/a;->a:Ls50/m;

    .line 34
    .line 35
    iget-object v3, v3, Ls50/m;->a:Lf/p;

    .line 36
    .line 37
    iget-object v2, v2, Le10/h;->c:Ljava/lang/String;

    .line 38
    .line 39
    const v4, 0x7f1301ce

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v1, v1, Le10/s;->c:Le10/q;

    .line 47
    .line 48
    iget-object v1, v1, Le10/q;->b:Le10/o;

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Le10/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 54
    .line 55
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 56
    .line 57
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 58
    .line 59
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Ls50/a;->f:Lg20/e;

    .line 68
    .line 69
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Lg20/x;->j(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lp50/e;

    .line 85
    .line 86
    const/16 v2, 0x15

    .line 87
    .line 88
    invoke-direct {v1, p0, p1, v2}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const-wide/16 p0, 0x1f4

    .line 92
    .line 93
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-virtual {p0, p1}, Ls50/f;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

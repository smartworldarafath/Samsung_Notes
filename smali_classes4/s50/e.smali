.class public final Ls50/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Le10/a;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ls50/j;


# direct methods
.method public constructor <init>(Ls50/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/e;->d:Ls50/j;

    .line 5
    .line 6
    iput-object p2, p0, Ls50/e;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 7
    .line 8
    iput-object p3, p0, Ls50/e;->c:Landroid/app/Activity;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ls50/e;->a:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls50/e;->d:Ls50/j;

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
    iget-object v2, v1, Le10/s;->a:Le10/h;

    .line 10
    .line 11
    iget-object v3, v2, Le10/h;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Le10/s;->c:Le10/q;

    .line 20
    .line 21
    iget-object v1, v1, Le10/q;->b:Le10/o;

    .line 22
    .line 23
    invoke-interface {v1}, Le10/o;->getCurrentUserOwnerId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v2, Le10/h;->h:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-boolean v1, p0, Ls50/e;->a:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Ls50/e;->a:Z

    .line 36
    .line 37
    iget-object v1, v0, Ls50/j;->c:Ls50/i;

    .line 38
    .line 39
    iget-object v2, p0, Ls50/e;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 40
    .line 41
    check-cast v1, Ls50/h0;

    .line 42
    .line 43
    iget-object p0, p0, Ls50/e;->c:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v1, p0, v2}, Ls50/h0;->c(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ls50/j;->a(Ls50/j;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {v0, p0}, Ls50/j;->g(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ls50/e;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ls50/e;->d:Ls50/j;

    .line 6
    .line 7
    iget-object v1, v0, Ls50/j;->a:Ls50/a;

    .line 8
    .line 9
    iget-object v1, v1, Ls50/a;->e:Lo00/c;

    .line 10
    .line 11
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 12
    .line 13
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 14
    .line 15
    iget-object p0, p0, Ls50/e;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v2, Lm40/o;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lm40/o;-><init>(Ls50/j;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Le10/e;->d(Lsh0/a;Lm40/o;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onCompleted()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ls50/e;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ls50/e;->d:Ls50/j;

    .line 6
    .line 7
    iget-object v1, v0, Ls50/j;->a:Ls50/a;

    .line 8
    .line 9
    iget-object v2, v1, Ls50/a;->e:Lo00/c;

    .line 10
    .line 11
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 12
    .line 13
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 14
    .line 15
    invoke-virtual {v2}, Le10/e;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Ls50/a;->e:Lo00/c;

    .line 19
    .line 20
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 21
    .line 22
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 23
    .line 24
    iget-object p0, p0, Ls50/e;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v2, Lm40/o;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lm40/o;-><init>(Ls50/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Le10/e;->d(Lsh0/a;Lm40/o;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ls50/e;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ls50/e;->d:Ls50/j;

    .line 6
    .line 7
    iget-object v1, v0, Ls50/j;->a:Ls50/a;

    .line 8
    .line 9
    iget-object v2, v1, Ls50/a;->e:Lo00/c;

    .line 10
    .line 11
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 12
    .line 13
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 14
    .line 15
    invoke-virtual {v2}, Le10/e;->a()V

    .line 16
    .line 17
    .line 18
    const-string v2, "SNAP_ERROR_SET_XML_FAIL"

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, "SNAP_ERROR_EMPTY_XML_FAIL"

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, "SERVER_ERROR_UPDATE_XML_VERSION"

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-string v2, "SERVER_ERROR_UPDATE_APP_VERSION"

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const-string v2, "SERVER_ERROR_MAINTENANCE"

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    const-string v2, "LOCAL_ERROR_AUTH_TOKEN_EXPIRED"

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const-string v2, "SERVER_ERROR_UNKNOWN"

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    iget-object p1, v1, Ls50/a;->e:Lo00/c;

    .line 75
    .line 76
    iget-object p1, p1, Lo00/c;->i:Le10/s;

    .line 77
    .line 78
    iget-object p1, p1, Le10/s;->b:Le10/e;

    .line 79
    .line 80
    iget-object p0, p0, Ls50/e;->b:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v1, Lm40/o;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lm40/o;-><init>(Ls50/j;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0, v1}, Le10/e;->d(Lsh0/a;Lm40/o;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

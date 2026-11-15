.class public final Ls50/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ls50/a;

.field public final b:Ls50/l;

.field public final c:Ls50/i;

.field public d:Z

.field public e:Landroid/os/Bundle;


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
    const-string v1, "CoeditStarter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls50/a;Ls50/l;Ls50/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/j;->a:Ls50/a;

    .line 5
    .line 6
    iput-object p2, p0, Ls50/j;->b:Ls50/l;

    .line 7
    .line 8
    iput-object p3, p0, Ls50/j;->c:Ls50/i;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ls50/j;)V
    .locals 2

    .line 1
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setOnRemoveNoteListener#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls50/j;->a:Ls50/a;

    .line 10
    .line 11
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 12
    .line 13
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 14
    .line 15
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 16
    .line 17
    new-instance v1, Lo30/h1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lb10/e;->h:Lo30/h1;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Ls50/j;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "mde_coedit_invite_url"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v3, "sharePublicLink#"

    .line 25
    .line 26
    .line 27
    sget-object v4, Ls50/j;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ls50/a;->e:Lo00/c;

    .line 40
    .line 41
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 42
    .line 43
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 44
    .line 45
    iget-boolean v3, v2, Le10/h;->k:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "Group://Standalone "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 57
    .line 58
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 59
    .line 60
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 61
    .line 62
    iget-object p0, p0, Le10/h;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p0, v2, Le10/h;->b:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    new-instance v2, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x1f5

    .line 80
    .line 81
    invoke-virtual {v2, v0, v3, p0, v1}, Lcom/samsung/android/sdk/mobileservice/social/social/OpenSessionApi;->getIntentForShareViaInvitationLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    const-string/jumbo p0, "sharePublicLink# intent is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "deleteFailedNote# "

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 13
    .line 14
    iget-object p2, p0, Ls50/a;->i:Lb20/p;

    .line 15
    .line 16
    iget-object p2, p2, Lb20/a;->d:Ljg/c;

    .line 17
    .line 18
    iget-object p2, p2, Ljg/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ly10/f;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p2, Ly10/f;->l:Z

    .line 24
    .line 25
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 26
    .line 27
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 28
    .line 29
    invoke-static {p0, v1, p1, v0}, Lth0/l;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Ls50/j;->a:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 4
    .line 5
    iget-object v0, p0, Lg20/e;->f:Lg20/z;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lg20/z;->g:Lg20/l;

    .line 10
    .line 11
    iget-object v0, v0, Lg20/z;->i:Log0/a;

    .line 12
    .line 13
    iput-object v0, v1, Lg20/l;->e:Lg20/k;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lg20/l;->b(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls50/j;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Le10/s;->g:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Ls50/j;->g(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ls50/a;->i:Lb20/p;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ls50/c;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, p0, p1, v2}, Ls50/c;-><init>(Ls50/j;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x1f4

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V
    .locals 9

    .line 1
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "saveEmptyNoteAndStartCoedit#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls50/j;->a:Ls50/a;

    .line 14
    .line 15
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lo00/c;->t(ZZZIZ)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 26
    .line 27
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 28
    .line 29
    iget-object v2, v1, Le10/s;->b:Le10/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->e()Lsh0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 40
    .line 41
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 42
    .line 43
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 44
    .line 45
    iget-object v5, v0, Le10/h;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v0, Le10/h;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v7, Ls50/f;

    .line 50
    .line 51
    invoke-direct {v7, p0, p1}, Ls50/f;-><init>(Ls50/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Ls50/h;

    .line 55
    .line 56
    invoke-direct {v8, p0}, Ls50/h;-><init>(Ls50/j;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v2 .. v8}, Le10/e;->h(Lsh0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le10/a;Ls50/h;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls50/j;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Ls50/a;->f:Lg20/e;

    .line 10
    .line 11
    iget-object v2, v2, Lg20/e;->d:Lg20/l;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x5

    .line 15
    invoke-virtual {v2, v3, v4, v3}, Lg20/l;->h(IIZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ls50/a;->f:Lg20/e;

    .line 19
    .line 20
    iget-object v0, v0, Lg20/e;->d:Lg20/l;

    .line 21
    .line 22
    new-instance v2, Lb5/i;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1, p1}, Lb5/i;-><init>(Ls50/j;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lg20/l;->e:Lg20/k;

    .line 28
    .line 29
    return-void
.end method

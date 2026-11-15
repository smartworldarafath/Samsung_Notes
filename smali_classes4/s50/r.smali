.class public final Ls50/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ls50/a;

.field public final c:Ls50/l;

.field public final d:Lq70/g;

.field public final e:Z

.field public final f:Z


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
    const-string v1, "ComposerResolver"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/r;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls50/a;Ls50/l;Lq70/g;Lf20/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ls50/r;->a:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Ls50/r;->b:Ls50/a;

    .line 16
    .line 17
    iput-object p2, p0, Ls50/r;->c:Ls50/l;

    .line 18
    .line 19
    iput-object p3, p0, Ls50/r;->d:Lq70/g;

    .line 20
    .line 21
    iget-boolean p1, p4, Lf20/a;->k:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Ls50/r;->e:Z

    .line 24
    .line 25
    iget-boolean p1, p4, Lf20/a;->l:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Ls50/r;->f:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final close(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls50/r;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ls50/r;->d:Lq70/g;

    .line 9
    .line 10
    iget-object v1, v0, Lq70/g;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lz10/d;

    .line 13
    .line 14
    iget-object v1, v1, Lz10/d;->g:Ls50/h0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ls50/h0;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lq70/g;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lz10/d;

    .line 25
    .line 26
    iget-object v0, v0, Lz10/d;->g:Ls50/h0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ls50/h0;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_1
    iget-object v0, p0, Ls50/r;->b:Ls50/a;

    .line 44
    .line 45
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 46
    .line 47
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 48
    .line 49
    iget-object p0, p0, Ls50/r;->c:Ls50/l;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1, p2}, Ls50/l;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final closeCoeditComposer(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls50/r;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 9
    .line 10
    iget-object v2, v1, Le10/s;->b:Le10/e;

    .line 11
    .line 12
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "closeCoeditComposer# cur: "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ls50/r;->getUuid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Ls50/r;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 40
    .line 41
    invoke-virtual {v1}, Le10/e;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 45
    .line 46
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iget-object p0, p0, Ls50/r;->c:Ls50/l;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, p1}, Ls50/l;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final getCurrentScreen()I
    .locals 1

    .line 1
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->i:Lb20/p;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    iget-object p0, p0, Lp20/b;->w:Lr20/e;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lt20/e;->n:Lt20/d0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lt20/d0;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p0, p0, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->i()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_3
    :goto_0
    const/16 p0, 0x2328

    .line 44
    .line 45
    return p0
.end method

.method public final getFolderId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lb10/e;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Ls50/a;->a:Ls50/m;

    .line 20
    .line 21
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "sdoc_uuid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 39
    .line 40
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 41
    .line 42
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 43
    .line 44
    iget-object p0, p0, Lb10/e;->c:Lnf0/i;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ls50/r;->d:Lq70/g;

    .line 2
    .line 3
    iget-object v0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lz10/d;

    .line 6
    .line 7
    iget-object v0, v0, Lz10/d;->g:Ls50/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls50/h0;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lz10/d;

    .line 21
    .line 22
    iget-object p0, p0, Lz10/d;->g:Ls50/h0;

    .line 23
    .line 24
    invoke-virtual {p0}, Ls50/h0;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method

.method public final hasNotification(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "hasNotification, name: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ", / "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Ls50/r;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    return v0
.end method

.method public final isCoeditMode()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "isCoeditModeComposer : "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ls50/a;->e:Lo00/c;

    .line 15
    .line 16
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 17
    .line 18
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ls50/r;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 33
    .line 34
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 35
    .line 36
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 37
    .line 38
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 39
    .line 40
    invoke-interface {p0}, Le10/d;->isCoeditMode()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final isCoeditNote()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 8
    .line 9
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 10
    .line 11
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final isEditMode()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls50/r;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 7
    .line 8
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "isEditModeComposer : "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ls50/a;->e:Lo00/c;

    .line 20
    .line 21
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 22
    .line 23
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ls50/r;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 38
    .line 39
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 40
    .line 41
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 42
    .line 43
    invoke-static {p0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final isEditable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls50/r;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 6
    .line 7
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 8
    .line 9
    iget-boolean v0, v0, Ls50/m;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 14
    .line 15
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ls50/a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 30
    .line 31
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 32
    .line 33
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 34
    .line 35
    invoke-virtual {v0}, Le10/h;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 42
    .line 43
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 44
    .line 45
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 46
    .line 47
    invoke-virtual {p0}, Lb10/e;->i()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final isInitialLockDismissed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 4
    .line 5
    iget-object p0, p0, Lp20/b;->k:Lb50/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lb50/d;->o:Ll90/b;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    check-cast p0, Lm20/b;

    .line 17
    .line 18
    iget-boolean p0, p0, Lm20/b;->c:Z

    .line 19
    .line 20
    return p0
.end method

.method public final isSearchMode()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls50/r;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ls50/r;->b:Ls50/a;

    .line 7
    .line 8
    iget-object v0, p0, Ls50/a;->e:Lo00/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "isEditModeComposer : "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ls50/a;->e:Lo00/c;

    .line 20
    .line 21
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 22
    .line 23
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ls50/r;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 38
    .line 39
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 40
    .line 41
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 42
    .line 43
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final requestViewMode()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls50/r;->b:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->i:Lb20/p;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lo00/c;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 23
    .line 24
    iget-object v2, v1, Lo00/c;->e:Lb10/a;

    .line 25
    .line 26
    iget-object v2, v2, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 27
    .line 28
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->SAVING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 29
    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->SAVING_CACHE:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 33
    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->SNAP_SAVE:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 42
    .line 43
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncUpFirst(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    iget-object v1, p0, Ls50/r;->d:Lq70/g;

    .line 54
    .line 55
    iget-object v1, v1, Lq70/g;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lz10/d;

    .line 58
    .line 59
    iget-object v1, v1, Lz10/d;->i:Ls50/q;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput-boolean v2, v1, Ls50/q;->i:Z

    .line 63
    .line 64
    :goto_1
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 65
    .line 66
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 67
    .line 68
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 69
    .line 70
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object p0, Ls50/r;->g:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "requestViewMode# already view mode"

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance v0, Lld/a;

    .line 88
    .line 89
    const/16 v1, 0x15

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Ls50/r;->a:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    return-void
.end method

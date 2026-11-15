.class public Le20/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Le20/b;

.field public b:Lo00/c;

.field public c:Lg20/e;

.field public d:Lq00/g;

.field public final e:Ld20/n;

.field public final f:Le20/d;

.field public g:Lb20/d;

.field public h:Landroid/app/Activity;

.field public i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public j:Z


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
    const-string v1, "HandoffManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le20/e;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ld20/n;Le20/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le20/b;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v2, p0, v3}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Le20/b;-><init>(Landroid/os/Looper;Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Le20/e;->a:Le20/b;

    .line 21
    .line 22
    iput-object p1, p0, Le20/e;->e:Ld20/n;

    .line 23
    .line 24
    iput-object p2, p0, Le20/e;->f:Le20/d;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Le20/e;->j(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le20/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Le20/e;->k:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "cancelWaitingSync#"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le20/e;->h:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "handoff_data_string"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Le20/e;->g:Lb20/d;

    .line 27
    .line 28
    check-cast p0, Ll20/p;

    .line 29
    .line 30
    iget-object p0, p0, Ll20/p;->Q:Ll20/l0;

    .line 31
    .line 32
    invoke-virtual {p0}, Ll20/l0;->p1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le20/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Le20/e;->a:Le20/b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le20/e;->b:Lo00/c;

    .line 15
    .line 16
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Le20/e;->k:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "disableHandoffTemporary# DocState is null."

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Ln00/e;->c()Ln00/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Le20/e;->b:Lo00/c;

    .line 33
    .line 34
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ln00/e;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c()Le20/b;
    .locals 0

    .line 1
    iget-object p0, p0, Le20/e;->a:Le20/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le20/e;->h:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Le20/e;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    iget-object p0, p0, Le20/e;->a:Le20/b;

    .line 6
    .line 7
    iget-object p1, p0, Le20/b;->c:Ly10/f;

    .line 8
    .line 9
    iget-object p1, p1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setPositionObserver(Ly10/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Landroid/app/Activity;Lg20/e;Lo00/c;Ljg/c;Lb20/d;Ld20/h;)V
    .locals 0

    .line 1
    iput-object p3, p0, Le20/e;->b:Lo00/c;

    .line 2
    .line 3
    iput-object p1, p0, Le20/e;->h:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p1, p3, Lo00/c;->b:Lo00/d;

    .line 6
    .line 7
    iget-object p1, p1, Lo00/d;->a:Lsh0/a;

    .line 8
    .line 9
    iput-object p1, p0, Le20/e;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    iput-object p2, p0, Le20/e;->c:Lg20/e;

    .line 12
    .line 13
    iget-object p2, p4, Ljg/c;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lq00/g;

    .line 16
    .line 17
    iput-object p2, p0, Le20/e;->d:Lq00/g;

    .line 18
    .line 19
    iput-object p5, p0, Le20/e;->g:Lb20/d;

    .line 20
    .line 21
    iget-object p5, p4, Ljg/c;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p5, Ly10/f;

    .line 24
    .line 25
    iget-object p4, p4, Ljg/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p4, Lq00/q;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p0, p0, Le20/e;->a:Le20/b;

    .line 34
    .line 35
    iput-object p3, p0, Le20/b;->b:Lo00/c;

    .line 36
    .line 37
    iput-object p5, p0, Le20/b;->c:Ly10/f;

    .line 38
    .line 39
    iput-object p2, p0, Le20/b;->d:Lq00/g;

    .line 40
    .line 41
    iput-object p4, p0, Le20/b;->f:Lq00/q;

    .line 42
    .line 43
    iput p1, p0, Le20/b;->i:I

    .line 44
    .line 45
    iget-object p1, p5, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setPositionObserver(Ly10/c;)V

    .line 48
    .line 49
    .line 50
    iput-object p6, p0, Le20/b;->g:Ld20/h;

    .line 51
    .line 52
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le20/e;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Le20/e;->b:Lo00/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lo00/c;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Le20/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Le20/e;->h:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "com.samsung.android.app.notes.handoff.ACTION_HANDOFF"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Le20/e;->h:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "handoff_data_string"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Le20/e;->h:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "handoff_waiting"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return v1

    .line 62
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le20/e;->h:Landroid/app/Activity;

    .line 3
    .line 4
    iput-object v0, p0, Le20/e;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 5
    .line 6
    iget-object p0, p0, Le20/e;->a:Le20/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le20/e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Le20/e;->a:Le20/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Le20/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->isHandoffFixedStateEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Le20/e;->j:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean p1, p0, Le20/e;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le20/e;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Le20/e;->c:Lg20/e;

    .line 9
    .line 10
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lg20/z;->d(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Le20/e;->c:Lg20/e;

    .line 20
    .line 21
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 22
    .line 23
    new-instance v1, Le20/c;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Le20/c;-><init>(Le20/e;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-virtual {v0, p0, v1}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Le20/e;->l()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Le20/e;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Le20/e;->h:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ln00/a;

    .line 18
    .line 19
    const-string v4, "handoff_data_string"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v3, Ln00/a;->a:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    sget-object v5, Ln00/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v5, "updateStateFromHandoff# "

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v3, Ln00/a;->a:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v5, Le20/e;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Le20/c;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-direct {v0, v1, v6}, Le20/c;-><init>(Le20/e;I)V

    .line 72
    .line 73
    .line 74
    const-string v6, "Settings"

    .line 75
    .line 76
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string/jumbo v7, "settings_sync_notes"

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-virtual {v6, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    iget-object v1, v1, Le20/e;->h:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ld60/d0;

    .line 102
    .line 103
    const/16 v5, 0x8

    .line 104
    .line 105
    invoke-direct {v1, v2, v5}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->showDialogDisableSyncTurnOn(Ljava/lang/ref/WeakReference;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_1
    iget-object v0, v1, Le20/e;->h:Landroid/app/Activity;

    .line 114
    .line 115
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 116
    .line 117
    const/16 v7, 0x10

    .line 118
    .line 119
    invoke-direct {v6, v1, v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 123
    .line 124
    filled-new-array {v7}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v0, v6, v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataCallNotLimitedForApp()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_3

    .line 143
    .line 144
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->showConnectToNetwork()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_3
    iget-object v6, v1, Le20/e;->h:Landroid/app/Activity;

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 169
    .line 170
    iget-object v1, v1, Le20/e;->h:Landroid/app/Activity;

    .line 171
    .line 172
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->showWiFiSyncOnlyAndNotWiFiConnected(Ljava/lang/ref/WeakReference;)Lf/m;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_4
    iget-object v0, v1, Le20/e;->b:Lo00/c;

    .line 184
    .line 185
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 186
    .line 187
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 188
    .line 189
    invoke-static {v0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v0, v1, Le20/e;->b:Lo00/c;

    .line 196
    .line 197
    invoke-virtual {v0}, Lo00/c;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    iget-object v0, v1, Le20/e;->b:Lo00/c;

    .line 204
    .line 205
    iget-object v0, v0, Lo00/c;->v:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string/jumbo v3, "updateStateFromHandoff# editing "

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v1, Le20/e;->b:Lo00/c;

    .line 222
    .line 223
    invoke-virtual {v3}, Lo00/c;->h()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v3, " "

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Le20/e;->b:Lo00/c;

    .line 236
    .line 237
    iget-object v1, v1, Lo00/c;->v:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :cond_6
    const-string/jumbo v0, "server_time_stamp"

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    :try_start_1
    iget-object v7, v3, Ln00/a;->a:Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    goto :goto_1

    .line 269
    :catch_1
    move-exception v0

    .line 270
    sget-object v7, Ln00/a;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v0, v6

    .line 280
    :goto_1
    const/4 v7, 0x1

    .line 281
    if-eqz v0, :cond_17

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    iget-object v11, v1, Le20/e;->b:Lo00/c;

    .line 288
    .line 289
    iget-object v11, v11, Lo00/c;->h:Lo00/e;

    .line 290
    .line 291
    iget-object v11, v11, Lo00/e;->b:Lb10/e;

    .line 292
    .line 293
    iget-object v12, v11, Lb10/e;->c:Lnf0/i;

    .line 294
    .line 295
    iget-object v11, v11, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 296
    .line 297
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 298
    .line 299
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v12, v11}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    cmp-long v9, v9, v11

    .line 312
    .line 313
    if-lez v9, :cond_7

    .line 314
    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :cond_7
    const-string v0, "current_x_position_on_page"

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Ln00/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v9, " / yPosition = "

    .line 324
    .line 325
    iget-object v10, v1, Le20/e;->e:Ld20/n;

    .line 326
    .line 327
    const-string/jumbo v11, "screen_width"

    .line 328
    .line 329
    .line 330
    iget-object v12, v1, Le20/e;->a:Le20/b;

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    invoke-virtual {v3, v11}, Ln00/a;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    const-string v13, "current_y_position_on_page"

    .line 339
    .line 340
    invoke-virtual {v3, v13}, Ln00/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    const-string v14, "current_page_index"

    .line 345
    .line 346
    invoke-virtual {v3, v14}, Ln00/a;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const-string v15, "current_zoom"

    .line 351
    .line 352
    invoke-virtual {v3, v15}, Ln00/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    if-eqz v11, :cond_b

    .line 357
    .line 358
    if-eqz v13, :cond_b

    .line 359
    .line 360
    if-eqz v14, :cond_b

    .line 361
    .line 362
    if-nez v15, :cond_8

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_8
    new-instance v9, Lcom/samsung/android/sdk/composer/util/SpenPagePan;

    .line 366
    .line 367
    invoke-direct {v9}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    iput v14, v9, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 375
    .line 376
    iget v14, v12, Le20/b;->i:I

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eq v14, v8, :cond_9

    .line 383
    .line 384
    iget v8, v12, Le20/b;->i:I

    .line 385
    .line 386
    int-to-float v8, v8

    .line 387
    invoke-virtual {v11}, Ljava/lang/Integer;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    div-float/2addr v8, v11

    .line 392
    new-instance v11, Landroid/graphics/PointF;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    mul-float/2addr v0, v8

    .line 399
    invoke-virtual {v13}, Ljava/lang/Double;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    mul-float/2addr v12, v8

    .line 404
    invoke-direct {v11, v0, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 405
    .line 406
    .line 407
    iput-object v11, v9, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_9
    new-instance v8, Landroid/graphics/PointF;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {v13}, Ljava/lang/Double;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    invoke-direct {v8, v0, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 421
    .line 422
    .line 423
    iput-object v8, v9, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    .line 424
    .line 425
    :goto_2
    iget-object v0, v1, Le20/e;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 426
    .line 427
    invoke-static {v0, v9}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->convertPagePanToContentPan(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/util/SpenPagePan;)Landroid/graphics/PointF;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-nez v0, :cond_a

    .line 432
    .line 433
    const-string/jumbo v0, "restorePositionNew# contentPan is null"

    .line 434
    .line 435
    .line 436
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :cond_a
    invoke-virtual {v15}, Ljava/lang/Double;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 446
    .line 447
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 448
    .line 449
    iget v9, v9, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 450
    .line 451
    invoke-virtual {v10, v5, v8, v0, v9}, Ld20/n;->e(FFFI)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_b
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string/jumbo v8, "restorePositionNew# senderScreenWidth = "

    .line 458
    .line 459
    .line 460
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v8, " / pageIndex = "

    .line 473
    .line 474
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v8, " / zoomValue = "

    .line 481
    .line 482
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_c
    invoke-virtual {v3, v11}, Ln00/a;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v8, "current_y_position"

    .line 501
    .line 502
    invoke-virtual {v3, v8}, Ln00/a;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    if-eqz v0, :cond_f

    .line 507
    .line 508
    if-nez v8, :cond_d

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_d
    iget v5, v12, Le20/b;->i:I

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eq v5, v9, :cond_e

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 520
    .line 521
    .line 522
    move-result-wide v8

    .line 523
    iget v5, v12, Le20/b;->i:I

    .line 524
    .line 525
    int-to-double v11, v5

    .line 526
    mul-double/2addr v8, v11

    .line 527
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    int-to-double v11, v0

    .line 532
    div-double/2addr v8, v11

    .line 533
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Double;->floatValue()F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    const/4 v5, -0x1

    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-virtual {v10, v8, v8, v0, v5}, Ld20/n;->e(FFFI)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_f
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string/jumbo v11, "restorePositionOld# senderScreenWidth = "

    .line 550
    .line 551
    .line 552
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_5
    iget-object v0, v1, Le20/e;->b:Lo00/c;

    .line 572
    .line 573
    iget-object v5, v0, Lo00/c;->f:Lu10/a;

    .line 574
    .line 575
    const-string v0, "current_mode"

    .line 576
    .line 577
    :try_start_2
    iget-object v8, v3, Ln00/a;->a:Lorg/json/JSONObject;

    .line 578
    .line 579
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 583
    goto :goto_6

    .line 584
    :catch_2
    move-exception v0

    .line 585
    sget-object v8, Ln00/a;->b:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    move-object v0, v6

    .line 595
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    if-nez v0, :cond_10

    .line 599
    .line 600
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_7
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 608
    .line 609
    const-string/jumbo v8, "updateStateFromHandoff"

    .line 610
    .line 611
    .line 612
    if-ne v0, v5, :cond_15

    .line 613
    .line 614
    const-string v0, "current_cursor"

    .line 615
    .line 616
    invoke-virtual {v3, v0}, Ln00/a;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-nez v0, :cond_11

    .line 621
    .line 622
    iget-object v3, v1, Le20/e;->c:Lg20/e;

    .line 623
    .line 624
    iget-object v3, v3, Lg20/e;->b:Lg20/x;

    .line 625
    .line 626
    invoke-virtual {v3, v8, v7}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    :cond_11
    if-nez v0, :cond_12

    .line 630
    .line 631
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_12
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->FORCE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 635
    .line 636
    :goto_8
    iget-object v9, v1, Le20/e;->b:Lo00/c;

    .line 637
    .line 638
    iget-object v9, v9, Lo00/c;->f:Lu10/a;

    .line 639
    .line 640
    invoke-virtual {v9, v5, v8, v7, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    if-nez v0, :cond_13

    .line 644
    .line 645
    iget-object v0, v1, Le20/e;->d:Lq00/g;

    .line 646
    .line 647
    invoke-virtual {v0, v6}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Le20/e;->c:Lg20/e;

    .line 651
    .line 652
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 653
    .line 654
    const/4 v3, 0x0

    .line 655
    invoke-virtual {v0, v8, v3}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_13
    iget-object v3, v1, Le20/e;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    if-eqz v5, :cond_16

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    if-le v6, v7, :cond_14

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 686
    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_15
    iget-object v3, v1, Le20/e;->b:Lo00/c;

    .line 698
    .line 699
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 700
    .line 701
    invoke-virtual {v3, v0, v8, v7, v6}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 705
    .line 706
    if-ne v0, v3, :cond_16

    .line 707
    .line 708
    iget-object v0, v1, Le20/e;->b:Lo00/c;

    .line 709
    .line 710
    invoke-virtual {v0}, Lo00/c;->e()V

    .line 711
    .line 712
    .line 713
    iget-object v0, v1, Le20/e;->f:Le20/d;

    .line 714
    .line 715
    invoke-interface {v0}, Le20/d;->c()V

    .line 716
    .line 717
    .line 718
    :cond_16
    :goto_9
    invoke-virtual {v2, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, Le20/e;->g:Lb20/d;

    .line 722
    .line 723
    check-cast v0, Ll20/p;

    .line 724
    .line 725
    iget-object v0, v0, Ll20/p;->Q:Ll20/l0;

    .line 726
    .line 727
    invoke-virtual {v0}, Ll20/l0;->p1()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_17
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string/jumbo v3, "updateStateFromHandoff# cur: "

    .line 734
    .line 735
    .line 736
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v3, v1, Le20/e;->b:Lo00/c;

    .line 740
    .line 741
    iget-object v3, v3, Lo00/c;->h:Lo00/e;

    .line 742
    .line 743
    iget-object v3, v3, Lo00/e;->b:Lb10/e;

    .line 744
    .line 745
    iget-object v4, v3, Lb10/e;->c:Lnf0/i;

    .line 746
    .line 747
    iget-object v3, v3, Lb10/e;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 748
    .line 749
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 750
    .line 751
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v4, v3}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 758
    .line 759
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v3

    .line 763
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v3, " input: "

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Le20/e;->g:Lb20/d;

    .line 782
    .line 783
    check-cast v0, Ll20/p;

    .line 784
    .line 785
    iget-object v0, v0, Ll20/p;->Q:Ll20/l0;

    .line 786
    .line 787
    sget-object v1, Ll20/l0;->f:Ljava/lang/String;

    .line 788
    .line 789
    iget-object v2, v0, La7/i;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v2, Landroid/app/Activity;

    .line 792
    .line 793
    if-eqz v2, :cond_1a

    .line 794
    .line 795
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-nez v2, :cond_1a

    .line 800
    .line 801
    iget-object v2, v0, La7/i;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Landroid/app/Activity;

    .line 804
    .line 805
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_18

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_18
    iget-object v2, v0, La7/i;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Landroid/app/Activity;

    .line 815
    .line 816
    invoke-virtual {v0, v2, v1}, Ll20/l0;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    if-eqz v2, :cond_19

    .line 821
    .line 822
    const-string v0, "handoff#show# dialog is already showing"

    .line 823
    .line 824
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_c

    .line 828
    :cond_19
    const-string v2, "handoff#show#"

    .line 829
    .line 830
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget-object v2, v0, Ll20/l0;->c:Lnd/a;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    new-instance v2, Lf60/i1;

    .line 839
    .line 840
    invoke-direct {v2}, Lf60/i1;-><init>()V

    .line 841
    .line 842
    .line 843
    iget-object v0, v0, La7/i;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Landroid/app/Activity;

    .line 846
    .line 847
    check-cast v0, Lf/p;

    .line 848
    .line 849
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iget-object v0, v0, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 854
    .line 855
    invoke-virtual {v0}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const/4 v3, 0x0

    .line 860
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Landroidx/fragment/app/j0;

    .line 865
    .line 866
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0, v0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v4, v2, v3, v7, v1}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4, v7, v7}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Landroidx/fragment/app/i1;->D()V

    .line 881
    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_1a
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    const-string v3, "handoff#show# "

    .line 887
    .line 888
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object v0, v0, La7/i;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Landroid/app/Activity;

    .line 894
    .line 895
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :goto_c
    return-void
.end method

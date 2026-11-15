.class public final Lrc0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Led0/a;

.field public b:Lb20/p;

.field public c:Ldc0/a;

.field public d:Lq00/g;

.field public e:Lhc0/c;

.field public f:Lrc0/a;

.field public g:Ld60/b;

.field public h:Lrc0/b;

.field public i:Ltc/a;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MenuBarPresenter"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrc0/c;->l:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrc0/c;->b:Lb20/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-boolean v1, Lgc0/b;->h:Z

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    sget-boolean v1, Lgc0/b;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    sget-boolean v1, Lgc0/b;->g:Z

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isUPSM(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Ltb0/c;->a:Lub0/b;

    .line 55
    .line 56
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-boolean v0, p0, Lrc0/c;->j:Z

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-boolean p0, p0, Lrc0/c;->k:Z

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_1
    const/4 p0, 0x4

    .line 72
    return p0
.end method

.method public final b(IZ)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string v1, "onConfigurationChanged# "

    .line 4
    .line 5
    sget-object v2, Lrc0/c;->l:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v3, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v2, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrc0/c;->a:Led0/a;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-boolean v0, Lgc0/b;->k:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Led0/a;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "onConfigurationChanged#"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Led0/a;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Led0/a;->a(IZ)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Led0/a;->c:Lrc0/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lrc0/c;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 p2, 0x10

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Led0/a;->c(II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lrc0/c;->l:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onDestroy#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrc0/c;->g:Ld60/b;

    .line 17
    .line 18
    iget-object v1, p0, Lrc0/c;->b:Lb20/p;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lrc0/c;->b:Lb20/p;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lrc0/c;->h:Lrc0/b;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->m(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lrc0/c;->b:Lb20/p;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lrc0/c;->f:Lrc0/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lrc0/c;->b:Lb20/p;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Lq00/s;->z(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput-object v1, p0, Lrc0/c;->g:Ld60/b;

    .line 68
    .line 69
    iput-object v1, p0, Lrc0/c;->h:Lrc0/b;

    .line 70
    .line 71
    iput-object v1, p0, Lrc0/c;->f:Lrc0/a;

    .line 72
    .line 73
    iput-object v1, p0, Lrc0/c;->i:Ltc/a;

    .line 74
    .line 75
    iget-object p0, p0, Lrc0/c;->a:Led0/a;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Led0/a;->b()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    const-string v0, "onWindowFocusChanged# "

    .line 2
    .line 3
    sget-object v1, Lrc0/c;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "tag"

    .line 6
    .line 7
    .line 8
    const-string v3, "msg"

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrc0/c;->a:Led0/a;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object v0, Led0/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onWindowFocusChanged#"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Led0/a;->d:Lfd0/b;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lfd0/b;->g:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "onWindowFocusChanged "

    .line 40
    .line 41
    invoke-static {v1, v0, v2, p1, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lfd0/b;->d:Lgd0/j;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lgd0/j;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v0, v2, p1, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Lgd0/j;->a(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrc0/c;->a:Led0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-virtual {p0}, Lrc0/c;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, v1, p0}, Led0/a;->c(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

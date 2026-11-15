.class public final La40/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg10/c;
.implements Ll20/z;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:La40/b;

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public e:Lf/p;

.field public f:Lc60/d;

.field public final g:La40/j;

.field public h:Lg10/d;

.field public i:Lb40/a;

.field public j:Lcom/google/common/reflect/x;

.field public k:Lb20/p;

.field public l:Ll20/p;

.field public m:Lg20/e;

.field public n:Lo00/c;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:La40/k;

.field public s:I

.field public final t:La40/i;

.field public final u:Lbz/c;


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
    const-string v1, "QuickNotePresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La40/l;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La40/b;

    .line 5
    .line 6
    invoke-direct {v0}, La40/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La40/l;->a:La40/b;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La40/l;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, La40/j;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La40/l;->g:La40/j;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, La40/l;->o:Z

    .line 27
    .line 28
    iput-boolean v0, p0, La40/l;->p:Z

    .line 29
    .line 30
    iput-boolean v0, p0, La40/l;->q:Z

    .line 31
    .line 32
    new-instance v1, La40/i;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, v2}, La40/i;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, La40/l;->t:La40/i;

    .line 39
    .line 40
    new-instance v1, Lbz/c;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v2}, Lbz/c;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, La40/l;->u:Lbz/c;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lqi0/b;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lqi0/b;->c()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const-string p1, "Settings"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v1, "settings_clipping_options"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/s;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    move v0, v2

    .line 85
    :cond_0
    iput-boolean v0, p0, La40/l;->c:Z

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, La40/l;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearWaitingAction# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La40/l;->r:La40/k;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iput-object v1, v0, La40/k;->b:Lti0/f;

    .line 15
    .line 16
    iput-object v1, v0, La40/k;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 17
    .line 18
    iput-object v1, v0, La40/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iput-object v1, p0, La40/l;->r:La40/k;

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 1
    new-instance v0, La40/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, La40/d;-><init>(La40/l;Ljava/lang/String;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La40/l;->u:Lbz/c;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbz/c;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isSupportedWindowingMode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, La40/l;->e:Lf/p;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, La40/l;->e:Lf/p;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, La40/l;->e:Lf/p;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->l(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p0}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, La40/l;->m:Lg20/e;

    .line 2
    .line 3
    iget-object v0, v0, Lg20/e;->a:Lz00/a;

    .line 4
    .line 5
    iget v0, v0, Lz00/a;->a:I

    .line 6
    .line 7
    sget v1, Lz00/a;->d:I

    .line 8
    .line 9
    sget-object v2, La40/l;->v:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string p0, "isNotAvailableToUpdate# view state is stopped"

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-object v0, p0, La40/l;->n:Lo00/c;

    .line 21
    .line 22
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, La40/l;->n:Lo00/c;

    .line 31
    .line 32
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 33
    .line 34
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 35
    .line 36
    invoke-virtual {v0}, Le10/h;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, La40/l;->e:Lf/p;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string p0, "isNotAvailableToUpdate# full mode"

    .line 56
    .line 57
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    iget-object v0, p0, La40/l;->n:Lo00/c;

    .line 62
    .line 63
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 64
    .line 65
    iget-object v0, v0, Lu10/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 66
    .line 67
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 68
    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    const-string p0, "isNotAvailableToUpdate# in sub mode"

    .line 72
    .line 73
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_3
    invoke-virtual {p0}, La40/l;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const-string p0, "isNotAvailableToUpdate# full windowing"

    .line 84
    .line 85
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_4
    iget-object p0, p0, La40/l;->n:Lo00/c;

    .line 90
    .line 91
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 92
    .line 93
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 94
    .line 95
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    xor-int/2addr p0, v3

    .line 100
    return p0

    .line 101
    :cond_5
    :goto_0
    const-string p0, "isNotAvailableToUpdate# not editable or mde member"

    .line 102
    .line 103
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v3
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La40/l;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, La40/l;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La40/l;->e()Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onChangedNotAvailableMode# "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, v0, v1}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lti0/f;Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;)V
    .locals 4

    .line 1
    iget-object v0, p0, La40/l;->k:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, La40/l;->n:Lo00/c;

    .line 15
    .line 16
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 17
    .line 18
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 19
    .line 20
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 29
    .line 30
    invoke-virtual {v0}, Lq00/k;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v0, v2

    .line 40
    :goto_1
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, La40/l;->k:Lb20/p;

    .line 44
    .line 45
    invoke-virtual {p2}, Lb20/a;->i()Lq00/g;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v2}, Lq00/g;->g(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, La40/l;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object p1, p1, Lti0/f;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final h(Lti0/c;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La40/l;->p:Z

    .line 3
    .line 4
    iget-boolean v0, p0, La40/l;->c:Z

    .line 5
    .line 6
    sget-object v1, La40/l;->v:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "onSuggested# called in disabled state"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Settings"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "settings_clipping_options"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string p0, "onSuggested# called in disabled option state"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, La40/l;->m:Lg20/e;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iput-boolean v3, p0, La40/l;->p:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-boolean v2, p0, La40/l;->d:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-string p0, "onSuggested# called in canceled state"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 56
    .line 57
    const-class v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;

    .line 58
    .line 59
    iget-object v0, v0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const-string p0, "onSuggested# TaskQuickNote is running"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    check-cast p1, Lti0/b;

    .line 74
    .line 75
    iget-object v0, p1, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    rem-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    if-eqz v0, :cond_13

    .line 89
    .line 90
    invoke-virtual {p0}, La40/l;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    const-string p1, "onSuggested# not available to update"

    .line 97
    .line 98
    invoke-virtual {p0, p1, v2, v3}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    new-instance v0, Lcom/google/common/reflect/x;

    .line 103
    .line 104
    const/16 v4, 0x10

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v0, v4, v5}, Lcom/google/common/reflect/x;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v5, p1, Lti0/b;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v5, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v5, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v5, p0, La40/l;->e:Lf/p;

    .line 129
    .line 130
    iget-object v6, p0, La40/l;->a:La40/b;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v7, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_7

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lti0/f;

    .line 155
    .line 156
    iget-object v9, v9, Lti0/f;->b:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    invoke-virtual {v6, v5, v7}, La40/b;->a(Landroid/app/Activity;Ljava/util/HashMap;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_b

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_8

    .line 214
    .line 215
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lti0/f;

    .line 220
    .line 221
    iget-object v10, v9, Lti0/f;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_a

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 234
    .line 235
    .line 236
    iget-object v7, v9, Lti0/f;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_b
    iget-object v4, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Ljava/util/HashSet;

    .line 245
    .line 246
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    iget-object v4, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    const-string p1, "onSuggested# no exist donation app on foreground"

    .line 260
    .line 261
    invoke-virtual {p0, p1, v2, v3}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    iget-object v4, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Ljava/util/ArrayList;

    .line 268
    .line 269
    new-instance v5, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v6, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_d
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_e

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Lti0/f;

    .line 298
    .line 299
    iget-object v9, p0, La40/l;->b:Ljava/util/ArrayList;

    .line 300
    .line 301
    iget-object v8, v8, Lti0/f;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_d

    .line 308
    .line 309
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_10

    .line 324
    .line 325
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v8, "onSuggested# duplicated# "

    .line 328
    .line 329
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_f

    .line 347
    .line 348
    invoke-virtual {p0, v8, v2, v3}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_f
    const-string v2, "onSuggested# duplicated# remove items"

    .line 353
    .line 354
    invoke-virtual {p0, v2, v5, v3}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 355
    .line 356
    .line 357
    :cond_10
    :goto_3
    iget-object v2, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Ljava/util/HashSet;

    .line 360
    .line 361
    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_11

    .line 373
    .line 374
    return-void

    .line 375
    :cond_11
    iget-object p1, p1, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 376
    .line 377
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->DRAW_SUGGESTION_FAIL:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 378
    .line 379
    if-ne p1, v2, :cond_12

    .line 380
    .line 381
    const-string p0, "onSuggested# fail"

    .line 382
    .line 383
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_12
    iput-object v0, p0, La40/l;->j:Lcom/google/common/reflect/x;

    .line 388
    .line 389
    new-instance p1, La40/c;

    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    invoke-direct {p1, p0, v0}, La40/c;-><init>(La40/l;I)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, La40/l;->u:Lbz/c;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lbz/c;->r(Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_13
    :goto_4
    const-string p1, "onSuggested# response fail"

    .line 402
    .line 403
    invoke-virtual {p0, p1, v2, v3}, La40/l;->b(Ljava/lang/String;Ljava/util/List;Z)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public final i(Lti0/f;)V
    .locals 2

    .line 1
    invoke-static {}, Lpi0/b;->a()Lpi0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbb/c;

    .line 6
    .line 7
    invoke-direct {v1}, Lbb/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La40/l;->e:Lf/p;

    .line 11
    .line 12
    iput-object p0, v1, Lbb/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;

    .line 15
    .line 16
    iput-object p0, v1, Lbb/c;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, v1, Lbb/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lpi0/b;->b(Lbb/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, La40/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "Settings"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "settings_clipping_options"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, La40/l;->e:Lf/p;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, La40/l;->a:La40/b;

    .line 29
    .line 30
    sget-object v1, Lqi0/b;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, La40/b;->c(Lf/p;Ljava/util/ArrayList;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget-object p0, La40/l;->v:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "requestSuggestion#"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lpi0/b;->a()Lpi0/b;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lbb/c;

    .line 51
    .line 52
    invoke-direct {v0}, Lbb/c;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;->REQUEST_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;

    .line 56
    .line 57
    iput-object v1, v0, Lbb/c;->e:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lpi0/b;->b(Lbb/c;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-virtual {p0}, La40/l;->e()Z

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
    iget-object v0, p0, La40/l;->l:Ll20/p;

    .line 9
    .line 10
    sget-object v1, La40/l;->v:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "start# not initialized"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, La40/l;->o:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "start# "

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lqi0/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "com.samsung.android.smartsuggestions"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v1, 0x18701ada

    .line 49
    .line 50
    .line 51
    if-lt v0, v1, :cond_2

    .line 52
    .line 53
    const v1, 0x18701add

    .line 54
    .line 55
    .line 56
    if-gt v0, v1, :cond_2

    .line 57
    .line 58
    new-instance v0, La40/c;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, v1}, La40/c;-><init>(La40/l;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, La40/l;->u:Lbz/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v2, La0/f;

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-direct {v2, v1, v0, v3}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/os/Handler;

    .line 80
    .line 81
    const-wide/16 v3, 0x3e8

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {}, Lpi0/b;->a()Lpi0/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lbb/c;

    .line 92
    .line 93
    invoke-direct {v1}, Lbb/c;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, La40/l;->e:Lf/p;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, v1, Lbb/c;->c:I

    .line 103
    .line 104
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;->SUBSCRIBE_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;

    .line 105
    .line 106
    iput-object v2, v1, Lbb/c;->e:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lpi0/b;->b(Lbb/c;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {p0}, La40/l;->j()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
